.class public final Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/Extractor;


# static fields
.field public static final v:Lj0/a;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final d:Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;

.field public final e:Lcom/bitmovin/media3/extractor/GaplessInfoHolder;

.field public final f:Lcom/bitmovin/media3/extractor/Id3Peeker;

.field public final g:Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;

.field public h:Lcom/bitmovin/media3/extractor/ExtractorOutput;

.field public i:Lcom/bitmovin/media3/extractor/TrackOutput;

.field public j:Lcom/bitmovin/media3/extractor/TrackOutput;

.field public k:I

.field public l:Lcom/bitmovin/media3/common/Metadata;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:I

.field public r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

.field public s:Z

.field public t:Z

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj0/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lj0/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->v:Lj0/a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    .line 3
    :cond_0
    iput p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->a:I

    .line 4
    iput-wide p2, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->b:J

    .line 5
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->c:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 6
    new-instance p1, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->d:Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;

    .line 9
    new-instance p1, Lcom/bitmovin/media3/extractor/GaplessInfoHolder;

    invoke-direct {p1}, Lcom/bitmovin/media3/extractor/GaplessInfoHolder;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->e:Lcom/bitmovin/media3/extractor/GaplessInfoHolder;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 11
    new-instance p1, Lcom/bitmovin/media3/extractor/Id3Peeker;

    invoke-direct {p1}, Lcom/bitmovin/media3/extractor/Id3Peeker;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->f:Lcom/bitmovin/media3/extractor/Id3Peeker;

    .line 12
    new-instance p1, Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;

    invoke-direct {p1}, Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->g:Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;

    .line 13
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->j:Lcom/bitmovin/media3/extractor/TrackOutput;

    const-wide/16 p1, -0x1

    .line 14
    iput-wide p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->p:J

    return-void
.end method

.method public static a(Lcom/bitmovin/media3/common/Metadata;)J
    .locals 6

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bitmovin/media3/common/Metadata;->a:[Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    instance-of v4, v3, Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    check-cast v3, Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    .line 17
    .line 18
    iget-object v4, v3, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v5, "TLEN"

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object p0, v3, Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;->d:Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0

    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    return-wide v0
.end method


# virtual methods
.method public final b(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/PositionHolder;)I
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->i:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->k:I

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v7, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->d:Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v1, v6}, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->g(Lcom/bitmovin/media3/extractor/ExtractorInput;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/4 v6, -0x1

    .line 24
    const/4 v9, -0x1

    .line 25
    const-wide/32 v16, 0xf4240

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2d

    .line 29
    .line 30
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 31
    .line 32
    iget-object v8, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->c:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-nez v2, :cond_31

    .line 36
    .line 37
    new-instance v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 38
    .line 39
    iget v14, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 40
    .line 41
    invoke-direct {v2, v14}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object v14, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 45
    .line 46
    iget v15, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 47
    .line 48
    invoke-interface {v1, v6, v14, v15}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 49
    .line 50
    .line 51
    iget v14, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->a:I

    .line 52
    .line 53
    and-int/2addr v14, v9

    .line 54
    const/16 v15, 0x24

    .line 55
    .line 56
    const-wide/32 v16, 0xf4240

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x15

    .line 60
    .line 61
    if-eqz v14, :cond_2

    .line 62
    .line 63
    iget v4, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->e:I

    .line 64
    .line 65
    if-eq v4, v9, :cond_1

    .line 66
    .line 67
    move v4, v15

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_1
    move v4, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget v4, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->e:I

    .line 72
    .line 73
    if-eq v4, v9, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/16 v4, 0xd

    .line 77
    .line 78
    :goto_2
    iget v14, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 79
    .line 80
    const-wide/16 v18, 0x0

    .line 81
    .line 82
    add-int/lit8 v12, v4, 0x4

    .line 83
    .line 84
    const v13, 0x496e666f

    .line 85
    .line 86
    .line 87
    move/from16 p2, v6

    .line 88
    .line 89
    const v6, 0x56425249

    .line 90
    .line 91
    .line 92
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    const v10, 0x58696e67

    .line 98
    .line 99
    .line 100
    if-lt v14, v12, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eq v4, v10, :cond_6

    .line 110
    .line 111
    if-ne v4, v13, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget v4, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 115
    .line 116
    const/16 v11, 0x28

    .line 117
    .line 118
    if-lt v4, v11, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2, v15}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-ne v4, v6, :cond_5

    .line 128
    .line 129
    move v4, v6

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move/from16 v4, p2

    .line 132
    .line 133
    :cond_6
    :goto_3
    iget-object v12, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->e:Lcom/bitmovin/media3/extractor/GaplessInfoHolder;

    .line 134
    .line 135
    const-wide/16 v22, -0x1

    .line 136
    .line 137
    if-eq v4, v13, :cond_8

    .line 138
    .line 139
    if-eq v4, v6, :cond_9

    .line 140
    .line 141
    if-eq v4, v10, :cond_8

    .line 142
    .line 143
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 144
    .line 145
    .line 146
    move-object v15, v12

    .line 147
    :cond_7
    :goto_4
    const/16 v26, 0x0

    .line 148
    .line 149
    goto/16 :goto_15

    .line 150
    .line 151
    :cond_8
    move-object/from16 v37, v12

    .line 152
    .line 153
    goto/16 :goto_b

    .line 154
    .line 155
    :cond_9
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 160
    .line 161
    .line 162
    move-result-wide v24

    .line 163
    const/4 v6, 0x6

    .line 164
    invoke-virtual {v2, v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    iget v10, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 172
    .line 173
    move-object v15, v12

    .line 174
    int-to-long v11, v10

    .line 175
    add-long v31, v24, v11

    .line 176
    .line 177
    int-to-long v10, v6

    .line 178
    add-long v10, v31, v10

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-gtz v6, :cond_a

    .line 185
    .line 186
    move-object/from16 v37, v15

    .line 187
    .line 188
    :goto_5
    const/16 v26, 0x0

    .line 189
    .line 190
    goto/16 :goto_a

    .line 191
    .line 192
    :cond_a
    iget v12, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->d:I

    .line 193
    .line 194
    int-to-long v5, v6

    .line 195
    iget v13, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->g:I

    .line 196
    .line 197
    move-object/from16 v37, v15

    .line 198
    .line 199
    int-to-long v14, v13

    .line 200
    mul-long/2addr v5, v14

    .line 201
    const-wide/16 v13, 0x1

    .line 202
    .line 203
    sub-long/2addr v5, v13

    .line 204
    invoke-static {v12, v5, v6}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v29

    .line 208
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    const/4 v13, 0x2

    .line 221
    invoke-virtual {v2, v13}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 222
    .line 223
    .line 224
    iget v14, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 225
    .line 226
    int-to-long v14, v14

    .line 227
    add-long v24, v24, v14

    .line 228
    .line 229
    new-array v14, v5, [J

    .line 230
    .line 231
    new-array v15, v5, [J

    .line 232
    .line 233
    move/from16 v13, p2

    .line 234
    .line 235
    move-wide/from16 v27, v10

    .line 236
    .line 237
    move-wide/from16 v9, v24

    .line 238
    .line 239
    :goto_6
    if-ge v13, v5, :cond_f

    .line 240
    .line 241
    move-object v11, v14

    .line 242
    move-object/from16 v25, v15

    .line 243
    .line 244
    int-to-long v14, v13

    .line 245
    mul-long v14, v14, v29

    .line 246
    .line 247
    move/from16 v33, v13

    .line 248
    .line 249
    move-wide/from16 v34, v14

    .line 250
    .line 251
    int-to-long v13, v5

    .line 252
    div-long v14, v34, v13

    .line 253
    .line 254
    aput-wide v14, v11, v33

    .line 255
    .line 256
    aput-wide v9, v25, v33

    .line 257
    .line 258
    const/4 v13, 0x1

    .line 259
    if-eq v12, v13, :cond_e

    .line 260
    .line 261
    const/4 v13, 0x2

    .line 262
    if-eq v12, v13, :cond_d

    .line 263
    .line 264
    const/4 v14, 0x3

    .line 265
    if-eq v12, v14, :cond_c

    .line 266
    .line 267
    const/4 v14, 0x4

    .line 268
    if-eq v12, v14, :cond_b

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_b
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    goto :goto_7

    .line 276
    :cond_c
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->A()I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    goto :goto_7

    .line 281
    :cond_d
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    goto :goto_7

    .line 286
    :cond_e
    const/4 v13, 0x2

    .line 287
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    :goto_7
    int-to-long v14, v14

    .line 292
    move-wide/from16 v34, v14

    .line 293
    .line 294
    int-to-long v13, v6

    .line 295
    mul-long v14, v34, v13

    .line 296
    .line 297
    add-long/2addr v9, v14

    .line 298
    add-int/lit8 v13, v33, 0x1

    .line 299
    .line 300
    move-object v14, v11

    .line 301
    move-object/from16 v15, v25

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_f
    move-object v11, v14

    .line 305
    move-object/from16 v25, v15

    .line 306
    .line 307
    cmp-long v2, v3, v22

    .line 308
    .line 309
    const-string v5, ", "

    .line 310
    .line 311
    const-string v6, "VbriSeeker"

    .line 312
    .line 313
    if-eqz v2, :cond_10

    .line 314
    .line 315
    cmp-long v2, v3, v27

    .line 316
    .line 317
    if-eqz v2, :cond_10

    .line 318
    .line 319
    const-string v2, "VBRI data size mismatch: "

    .line 320
    .line 321
    invoke-static {v2, v5, v3, v4}, Landroidx/compose/foundation/text/y;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move-wide/from16 v3, v27

    .line 326
    .line 327
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v6, v2}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_10
    move-wide/from16 v3, v27

    .line 339
    .line 340
    :goto_8
    cmp-long v2, v3, v9

    .line 341
    .line 342
    if-eqz v2, :cond_11

    .line 343
    .line 344
    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    .line 345
    .line 346
    invoke-static {v2, v5, v3, v4}, Landroidx/compose/foundation/text/y;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v5, "\nSeeking will be inaccurate."

    .line 354
    .line 355
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v6, v2}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v2

    .line 369
    move-wide/from16 v33, v2

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_11
    move-wide/from16 v33, v3

    .line 373
    .line 374
    :goto_9
    new-instance v26, Lcom/bitmovin/media3/extractor/mp3/VbriSeeker;

    .line 375
    .line 376
    iget v2, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->f:I

    .line 377
    .line 378
    move/from16 v35, v2

    .line 379
    .line 380
    move-object/from16 v27, v11

    .line 381
    .line 382
    move-object/from16 v28, v25

    .line 383
    .line 384
    invoke-direct/range {v26 .. v35}, Lcom/bitmovin/media3/extractor/mp3/VbriSeeker;-><init>([J[JJJJI)V

    .line 385
    .line 386
    .line 387
    :goto_a
    iget v2, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 388
    .line 389
    invoke-interface {v1, v2}, Lcom/bitmovin/media3/extractor/ExtractorInput;->j(I)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v15, v37

    .line 393
    .line 394
    goto/16 :goto_15

    .line 395
    .line 396
    :goto_b
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    and-int/lit8 v6, v5, 0x1

    .line 401
    .line 402
    if-eqz v6, :cond_12

    .line 403
    .line 404
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    goto :goto_c

    .line 409
    :cond_12
    const/4 v6, -0x1

    .line 410
    :goto_c
    and-int/lit8 v9, v5, 0x2

    .line 411
    .line 412
    if-eqz v9, :cond_13

    .line 413
    .line 414
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 415
    .line 416
    .line 417
    move-result-wide v11

    .line 418
    move-wide/from16 v29, v11

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_13
    move-wide/from16 v29, v22

    .line 422
    .line 423
    :goto_d
    and-int/lit8 v9, v5, 0x4

    .line 424
    .line 425
    const/4 v14, 0x4

    .line 426
    if-ne v9, v14, :cond_15

    .line 427
    .line 428
    const/16 v9, 0x64

    .line 429
    .line 430
    new-array v11, v9, [J

    .line 431
    .line 432
    move/from16 v12, p2

    .line 433
    .line 434
    :goto_e
    if-ge v12, v9, :cond_14

    .line 435
    .line 436
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    int-to-long v13, v13

    .line 441
    aput-wide v13, v11, v12

    .line 442
    .line 443
    add-int/lit8 v12, v12, 0x1

    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_14
    move-object/from16 v31, v11

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_15
    const/16 v31, 0x0

    .line 450
    .line 451
    :goto_f
    and-int/lit8 v5, v5, 0x8

    .line 452
    .line 453
    if-eqz v5, :cond_16

    .line 454
    .line 455
    const/4 v14, 0x4

    .line 456
    invoke-virtual {v2, v14}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 457
    .line 458
    .line 459
    :cond_16
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    const/16 v9, 0x18

    .line 464
    .line 465
    if-lt v5, v9, :cond_17

    .line 466
    .line 467
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->A()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    const v3, 0xfff000

    .line 475
    .line 476
    .line 477
    and-int/2addr v3, v2

    .line 478
    shr-int/lit8 v3, v3, 0xc

    .line 479
    .line 480
    and-int/lit16 v2, v2, 0xfff

    .line 481
    .line 482
    move/from16 v33, v2

    .line 483
    .line 484
    move/from16 v32, v3

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_17
    const/16 v32, -0x1

    .line 488
    .line 489
    const/16 v33, -0x1

    .line 490
    .line 491
    :goto_10
    new-instance v25, Lcom/bitmovin/media3/extractor/mp3/XingFrame;

    .line 492
    .line 493
    int-to-long v2, v6

    .line 494
    iget-object v5, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->d:Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;

    .line 495
    .line 496
    move-wide/from16 v27, v2

    .line 497
    .line 498
    move-object/from16 v26, v5

    .line 499
    .line 500
    invoke-direct/range {v25 .. v33}, Lcom/bitmovin/media3/extractor/mp3/XingFrame;-><init>(Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;JJ[JII)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v5, v25

    .line 504
    .line 505
    move-wide/from16 v11, v27

    .line 506
    .line 507
    move/from16 v3, v32

    .line 508
    .line 509
    move/from16 v2, v33

    .line 510
    .line 511
    move-object/from16 v15, v37

    .line 512
    .line 513
    iget v6, v15, Lcom/bitmovin/media3/extractor/GaplessInfoHolder;->a:I

    .line 514
    .line 515
    const/4 v9, -0x1

    .line 516
    if-eq v6, v9, :cond_18

    .line 517
    .line 518
    iget v6, v15, Lcom/bitmovin/media3/extractor/GaplessInfoHolder;->b:I

    .line 519
    .line 520
    if-eq v6, v9, :cond_18

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_18
    if-eq v3, v9, :cond_19

    .line 524
    .line 525
    if-eq v2, v9, :cond_19

    .line 526
    .line 527
    iput v3, v15, Lcom/bitmovin/media3/extractor/GaplessInfoHolder;->a:I

    .line 528
    .line 529
    iput v2, v15, Lcom/bitmovin/media3/extractor/GaplessInfoHolder;->b:I

    .line 530
    .line 531
    :cond_19
    :goto_11
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 532
    .line 533
    .line 534
    move-result-wide v26

    .line 535
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 536
    .line 537
    .line 538
    move-result-wide v2

    .line 539
    cmp-long v2, v2, v22

    .line 540
    .line 541
    if-eqz v2, :cond_1a

    .line 542
    .line 543
    cmp-long v2, v29, v22

    .line 544
    .line 545
    if-eqz v2, :cond_1a

    .line 546
    .line 547
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 548
    .line 549
    .line 550
    move-result-wide v2

    .line 551
    add-long v13, v26, v29

    .line 552
    .line 553
    cmp-long v2, v2, v13

    .line 554
    .line 555
    if-eqz v2, :cond_1a

    .line 556
    .line 557
    new-instance v2, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    const-string v3, "Data size mismatch between stream ("

    .line 560
    .line 561
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    move-wide/from16 v32, v11

    .line 565
    .line 566
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 567
    .line 568
    .line 569
    move-result-wide v10

    .line 570
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v6, ") and Xing frame ("

    .line 574
    .line 575
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v6, "), using Xing value."

    .line 582
    .line 583
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const-string v6, "Mp3Extractor"

    .line 591
    .line 592
    invoke-static {v6, v2}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    goto :goto_12

    .line 596
    :cond_1a
    move-wide/from16 v32, v11

    .line 597
    .line 598
    :goto_12
    iget v2, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 599
    .line 600
    invoke-interface {v1, v2}, Lcom/bitmovin/media3/extractor/ExtractorInput;->j(I)V

    .line 601
    .line 602
    .line 603
    iget-object v2, v5, Lcom/bitmovin/media3/extractor/mp3/XingFrame;->a:Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;

    .line 604
    .line 605
    const v3, 0x58696e67

    .line 606
    .line 607
    .line 608
    if-ne v4, v3, :cond_1c

    .line 609
    .line 610
    move-wide/from16 v32, v29

    .line 611
    .line 612
    invoke-virtual {v5}, Lcom/bitmovin/media3/extractor/mp3/XingFrame;->a()J

    .line 613
    .line 614
    .line 615
    move-result-wide v29

    .line 616
    cmp-long v3, v29, v20

    .line 617
    .line 618
    if-nez v3, :cond_1b

    .line 619
    .line 620
    goto/16 :goto_4

    .line 621
    .line 622
    :cond_1b
    new-instance v25, Lcom/bitmovin/media3/extractor/mp3/XingSeeker;

    .line 623
    .line 624
    iget v3, v2, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 625
    .line 626
    iget v2, v2, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->f:I

    .line 627
    .line 628
    move/from16 v28, v3

    .line 629
    .line 630
    move-object/from16 v34, v31

    .line 631
    .line 632
    move/from16 v31, v2

    .line 633
    .line 634
    invoke-direct/range {v25 .. v34}, Lcom/bitmovin/media3/extractor/mp3/XingSeeker;-><init>(JIJIJ[J)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v26, v25

    .line 638
    .line 639
    goto :goto_15

    .line 640
    :cond_1c
    move-wide/from16 v11, v32

    .line 641
    .line 642
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 643
    .line 644
    .line 645
    move-result-wide v3

    .line 646
    invoke-virtual {v5}, Lcom/bitmovin/media3/extractor/mp3/XingFrame;->a()J

    .line 647
    .line 648
    .line 649
    move-result-wide v41

    .line 650
    cmp-long v5, v41, v20

    .line 651
    .line 652
    if-nez v5, :cond_1d

    .line 653
    .line 654
    goto/16 :goto_4

    .line 655
    .line 656
    :cond_1d
    cmp-long v5, v29, v22

    .line 657
    .line 658
    if-eqz v5, :cond_1e

    .line 659
    .line 660
    add-long v3, v26, v29

    .line 661
    .line 662
    iget v5, v2, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 663
    .line 664
    int-to-long v5, v5

    .line 665
    sub-long v29, v29, v5

    .line 666
    .line 667
    :goto_13
    move-wide/from16 v44, v3

    .line 668
    .line 669
    move-wide/from16 v37, v29

    .line 670
    .line 671
    goto :goto_14

    .line 672
    :cond_1e
    cmp-long v5, v3, v22

    .line 673
    .line 674
    if-eqz v5, :cond_7

    .line 675
    .line 676
    sub-long v5, v3, v26

    .line 677
    .line 678
    iget v9, v2, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 679
    .line 680
    int-to-long v9, v9

    .line 681
    sub-long v29, v5, v9

    .line 682
    .line 683
    goto :goto_13

    .line 684
    :goto_14
    sget-object v43, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 685
    .line 686
    const-wide/32 v39, 0x7a1200

    .line 687
    .line 688
    .line 689
    invoke-static/range {v37 .. v43}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 690
    .line 691
    .line 692
    move-result-wide v3

    .line 693
    move-wide/from16 v5, v37

    .line 694
    .line 695
    move-object/from16 v9, v43

    .line 696
    .line 697
    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 698
    .line 699
    .line 700
    move-result v48

    .line 701
    invoke-static {v5, v6, v11, v12, v9}, Lcom/google/common/math/LongMath;->b(JJLjava/math/RoundingMode;)J

    .line 702
    .line 703
    .line 704
    move-result-wide v3

    .line 705
    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 706
    .line 707
    .line 708
    move-result v49

    .line 709
    new-instance v43, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 710
    .line 711
    iget v2, v2, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 712
    .line 713
    int-to-long v2, v2

    .line 714
    add-long v46, v26, v2

    .line 715
    .line 716
    const/16 v50, 0x0

    .line 717
    .line 718
    invoke-direct/range {v43 .. v50}, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;-><init>(JJIIZ)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v26, v43

    .line 722
    .line 723
    :goto_15
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->l:Lcom/bitmovin/media3/common/Metadata;

    .line 724
    .line 725
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 726
    .line 727
    .line 728
    move-result-wide v3

    .line 729
    if-eqz v2, :cond_21

    .line 730
    .line 731
    iget-object v5, v2, Lcom/bitmovin/media3/common/Metadata;->a:[Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 732
    .line 733
    array-length v6, v5

    .line 734
    move/from16 v9, p2

    .line 735
    .line 736
    :goto_16
    if-ge v9, v6, :cond_21

    .line 737
    .line 738
    aget-object v10, v5, v9

    .line 739
    .line 740
    instance-of v11, v10, Lcom/bitmovin/media3/extractor/metadata/id3/MlltFrame;

    .line 741
    .line 742
    if-eqz v11, :cond_20

    .line 743
    .line 744
    check-cast v10, Lcom/bitmovin/media3/extractor/metadata/id3/MlltFrame;

    .line 745
    .line 746
    iget-object v5, v10, Lcom/bitmovin/media3/extractor/metadata/id3/MlltFrame;->e:[I

    .line 747
    .line 748
    invoke-static {v2}, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->a(Lcom/bitmovin/media3/common/Metadata;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v11

    .line 752
    array-length v2, v5

    .line 753
    add-int/lit8 v6, v2, 0x1

    .line 754
    .line 755
    new-array v9, v6, [J

    .line 756
    .line 757
    new-array v6, v6, [J

    .line 758
    .line 759
    aput-wide v3, v9, p2

    .line 760
    .line 761
    aput-wide v18, v6, p2

    .line 762
    .line 763
    move-wide/from16 v27, v18

    .line 764
    .line 765
    const/4 v13, 0x1

    .line 766
    :goto_17
    if-gt v13, v2, :cond_1f

    .line 767
    .line 768
    iget v14, v10, Lcom/bitmovin/media3/extractor/metadata/id3/MlltFrame;->c:I

    .line 769
    .line 770
    add-int/lit8 v25, v13, -0x1

    .line 771
    .line 772
    aget v29, v5, v25

    .line 773
    .line 774
    add-int v14, v14, v29

    .line 775
    .line 776
    move/from16 v29, v2

    .line 777
    .line 778
    move-wide/from16 v30, v3

    .line 779
    .line 780
    int-to-long v2, v14

    .line 781
    add-long v2, v30, v2

    .line 782
    .line 783
    iget v4, v10, Lcom/bitmovin/media3/extractor/metadata/id3/MlltFrame;->d:I

    .line 784
    .line 785
    iget-object v14, v10, Lcom/bitmovin/media3/extractor/metadata/id3/MlltFrame;->f:[I

    .line 786
    .line 787
    aget v14, v14, v25

    .line 788
    .line 789
    add-int/2addr v4, v14

    .line 790
    move-wide/from16 v30, v2

    .line 791
    .line 792
    int-to-long v2, v4

    .line 793
    add-long v27, v27, v2

    .line 794
    .line 795
    aput-wide v30, v9, v13

    .line 796
    .line 797
    aput-wide v27, v6, v13

    .line 798
    .line 799
    add-int/lit8 v13, v13, 0x1

    .line 800
    .line 801
    move/from16 v2, v29

    .line 802
    .line 803
    move-wide/from16 v3, v30

    .line 804
    .line 805
    goto :goto_17

    .line 806
    :cond_1f
    new-instance v2, Lcom/bitmovin/media3/extractor/mp3/MlltSeeker;

    .line 807
    .line 808
    invoke-direct {v2, v11, v12, v9, v6}, Lcom/bitmovin/media3/extractor/mp3/MlltSeeker;-><init>(J[J[J)V

    .line 809
    .line 810
    .line 811
    goto :goto_18

    .line 812
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 813
    .line 814
    goto :goto_16

    .line 815
    :cond_21
    const/4 v2, 0x0

    .line 816
    :goto_18
    iget-boolean v3, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->s:Z

    .line 817
    .line 818
    iget v4, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->a:I

    .line 819
    .line 820
    if-eqz v3, :cond_22

    .line 821
    .line 822
    new-instance v2, Lcom/bitmovin/media3/extractor/mp3/Seeker$UnseekableSeeker;

    .line 823
    .line 824
    move-wide/from16 v5, v20

    .line 825
    .line 826
    invoke-direct {v2, v5, v6}, Lcom/bitmovin/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_22

    .line 830
    .line 831
    :cond_22
    and-int/lit8 v3, v4, 0x4

    .line 832
    .line 833
    if-eqz v3, :cond_25

    .line 834
    .line 835
    if-eqz v2, :cond_23

    .line 836
    .line 837
    iget-wide v2, v2, Lcom/bitmovin/media3/extractor/mp3/MlltSeeker;->c:J

    .line 838
    .line 839
    :goto_19
    move-wide/from16 v26, v2

    .line 840
    .line 841
    move-wide/from16 v30, v22

    .line 842
    .line 843
    goto :goto_1a

    .line 844
    :cond_23
    if-eqz v26, :cond_24

    .line 845
    .line 846
    invoke-interface/range {v26 .. v26}, Lcom/bitmovin/media3/extractor/SeekMap;->k()J

    .line 847
    .line 848
    .line 849
    move-result-wide v2

    .line 850
    invoke-interface/range {v26 .. v26}, Lcom/bitmovin/media3/extractor/mp3/Seeker;->f()J

    .line 851
    .line 852
    .line 853
    move-result-wide v5

    .line 854
    move-wide/from16 v26, v2

    .line 855
    .line 856
    move-wide/from16 v30, v5

    .line 857
    .line 858
    goto :goto_1a

    .line 859
    :cond_24
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->l:Lcom/bitmovin/media3/common/Metadata;

    .line 860
    .line 861
    invoke-static {v2}, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->a(Lcom/bitmovin/media3/common/Metadata;)J

    .line 862
    .line 863
    .line 864
    move-result-wide v2

    .line 865
    goto :goto_19

    .line 866
    :goto_1a
    new-instance v25, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;

    .line 867
    .line 868
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 869
    .line 870
    .line 871
    move-result-wide v28

    .line 872
    invoke-direct/range {v25 .. v31}, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;-><init>(JJJ)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v26, v25

    .line 876
    .line 877
    goto :goto_1b

    .line 878
    :cond_25
    if-eqz v2, :cond_26

    .line 879
    .line 880
    move-object/from16 v26, v2

    .line 881
    .line 882
    goto :goto_1b

    .line 883
    :cond_26
    if-eqz v26, :cond_27

    .line 884
    .line 885
    goto :goto_1b

    .line 886
    :cond_27
    const/16 v26, 0x0

    .line 887
    .line 888
    :goto_1b
    if-eqz v26, :cond_2b

    .line 889
    .line 890
    invoke-interface/range {v26 .. v26}, Lcom/bitmovin/media3/extractor/SeekMap;->g()Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    if-nez v2, :cond_2b

    .line 895
    .line 896
    and-int/lit8 v2, v4, 0x1

    .line 897
    .line 898
    if-eqz v2, :cond_2b

    .line 899
    .line 900
    invoke-interface/range {v26 .. v26}, Lcom/bitmovin/media3/extractor/SeekMap;->k()J

    .line 901
    .line 902
    .line 903
    move-result-wide v2

    .line 904
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    cmp-long v2, v2, v20

    .line 910
    .line 911
    if-eqz v2, :cond_2b

    .line 912
    .line 913
    invoke-interface/range {v26 .. v26}, Lcom/bitmovin/media3/extractor/mp3/Seeker;->f()J

    .line 914
    .line 915
    .line 916
    move-result-wide v2

    .line 917
    cmp-long v2, v2, v22

    .line 918
    .line 919
    if-nez v2, :cond_28

    .line 920
    .line 921
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 922
    .line 923
    .line 924
    move-result-wide v2

    .line 925
    cmp-long v2, v2, v22

    .line 926
    .line 927
    if-eqz v2, :cond_2b

    .line 928
    .line 929
    :cond_28
    invoke-interface/range {v26 .. v26}, Lcom/bitmovin/media3/extractor/mp3/Seeker;->a()J

    .line 930
    .line 931
    .line 932
    move-result-wide v2

    .line 933
    cmp-long v2, v2, v22

    .line 934
    .line 935
    if-eqz v2, :cond_29

    .line 936
    .line 937
    invoke-interface/range {v26 .. v26}, Lcom/bitmovin/media3/extractor/mp3/Seeker;->a()J

    .line 938
    .line 939
    .line 940
    move-result-wide v2

    .line 941
    move-wide/from16 v30, v2

    .line 942
    .line 943
    goto :goto_1c

    .line 944
    :cond_29
    move-wide/from16 v30, v18

    .line 945
    .line 946
    :goto_1c
    invoke-interface/range {v26 .. v26}, Lcom/bitmovin/media3/extractor/mp3/Seeker;->f()J

    .line 947
    .line 948
    .line 949
    move-result-wide v2

    .line 950
    cmp-long v2, v2, v22

    .line 951
    .line 952
    if-eqz v2, :cond_2a

    .line 953
    .line 954
    invoke-interface/range {v26 .. v26}, Lcom/bitmovin/media3/extractor/mp3/Seeker;->f()J

    .line 955
    .line 956
    .line 957
    move-result-wide v2

    .line 958
    :goto_1d
    move-wide/from16 v28, v2

    .line 959
    .line 960
    goto :goto_1e

    .line 961
    :cond_2a
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 962
    .line 963
    .line 964
    move-result-wide v2

    .line 965
    goto :goto_1d

    .line 966
    :goto_1e
    sub-long v36, v28, v30

    .line 967
    .line 968
    invoke-interface/range {v26 .. v26}, Lcom/bitmovin/media3/extractor/SeekMap;->k()J

    .line 969
    .line 970
    .line 971
    move-result-wide v40

    .line 972
    sget-object v42, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 973
    .line 974
    const-wide/32 v38, 0x7a1200

    .line 975
    .line 976
    .line 977
    invoke-static/range {v36 .. v42}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 978
    .line 979
    .line 980
    move-result-wide v2

    .line 981
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->e(J)I

    .line 982
    .line 983
    .line 984
    move-result v32

    .line 985
    new-instance v27, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 986
    .line 987
    const/16 v33, -0x1

    .line 988
    .line 989
    const/16 v34, 0x0

    .line 990
    .line 991
    invoke-direct/range {v27 .. v34}, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;-><init>(JJIIZ)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v2, v27

    .line 995
    .line 996
    goto :goto_21

    .line 997
    :cond_2b
    if-eqz v26, :cond_2d

    .line 998
    .line 999
    invoke-interface/range {v26 .. v26}, Lcom/bitmovin/media3/extractor/SeekMap;->g()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    if-nez v2, :cond_2c

    .line 1004
    .line 1005
    and-int/lit8 v2, v4, 0x1

    .line 1006
    .line 1007
    if-eqz v2, :cond_2c

    .line 1008
    .line 1009
    goto :goto_1f

    .line 1010
    :cond_2c
    move-object/from16 v2, v26

    .line 1011
    .line 1012
    goto :goto_21

    .line 1013
    :cond_2d
    :goto_1f
    and-int/lit8 v2, v4, 0x2

    .line 1014
    .line 1015
    if-eqz v2, :cond_2e

    .line 1016
    .line 1017
    const/16 v32, 0x1

    .line 1018
    .line 1019
    goto :goto_20

    .line 1020
    :cond_2e
    move/from16 v32, p2

    .line 1021
    .line 1022
    :goto_20
    iget-object v2, v8, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 1023
    .line 1024
    move/from16 v3, p2

    .line 1025
    .line 1026
    const/4 v14, 0x4

    .line 1027
    invoke-interface {v1, v3, v2, v14}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v8, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    invoke-virtual {v7, v2}, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->a(I)Z

    .line 1038
    .line 1039
    .line 1040
    new-instance v25, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 1041
    .line 1042
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v26

    .line 1046
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v28

    .line 1050
    iget v2, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->f:I

    .line 1051
    .line 1052
    iget v3, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 1053
    .line 1054
    move/from16 v30, v2

    .line 1055
    .line 1056
    move/from16 v31, v3

    .line 1057
    .line 1058
    invoke-direct/range {v25 .. v32}, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;-><init>(JJIIZ)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v2, v25

    .line 1062
    .line 1063
    :goto_21
    iget-object v3, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->i:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 1064
    .line 1065
    invoke-interface {v2}, Lcom/bitmovin/media3/extractor/SeekMap;->k()J

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    :goto_22
    iput-object v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 1072
    .line 1073
    iget-object v3, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->h:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 1074
    .line 1075
    invoke-interface {v3, v2}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v2, Lcom/bitmovin/media3/common/Format$Builder;

    .line 1079
    .line 1080
    invoke-direct {v2}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    const-string v3, "audio/mpeg"

    .line 1084
    .line 1085
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    iput-object v3, v2, Lcom/bitmovin/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 1090
    .line 1091
    iget-object v3, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->b:Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    iput-object v3, v2, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 1098
    .line 1099
    const/16 v3, 0x1000

    .line 1100
    .line 1101
    iput v3, v2, Lcom/bitmovin/media3/common/Format$Builder;->o:I

    .line 1102
    .line 1103
    iget v3, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->e:I

    .line 1104
    .line 1105
    iput v3, v2, Lcom/bitmovin/media3/common/Format$Builder;->F:I

    .line 1106
    .line 1107
    iget v3, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->d:I

    .line 1108
    .line 1109
    iput v3, v2, Lcom/bitmovin/media3/common/Format$Builder;->G:I

    .line 1110
    .line 1111
    iget v3, v15, Lcom/bitmovin/media3/extractor/GaplessInfoHolder;->a:I

    .line 1112
    .line 1113
    iput v3, v2, Lcom/bitmovin/media3/common/Format$Builder;->I:I

    .line 1114
    .line 1115
    iget v3, v15, Lcom/bitmovin/media3/extractor/GaplessInfoHolder;->b:I

    .line 1116
    .line 1117
    iput v3, v2, Lcom/bitmovin/media3/common/Format$Builder;->J:I

    .line 1118
    .line 1119
    and-int/lit8 v3, v4, 0x8

    .line 1120
    .line 1121
    if-eqz v3, :cond_2f

    .line 1122
    .line 1123
    const/4 v11, 0x0

    .line 1124
    goto :goto_23

    .line 1125
    :cond_2f
    iget-object v11, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->l:Lcom/bitmovin/media3/common/Metadata;

    .line 1126
    .line 1127
    :goto_23
    iput-object v11, v2, Lcom/bitmovin/media3/common/Format$Builder;->k:Lcom/bitmovin/media3/common/Metadata;

    .line 1128
    .line 1129
    iget-object v3, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 1130
    .line 1131
    invoke-interface {v3}, Lcom/bitmovin/media3/extractor/mp3/Seeker;->getAverageBitrate()I

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    const v4, -0x7fffffff

    .line 1136
    .line 1137
    .line 1138
    if-eq v3, v4, :cond_30

    .line 1139
    .line 1140
    iget-object v3, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 1141
    .line 1142
    invoke-interface {v3}, Lcom/bitmovin/media3/extractor/mp3/Seeker;->getAverageBitrate()I

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    iput v3, v2, Lcom/bitmovin/media3/common/Format$Builder;->h:I

    .line 1147
    .line 1148
    :cond_30
    iget-object v3, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->j:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 1149
    .line 1150
    new-instance v4, Lcom/bitmovin/media3/common/Format;

    .line 1151
    .line 1152
    invoke-direct {v4, v2}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v3, v4}, Lcom/bitmovin/media3/extractor/TrackOutput;->e(Lcom/bitmovin/media3/common/Format;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v2

    .line 1162
    iput-wide v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->o:J

    .line 1163
    .line 1164
    goto :goto_24

    .line 1165
    :cond_31
    const-wide/32 v16, 0xf4240

    .line 1166
    .line 1167
    .line 1168
    const-wide/16 v18, 0x0

    .line 1169
    .line 1170
    iget-wide v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->o:J

    .line 1171
    .line 1172
    cmp-long v2, v2, v18

    .line 1173
    .line 1174
    if-eqz v2, :cond_32

    .line 1175
    .line 1176
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v2

    .line 1180
    iget-wide v4, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->o:J

    .line 1181
    .line 1182
    cmp-long v6, v2, v4

    .line 1183
    .line 1184
    if-gez v6, :cond_32

    .line 1185
    .line 1186
    sub-long/2addr v4, v2

    .line 1187
    long-to-int v2, v4

    .line 1188
    invoke-interface {v1, v2}, Lcom/bitmovin/media3/extractor/ExtractorInput;->j(I)V

    .line 1189
    .line 1190
    .line 1191
    :cond_32
    :goto_24
    iget v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->q:I

    .line 1192
    .line 1193
    if-nez v2, :cond_3b

    .line 1194
    .line 1195
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->f(Lcom/bitmovin/media3/extractor/ExtractorInput;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    if-eqz v2, :cond_33

    .line 1203
    .line 1204
    goto/16 :goto_2c

    .line 1205
    .line 1206
    :cond_33
    const/4 v3, 0x0

    .line 1207
    invoke-virtual {v8, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    iget v3, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->k:I

    .line 1215
    .line 1216
    int-to-long v3, v3

    .line 1217
    const v5, -0x1f400

    .line 1218
    .line 1219
    .line 1220
    and-int/2addr v5, v2

    .line 1221
    int-to-long v5, v5

    .line 1222
    const-wide/32 v8, -0x1f400

    .line 1223
    .line 1224
    .line 1225
    and-long/2addr v3, v8

    .line 1226
    cmp-long v3, v5, v3

    .line 1227
    .line 1228
    if-nez v3, :cond_34

    .line 1229
    .line 1230
    invoke-static {v2}, Lcom/bitmovin/media3/extractor/MpegAudioUtil;->a(I)I

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    const/4 v9, -0x1

    .line 1235
    if-ne v3, v9, :cond_35

    .line 1236
    .line 1237
    :cond_34
    const/4 v3, 0x0

    .line 1238
    const/4 v13, 0x1

    .line 1239
    goto/16 :goto_28

    .line 1240
    .line 1241
    :cond_35
    invoke-virtual {v7, v2}, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->a(I)Z

    .line 1242
    .line 1243
    .line 1244
    iget-wide v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1245
    .line 1246
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    cmp-long v2, v2, v20

    .line 1252
    .line 1253
    if-nez v2, :cond_36

    .line 1254
    .line 1255
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 1256
    .line 1257
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v3

    .line 1261
    invoke-interface {v2, v3, v4}, Lcom/bitmovin/media3/extractor/mp3/Seeker;->getTimeUs(J)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v2

    .line 1265
    iput-wide v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1266
    .line 1267
    iget-wide v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->b:J

    .line 1268
    .line 1269
    cmp-long v4, v2, v20

    .line 1270
    .line 1271
    if-eqz v4, :cond_36

    .line 1272
    .line 1273
    iget-object v4, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 1274
    .line 1275
    move-wide/from16 v5, v18

    .line 1276
    .line 1277
    invoke-interface {v4, v5, v6}, Lcom/bitmovin/media3/extractor/mp3/Seeker;->getTimeUs(J)J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v4

    .line 1281
    iget-wide v8, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1282
    .line 1283
    sub-long/2addr v2, v4

    .line 1284
    add-long/2addr v2, v8

    .line 1285
    iput-wide v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1286
    .line 1287
    :cond_36
    iget v2, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 1288
    .line 1289
    iput v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->q:I

    .line 1290
    .line 1291
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v2

    .line 1295
    iget v4, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 1296
    .line 1297
    int-to-long v4, v4

    .line 1298
    add-long/2addr v2, v4

    .line 1299
    iput-wide v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->p:J

    .line 1300
    .line 1301
    iget-object v4, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 1302
    .line 1303
    instance-of v5, v4, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;

    .line 1304
    .line 1305
    if-eqz v5, :cond_3b

    .line 1306
    .line 1307
    check-cast v4, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;

    .line 1308
    .line 1309
    iget-object v4, v4, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;->d:Lcom/bitmovin/media3/extractor/IndexSeekMap;

    .line 1310
    .line 1311
    iget-wide v5, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->n:J

    .line 1312
    .line 1313
    iget v8, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->g:I

    .line 1314
    .line 1315
    int-to-long v8, v8

    .line 1316
    add-long/2addr v5, v8

    .line 1317
    iget-wide v8, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1318
    .line 1319
    mul-long v5, v5, v16

    .line 1320
    .line 1321
    iget v10, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->d:I

    .line 1322
    .line 1323
    int-to-long v10, v10

    .line 1324
    div-long/2addr v5, v10

    .line 1325
    add-long/2addr v5, v8

    .line 1326
    iget-object v8, v4, Lcom/bitmovin/media3/extractor/IndexSeekMap;->b:Lcom/bitmovin/media3/common/util/LongArray;

    .line 1327
    .line 1328
    iget v9, v8, Lcom/bitmovin/media3/common/util/LongArray;->a:I

    .line 1329
    .line 1330
    const-wide/32 v10, 0x186a0

    .line 1331
    .line 1332
    .line 1333
    if-nez v9, :cond_37

    .line 1334
    .line 1335
    goto :goto_25

    .line 1336
    :cond_37
    const/16 v24, 0x1

    .line 1337
    .line 1338
    add-int/lit8 v9, v9, -0x1

    .line 1339
    .line 1340
    invoke-virtual {v8, v9}, Lcom/bitmovin/media3/common/util/LongArray;->c(I)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v8

    .line 1344
    sub-long v8, v5, v8

    .line 1345
    .line 1346
    cmp-long v8, v8, v10

    .line 1347
    .line 1348
    if-gez v8, :cond_38

    .line 1349
    .line 1350
    goto :goto_26

    .line 1351
    :cond_38
    :goto_25
    invoke-virtual {v4, v5, v6, v2, v3}, Lcom/bitmovin/media3/extractor/IndexSeekMap;->b(JJ)V

    .line 1352
    .line 1353
    .line 1354
    :goto_26
    iget-boolean v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->t:Z

    .line 1355
    .line 1356
    if-eqz v2, :cond_3b

    .line 1357
    .line 1358
    iget-wide v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->u:J

    .line 1359
    .line 1360
    iget-object v4, v4, Lcom/bitmovin/media3/extractor/IndexSeekMap;->b:Lcom/bitmovin/media3/common/util/LongArray;

    .line 1361
    .line 1362
    iget v5, v4, Lcom/bitmovin/media3/common/util/LongArray;->a:I

    .line 1363
    .line 1364
    if-nez v5, :cond_3a

    .line 1365
    .line 1366
    :cond_39
    const/4 v3, 0x0

    .line 1367
    goto :goto_27

    .line 1368
    :cond_3a
    const/16 v24, 0x1

    .line 1369
    .line 1370
    add-int/lit8 v5, v5, -0x1

    .line 1371
    .line 1372
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/util/LongArray;->c(I)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v4

    .line 1376
    sub-long/2addr v2, v4

    .line 1377
    cmp-long v2, v2, v10

    .line 1378
    .line 1379
    if-gez v2, :cond_39

    .line 1380
    .line 1381
    const/4 v3, 0x0

    .line 1382
    iput-boolean v3, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->t:Z

    .line 1383
    .line 1384
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->i:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 1385
    .line 1386
    iput-object v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->j:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 1387
    .line 1388
    :cond_3b
    :goto_27
    const/4 v13, 0x1

    .line 1389
    goto :goto_2b

    .line 1390
    :goto_28
    invoke-interface {v1, v13}, Lcom/bitmovin/media3/extractor/ExtractorInput;->j(I)V

    .line 1391
    .line 1392
    .line 1393
    iput v3, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->k:I

    .line 1394
    .line 1395
    :goto_29
    const/4 v6, 0x0

    .line 1396
    :goto_2a
    const/4 v9, -0x1

    .line 1397
    goto :goto_2d

    .line 1398
    :goto_2b
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->j:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 1399
    .line 1400
    iget v3, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->q:I

    .line 1401
    .line 1402
    invoke-interface {v2, v1, v3, v13}, Lcom/bitmovin/media3/extractor/TrackOutput;->d(Lcom/bitmovin/media3/common/DataReader;IZ)I

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    const/4 v9, -0x1

    .line 1407
    if-ne v1, v9, :cond_3c

    .line 1408
    .line 1409
    :goto_2c
    const/4 v6, -0x1

    .line 1410
    goto :goto_2a

    .line 1411
    :cond_3c
    iget v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->q:I

    .line 1412
    .line 1413
    sub-int/2addr v2, v1

    .line 1414
    iput v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->q:I

    .line 1415
    .line 1416
    if-lez v2, :cond_3d

    .line 1417
    .line 1418
    goto :goto_29

    .line 1419
    :cond_3d
    iget-object v8, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->j:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 1420
    .line 1421
    iget-wide v1, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->n:J

    .line 1422
    .line 1423
    iget-wide v3, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1424
    .line 1425
    mul-long v1, v1, v16

    .line 1426
    .line 1427
    iget v5, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->d:I

    .line 1428
    .line 1429
    int-to-long v5, v5

    .line 1430
    div-long/2addr v1, v5

    .line 1431
    add-long v9, v1, v3

    .line 1432
    .line 1433
    iget v12, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 1434
    .line 1435
    const/4 v13, 0x0

    .line 1436
    const/4 v14, 0x0

    .line 1437
    const/4 v11, 0x1

    .line 1438
    invoke-interface/range {v8 .. v14}, Lcom/bitmovin/media3/extractor/TrackOutput;->b(JIIILcom/bitmovin/media3/extractor/TrackOutput$CryptoData;)V

    .line 1439
    .line 1440
    .line 1441
    iget-wide v1, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->n:J

    .line 1442
    .line 1443
    iget v3, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->g:I

    .line 1444
    .line 1445
    int-to-long v3, v3

    .line 1446
    add-long/2addr v1, v3

    .line 1447
    iput-wide v1, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->n:J

    .line 1448
    .line 1449
    const/4 v3, 0x0

    .line 1450
    iput v3, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->q:I

    .line 1451
    .line 1452
    move v6, v3

    .line 1453
    goto :goto_2a

    .line 1454
    :goto_2d
    if-ne v6, v9, :cond_3e

    .line 1455
    .line 1456
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 1457
    .line 1458
    instance-of v2, v1, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;

    .line 1459
    .line 1460
    if-eqz v2, :cond_3e

    .line 1461
    .line 1462
    iget-wide v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->n:J

    .line 1463
    .line 1464
    iget-wide v4, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1465
    .line 1466
    mul-long v2, v2, v16

    .line 1467
    .line 1468
    iget v7, v7, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->d:I

    .line 1469
    .line 1470
    int-to-long v7, v7

    .line 1471
    div-long/2addr v2, v7

    .line 1472
    add-long/2addr v2, v4

    .line 1473
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/SeekMap;->k()J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v4

    .line 1477
    cmp-long v1, v4, v2

    .line 1478
    .line 1479
    if-eqz v1, :cond_3e

    .line 1480
    .line 1481
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 1482
    .line 1483
    move-object v4, v1

    .line 1484
    check-cast v4, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;

    .line 1485
    .line 1486
    iget-object v4, v4, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;->d:Lcom/bitmovin/media3/extractor/IndexSeekMap;

    .line 1487
    .line 1488
    iput-wide v2, v4, Lcom/bitmovin/media3/extractor/IndexSeekMap;->c:J

    .line 1489
    .line 1490
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->h:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 1491
    .line 1492
    invoke-interface {v2, v1}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 1493
    .line 1494
    .line 1495
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->i:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 1496
    .line 1497
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 1498
    .line 1499
    invoke-interface {v2}, Lcom/bitmovin/media3/extractor/SeekMap;->k()J

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    :cond_3e
    return v6
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->k:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->n:J

    .line 14
    .line 15
    iput p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->q:I

    .line 16
    .line 17
    iput-wide p3, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->u:J

    .line 18
    .line 19
    iget-object p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 20
    .line 21
    instance-of p2, p1, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;->d:Lcom/bitmovin/media3/extractor/IndexSeekMap;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/bitmovin/media3/extractor/IndexSeekMap;->b:Lcom/bitmovin/media3/common/util/LongArray;

    .line 30
    .line 31
    iget p2, p1, Lcom/bitmovin/media3/common/util/LongArray;->a:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sub-int/2addr p2, v0

    .line 38
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/common/util/LongArray;->c(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    sub-long/2addr p3, p1

    .line 43
    const-wide/32 p1, 0x186a0

    .line 44
    .line 45
    .line 46
    cmp-long p1, p3, p1

    .line 47
    .line 48
    if-gez p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->t:Z

    .line 52
    .line 53
    iget-object p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->g:Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->j:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 56
    .line 57
    :cond_2
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/bitmovin/media3/extractor/ConstantBitrateSeekMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bitmovin/media3/extractor/ConstantBitrateSeekMap;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->p:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/bitmovin/media3/extractor/mp3/Seeker;->f()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 34
    .line 35
    check-cast v0, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->p:J

    .line 38
    .line 39
    new-instance v1, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 40
    .line 41
    iget-wide v4, v0, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;->h:J

    .line 42
    .line 43
    iget v6, v0, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;->i:I

    .line 44
    .line 45
    iget v7, v0, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;->j:I

    .line 46
    .line 47
    iget-boolean v8, v0, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;->k:Z

    .line 48
    .line 49
    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;-><init>(JJIIZ)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->h:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->i:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/SeekMap;->k()J

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final e()Lcom/bitmovin/media3/extractor/Extractor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f(Lcom/bitmovin/media3/extractor/ExtractorInput;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->r:Lcom/bitmovin/media3/extractor/mp3/Seeker;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/mp3/Seeker;->f()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->c:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-interface {p1, v0, v2, v3, v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->b([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p1, v1

    .line 39
    return p1

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final g(Lcom/bitmovin/media3/extractor/ExtractorInput;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v2, 0x20000

    .line 12
    .line 13
    :goto_0
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_4

    .line 26
    .line 27
    iget v3, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->a:I

    .line 28
    .line 29
    and-int/lit8 v3, v3, 0x8

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v3, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->v:Lj0/a;

    .line 36
    .line 37
    :goto_1
    iget-object v5, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->f:Lcom/bitmovin/media3/extractor/Id3Peeker;

    .line 38
    .line 39
    invoke-virtual {v5, v1, v3}, Lcom/bitmovin/media3/extractor/Id3Peeker;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;)Lcom/bitmovin/media3/common/Metadata;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->l:Lcom/bitmovin/media3/common/Metadata;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v5, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->e:Lcom/bitmovin/media3/extractor/GaplessInfoHolder;

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Lcom/bitmovin/media3/extractor/GaplessInfoHolder;->b(Lcom/bitmovin/media3/common/Metadata;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->f()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    long-to-int v3, v5

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    invoke-interface {v1, v3}, Lcom/bitmovin/media3/extractor/ExtractorInput;->j(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    move v5, v4

    .line 63
    :goto_2
    move v6, v5

    .line 64
    move v7, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v3, v4

    .line 67
    move v5, v3

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->f(Lcom/bitmovin/media3/extractor/ExtractorInput;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eqz v8, :cond_6

    .line 75
    .line 76
    if-lez v6, :cond_5

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    invoke-virtual {v0}, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->d()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/io/EOFException;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_6
    iget-object v8, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->c:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 89
    .line 90
    invoke-virtual {v8, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    int-to-long v10, v5

    .line 100
    const v12, -0x1f400

    .line 101
    .line 102
    .line 103
    and-int/2addr v12, v8

    .line 104
    int-to-long v12, v12

    .line 105
    const-wide/32 v14, -0x1f400

    .line 106
    .line 107
    .line 108
    and-long/2addr v10, v14

    .line 109
    cmp-long v10, v12, v10

    .line 110
    .line 111
    if-nez v10, :cond_8

    .line 112
    .line 113
    :cond_7
    invoke-static {v8}, Lcom/bitmovin/media3/extractor/MpegAudioUtil;->a(I)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const/4 v11, -0x1

    .line 118
    if-ne v10, v11, :cond_c

    .line 119
    .line 120
    :cond_8
    add-int/lit8 v5, v7, 0x1

    .line 121
    .line 122
    if-ne v7, v2, :cond_a

    .line 123
    .line 124
    if-eqz p2, :cond_9

    .line 125
    .line 126
    return v4

    .line 127
    :cond_9
    invoke-virtual {v0}, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->d()V

    .line 128
    .line 129
    .line 130
    new-instance v1, Ljava/io/EOFException;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_a
    if-eqz p2, :cond_b

    .line 137
    .line 138
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 139
    .line 140
    .line 141
    add-int v6, v3, v5

    .line 142
    .line 143
    invoke-interface {v1, v6}, Lcom/bitmovin/media3/extractor/ExtractorInput;->g(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_b
    invoke-interface {v1, v9}, Lcom/bitmovin/media3/extractor/ExtractorInput;->j(I)V

    .line 148
    .line 149
    .line 150
    :goto_4
    move v6, v4

    .line 151
    move v7, v5

    .line 152
    move v5, v6

    .line 153
    goto :goto_3

    .line 154
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    if-ne v6, v9, :cond_d

    .line 157
    .line 158
    iget-object v5, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->d:Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;

    .line 159
    .line 160
    invoke-virtual {v5, v8}, Lcom/bitmovin/media3/extractor/MpegAudioUtil$Header;->a(I)Z

    .line 161
    .line 162
    .line 163
    move v5, v8

    .line 164
    goto :goto_7

    .line 165
    :cond_d
    const/4 v8, 0x4

    .line 166
    if-ne v6, v8, :cond_f

    .line 167
    .line 168
    :goto_5
    if-eqz p2, :cond_e

    .line 169
    .line 170
    add-int/2addr v3, v7

    .line 171
    invoke-interface {v1, v3}, Lcom/bitmovin/media3/extractor/ExtractorInput;->j(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_e
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 176
    .line 177
    .line 178
    :goto_6
    iput v5, v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->k:I

    .line 179
    .line 180
    return v9

    .line 181
    :cond_f
    :goto_7
    add-int/lit8 v10, v10, -0x4

    .line 182
    .line 183
    invoke-interface {v1, v10}, Lcom/bitmovin/media3/extractor/ExtractorInput;->g(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_3
.end method

.method public final h(Lcom/bitmovin/media3/extractor/ExtractorInput;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->g(Lcom/bitmovin/media3/extractor/ExtractorInput;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final i(Lcom/bitmovin/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->h:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->track(II)Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->i:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->j:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->h:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->endTracks()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
