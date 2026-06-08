.class public final Lcom/bitmovin/media3/extractor/ts/H264Reader;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/ts/ElementaryStreamReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;
    }
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/extractor/ts/SeiReader;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

.field public final e:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

.field public final f:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lcom/bitmovin/media3/extractor/TrackOutput;

.field public k:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lcom/bitmovin/media3/common/util/ParsableByteArray;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/extractor/ts/SeiReader;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->a:Lcom/bitmovin/media3/extractor/ts/SeiReader;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->h:[Z

    .line 14
    .line 15
    new-instance p1, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->d:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 22
    .line 23
    new-instance p1, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->e:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 31
    .line 32
    new-instance p1, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->f:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->m:J

    .line 46
    .line 47
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->o:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(IIJJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->a:Lcom/bitmovin/media3/extractor/ts/SeiReader;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/bitmovin/media3/extractor/ts/SeiReader;->c:Lcom/bitmovin/media3/container/ReorderingBufferQueue;

    .line 8
    .line 9
    iget-boolean v3, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->l:Z

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->k:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;

    .line 16
    .line 17
    iget-boolean v3, v3, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->c:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v16, 0x2

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->d:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->b(I)Z

    .line 31
    .line 32
    .line 33
    iget-object v8, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->e:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 34
    .line 35
    invoke-virtual {v8, v1}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->b(I)Z

    .line 36
    .line 37
    .line 38
    iget-boolean v9, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->l:Z

    .line 39
    .line 40
    const/4 v10, 0x3

    .line 41
    if-nez v9, :cond_2

    .line 42
    .line 43
    iget-boolean v9, v3, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->c:Z

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    iget-boolean v9, v8, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->c:Z

    .line 48
    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    new-instance v9, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v11, v3, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 57
    .line 58
    iget v12, v3, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 59
    .line 60
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v11, v8, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 68
    .line 69
    iget v12, v8, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 70
    .line 71
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v11, v3, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 79
    .line 80
    iget v12, v3, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 81
    .line 82
    invoke-static {v10, v11, v12}, Lcom/bitmovin/media3/container/NalUnitUtil;->j(I[BI)Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget v12, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->s:I

    .line 87
    .line 88
    iget-object v13, v8, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 89
    .line 90
    iget v14, v8, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 91
    .line 92
    new-instance v15, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;

    .line 93
    .line 94
    invoke-direct {v15, v13, v5, v14}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;-><init>([BII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->f()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    invoke-virtual {v15}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->f()I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    invoke-virtual {v15}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->i()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->d()Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    const/16 v16, 0x2

    .line 113
    .line 114
    new-instance v4, Lcom/bitmovin/media3/container/NalUnitUtil$PpsData;

    .line 115
    .line 116
    invoke-direct {v4, v13, v14, v15}, Lcom/bitmovin/media3/container/NalUnitUtil$PpsData;-><init>(IIZ)V

    .line 117
    .line 118
    .line 119
    iget v14, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->a:I

    .line 120
    .line 121
    iget v15, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->b:I

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    iget v6, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->c:I

    .line 126
    .line 127
    sget-object v18, Lcom/bitmovin/media3/common/util/CodecSpecificDataUtil;->a:[B

    .line 128
    .line 129
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-array v10, v10, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v14, v10, v17

    .line 144
    .line 145
    aput-object v15, v10, v7

    .line 146
    .line 147
    aput-object v6, v10, v16

    .line 148
    .line 149
    const-string v6, "avc1.%02X%02X%02X"

    .line 150
    .line 151
    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-object v10, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->j:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 156
    .line 157
    new-instance v14, Lcom/bitmovin/media3/common/Format$Builder;

    .line 158
    .line 159
    invoke-direct {v14}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v15, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->i:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v15, v14, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 165
    .line 166
    const-string v15, "video/mp2t"

    .line 167
    .line 168
    invoke-static {v15}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    iput-object v15, v14, Lcom/bitmovin/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 173
    .line 174
    const-string v15, "video/avc"

    .line 175
    .line 176
    invoke-static {v15}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    iput-object v15, v14, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v6, v14, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 183
    .line 184
    iget v6, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->e:I

    .line 185
    .line 186
    iput v6, v14, Lcom/bitmovin/media3/common/Format$Builder;->u:I

    .line 187
    .line 188
    iget v6, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->f:I

    .line 189
    .line 190
    iput v6, v14, Lcom/bitmovin/media3/common/Format$Builder;->v:I

    .line 191
    .line 192
    new-instance v6, Lcom/bitmovin/media3/common/ColorInfo$Builder;

    .line 193
    .line 194
    invoke-direct {v6}, Lcom/bitmovin/media3/common/ColorInfo$Builder;-><init>()V

    .line 195
    .line 196
    .line 197
    iget v15, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->p:I

    .line 198
    .line 199
    iput v15, v6, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a:I

    .line 200
    .line 201
    iget v15, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->q:I

    .line 202
    .line 203
    iput v15, v6, Lcom/bitmovin/media3/common/ColorInfo$Builder;->b:I

    .line 204
    .line 205
    iget v15, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->r:I

    .line 206
    .line 207
    iput v15, v6, Lcom/bitmovin/media3/common/ColorInfo$Builder;->c:I

    .line 208
    .line 209
    iget v15, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->h:I

    .line 210
    .line 211
    add-int/lit8 v15, v15, 0x8

    .line 212
    .line 213
    iput v15, v6, Lcom/bitmovin/media3/common/ColorInfo$Builder;->e:I

    .line 214
    .line 215
    iget v15, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->i:I

    .line 216
    .line 217
    add-int/lit8 v15, v15, 0x8

    .line 218
    .line 219
    iput v15, v6, Lcom/bitmovin/media3/common/ColorInfo$Builder;->f:I

    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a()Lcom/bitmovin/media3/common/ColorInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iput-object v6, v14, Lcom/bitmovin/media3/common/Format$Builder;->D:Lcom/bitmovin/media3/common/ColorInfo;

    .line 226
    .line 227
    iget v6, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->g:F

    .line 228
    .line 229
    iput v6, v14, Lcom/bitmovin/media3/common/Format$Builder;->A:F

    .line 230
    .line 231
    iput-object v9, v14, Lcom/bitmovin/media3/common/Format$Builder;->q:Ljava/util/List;

    .line 232
    .line 233
    iput v12, v14, Lcom/bitmovin/media3/common/Format$Builder;->p:I

    .line 234
    .line 235
    invoke-static {v14, v10}, Landroidx/lifecycle/a;->y(Lcom/bitmovin/media3/common/Format$Builder;Lcom/bitmovin/media3/extractor/TrackOutput;)V

    .line 236
    .line 237
    .line 238
    iput-boolean v7, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->l:Z

    .line 239
    .line 240
    invoke-virtual {v2, v12}, Lcom/bitmovin/media3/container/ReorderingBufferQueue;->c(I)V

    .line 241
    .line 242
    .line 243
    iget-object v6, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->k:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;

    .line 244
    .line 245
    iget-object v6, v6, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->d:Landroid/util/SparseArray;

    .line 246
    .line 247
    iget v9, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->d:I

    .line 248
    .line 249
    invoke-virtual {v6, v9, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v6, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->k:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;

    .line 253
    .line 254
    iget-object v6, v6, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->e:Landroid/util/SparseArray;

    .line 255
    .line 256
    invoke-virtual {v6, v13, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_2
    const/16 v16, 0x2

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    iget-boolean v4, v3, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->c:Z

    .line 271
    .line 272
    if-eqz v4, :cond_3

    .line 273
    .line 274
    iget-object v4, v3, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 275
    .line 276
    iget v6, v3, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 277
    .line 278
    invoke-static {v10, v4, v6}, Lcom/bitmovin/media3/container/NalUnitUtil;->j(I[BI)Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iget v6, v4, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->s:I

    .line 283
    .line 284
    invoke-virtual {v2, v6}, Lcom/bitmovin/media3/container/ReorderingBufferQueue;->c(I)V

    .line 285
    .line 286
    .line 287
    iget-object v6, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->k:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;

    .line 288
    .line 289
    iget-object v6, v6, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->d:Landroid/util/SparseArray;

    .line 290
    .line 291
    iget v8, v4, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->d:I

    .line 292
    .line 293
    invoke-virtual {v6, v8, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_3
    iget-boolean v3, v8, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->c:Z

    .line 301
    .line 302
    if-eqz v3, :cond_4

    .line 303
    .line 304
    iget-object v3, v8, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 305
    .line 306
    iget v4, v8, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 307
    .line 308
    new-instance v6, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;

    .line 309
    .line 310
    invoke-direct {v6, v3, v5, v4}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;-><init>([BII)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->f()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->f()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->i()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->d()Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    new-instance v9, Lcom/bitmovin/media3/container/NalUnitUtil$PpsData;

    .line 329
    .line 330
    invoke-direct {v9, v3, v4, v6}, Lcom/bitmovin/media3/container/NalUnitUtil$PpsData;-><init>(IIZ)V

    .line 331
    .line 332
    .line 333
    iget-object v4, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->k:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;

    .line 334
    .line 335
    iget-object v4, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->e:Landroid/util/SparseArray;

    .line 336
    .line 337
    invoke-virtual {v4, v3, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 341
    .line 342
    .line 343
    :cond_4
    :goto_1
    iget-object v3, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->f:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 344
    .line 345
    invoke-virtual {v3, v1}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->b(I)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_5

    .line 350
    .line 351
    iget-object v1, v3, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 352
    .line 353
    iget v4, v3, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 354
    .line 355
    invoke-static {v4, v1}, Lcom/bitmovin/media3/container/NalUnitUtil;->l(I[B)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 360
    .line 361
    iget-object v4, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->o:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 362
    .line 363
    invoke-virtual {v4, v1, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->H(I[B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 367
    .line 368
    .line 369
    move-wide/from16 v5, p5

    .line 370
    .line 371
    invoke-virtual {v2, v5, v6, v4}, Lcom/bitmovin/media3/container/ReorderingBufferQueue;->a(JLcom/bitmovin/media3/common/util/ParsableByteArray;)V

    .line 372
    .line 373
    .line 374
    :cond_5
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->k:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;

    .line 375
    .line 376
    iget-boolean v2, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->l:Z

    .line 377
    .line 378
    iget v3, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->i:I

    .line 379
    .line 380
    const/16 v4, 0x9

    .line 381
    .line 382
    if-eq v3, v4, :cond_c

    .line 383
    .line 384
    iget-boolean v3, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->c:Z

    .line 385
    .line 386
    if-eqz v3, :cond_f

    .line 387
    .line 388
    iget-object v3, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->n:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 389
    .line 390
    iget-object v4, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->m:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 391
    .line 392
    iget-boolean v5, v3, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->a:Z

    .line 393
    .line 394
    if-nez v5, :cond_6

    .line 395
    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :cond_6
    iget-boolean v5, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->a:Z

    .line 399
    .line 400
    if-nez v5, :cond_7

    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_7
    iget-object v5, v3, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->c:Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;

    .line 404
    .line 405
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-object v6, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->c:Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;

    .line 409
    .line 410
    invoke-static {v6}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget v6, v6, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->m:I

    .line 414
    .line 415
    iget v8, v3, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->f:I

    .line 416
    .line 417
    iget v9, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->f:I

    .line 418
    .line 419
    if-ne v8, v9, :cond_c

    .line 420
    .line 421
    iget v8, v3, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->g:I

    .line 422
    .line 423
    iget v9, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->g:I

    .line 424
    .line 425
    if-ne v8, v9, :cond_c

    .line 426
    .line 427
    iget-boolean v8, v3, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->h:Z

    .line 428
    .line 429
    iget-boolean v9, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->h:Z

    .line 430
    .line 431
    if-ne v8, v9, :cond_c

    .line 432
    .line 433
    iget-boolean v8, v3, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->i:Z

    .line 434
    .line 435
    if-eqz v8, :cond_8

    .line 436
    .line 437
    iget-boolean v8, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->i:Z

    .line 438
    .line 439
    if-eqz v8, :cond_8

    .line 440
    .line 441
    iget-boolean v8, v3, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->j:Z

    .line 442
    .line 443
    iget-boolean v9, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->j:Z

    .line 444
    .line 445
    if-ne v8, v9, :cond_c

    .line 446
    .line 447
    :cond_8
    iget v8, v3, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->d:I

    .line 448
    .line 449
    iget v9, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->d:I

    .line 450
    .line 451
    if-eq v8, v9, :cond_9

    .line 452
    .line 453
    if-eqz v8, :cond_c

    .line 454
    .line 455
    if-eqz v9, :cond_c

    .line 456
    .line 457
    :cond_9
    iget v5, v5, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->m:I

    .line 458
    .line 459
    if-nez v5, :cond_a

    .line 460
    .line 461
    if-nez v6, :cond_a

    .line 462
    .line 463
    iget v8, v3, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->m:I

    .line 464
    .line 465
    iget v9, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->m:I

    .line 466
    .line 467
    if-ne v8, v9, :cond_c

    .line 468
    .line 469
    iget v8, v3, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->n:I

    .line 470
    .line 471
    iget v9, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->n:I

    .line 472
    .line 473
    if-ne v8, v9, :cond_c

    .line 474
    .line 475
    :cond_a
    if-ne v5, v7, :cond_b

    .line 476
    .line 477
    if-ne v6, v7, :cond_b

    .line 478
    .line 479
    iget v5, v3, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->o:I

    .line 480
    .line 481
    iget v6, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->o:I

    .line 482
    .line 483
    if-ne v5, v6, :cond_c

    .line 484
    .line 485
    iget v5, v3, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->p:I

    .line 486
    .line 487
    iget v6, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->p:I

    .line 488
    .line 489
    if-ne v5, v6, :cond_c

    .line 490
    .line 491
    :cond_b
    iget-boolean v5, v3, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->k:Z

    .line 492
    .line 493
    iget-boolean v6, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->k:Z

    .line 494
    .line 495
    if-ne v5, v6, :cond_c

    .line 496
    .line 497
    if-eqz v5, :cond_f

    .line 498
    .line 499
    iget v3, v3, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->l:I

    .line 500
    .line 501
    iget v4, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->l:I

    .line 502
    .line 503
    if-eq v3, v4, :cond_f

    .line 504
    .line 505
    :cond_c
    :goto_2
    if-eqz v2, :cond_e

    .line 506
    .line 507
    iget-boolean v2, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->o:Z

    .line 508
    .line 509
    if-eqz v2, :cond_e

    .line 510
    .line 511
    iget-wide v2, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->j:J

    .line 512
    .line 513
    sub-long v4, p3, v2

    .line 514
    .line 515
    long-to-int v4, v4

    .line 516
    add-int v13, p1, v4

    .line 517
    .line 518
    iget-wide v9, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->q:J

    .line 519
    .line 520
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    cmp-long v4, v9, v4

    .line 526
    .line 527
    if-eqz v4, :cond_e

    .line 528
    .line 529
    iget-wide v4, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->p:J

    .line 530
    .line 531
    cmp-long v6, v2, v4

    .line 532
    .line 533
    if-nez v6, :cond_d

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_d
    iget-boolean v11, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->r:Z

    .line 537
    .line 538
    sub-long/2addr v2, v4

    .line 539
    long-to-int v12, v2

    .line 540
    iget-object v8, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->a:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 541
    .line 542
    const/4 v14, 0x0

    .line 543
    invoke-interface/range {v8 .. v14}, Lcom/bitmovin/media3/extractor/TrackOutput;->b(JIIILcom/bitmovin/media3/extractor/TrackOutput$CryptoData;)V

    .line 544
    .line 545
    .line 546
    :cond_e
    :goto_3
    iget-wide v2, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->j:J

    .line 547
    .line 548
    iput-wide v2, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->p:J

    .line 549
    .line 550
    iget-wide v2, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->l:J

    .line 551
    .line 552
    iput-wide v2, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->q:J

    .line 553
    .line 554
    move/from16 v2, v17

    .line 555
    .line 556
    iput-boolean v2, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->r:Z

    .line 557
    .line 558
    iput-boolean v7, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->o:Z

    .line 559
    .line 560
    :cond_f
    :goto_4
    iget-boolean v2, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->b:Z

    .line 561
    .line 562
    if-eqz v2, :cond_12

    .line 563
    .line 564
    iget-object v2, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->n:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 565
    .line 566
    iget-boolean v3, v2, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->b:Z

    .line 567
    .line 568
    if-eqz v3, :cond_11

    .line 569
    .line 570
    iget v2, v2, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->e:I

    .line 571
    .line 572
    const/4 v3, 0x7

    .line 573
    if-eq v2, v3, :cond_10

    .line 574
    .line 575
    move/from16 v3, v16

    .line 576
    .line 577
    if-ne v2, v3, :cond_11

    .line 578
    .line 579
    :cond_10
    move v2, v7

    .line 580
    goto :goto_5

    .line 581
    :cond_11
    const/4 v2, 0x0

    .line 582
    goto :goto_5

    .line 583
    :cond_12
    iget-boolean v2, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->s:Z

    .line 584
    .line 585
    :goto_5
    iget-boolean v3, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->r:Z

    .line 586
    .line 587
    iget v4, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->i:I

    .line 588
    .line 589
    const/4 v5, 0x5

    .line 590
    if-eq v4, v5, :cond_14

    .line 591
    .line 592
    if-eqz v2, :cond_13

    .line 593
    .line 594
    if-ne v4, v7, :cond_13

    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_13
    const/4 v7, 0x0

    .line 598
    :cond_14
    :goto_6
    or-int v2, v3, v7

    .line 599
    .line 600
    iput-boolean v2, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->r:Z

    .line 601
    .line 602
    const/16 v3, 0x18

    .line 603
    .line 604
    iput v3, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->i:I

    .line 605
    .line 606
    if-eqz v2, :cond_15

    .line 607
    .line 608
    const/4 v2, 0x0

    .line 609
    iput-boolean v2, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->n:Z

    .line 610
    .line 611
    :cond_15
    return-void
.end method

.method public final b(Lcom/bitmovin/media3/common/util/ParsableByteArray;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->j:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 9
    .line 10
    iget v1, p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 11
    .line 12
    iget-object v2, p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->g:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->g:J

    .line 23
    .line 24
    iget-object v3, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->j:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Lcom/bitmovin/media3/extractor/TrackOutput;->a(ILcom/bitmovin/media3/common/util/ParsableByteArray;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->h:[Z

    .line 34
    .line 35
    invoke-static {v2, v0, v1, p1}, Lcom/bitmovin/media3/container/NalUnitUtil;->b([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v0, v2, v1}, Lcom/bitmovin/media3/extractor/ts/H264Reader;->g(I[BI)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v3, p1, 0x3

    .line 46
    .line 47
    aget-byte v3, v2, v3

    .line 48
    .line 49
    and-int/lit8 v5, v3, 0x1f

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, p1, -0x1

    .line 54
    .line 55
    aget-byte v3, v2, v3

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v3, 0x3

    .line 64
    :goto_1
    sub-int v4, p1, v0

    .line 65
    .line 66
    if-lez v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v0, v2, p1}, Lcom/bitmovin/media3/extractor/ts/H264Reader;->g(I[BI)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sub-int v7, v1, p1

    .line 72
    .line 73
    iget-wide v8, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->g:J

    .line 74
    .line 75
    int-to-long v10, v7

    .line 76
    sub-long/2addr v8, v10

    .line 77
    if-gez v4, :cond_3

    .line 78
    .line 79
    neg-int v0, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v0, 0x0

    .line 82
    :goto_2
    iget-wide v11, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->m:J

    .line 83
    .line 84
    move-object v6, p0

    .line 85
    move-wide v9, v8

    .line 86
    move v8, v0

    .line 87
    invoke-virtual/range {v6 .. v12}, Lcom/bitmovin/media3/extractor/ts/H264Reader;->a(IIJJ)V

    .line 88
    .line 89
    .line 90
    move-object v4, v6

    .line 91
    move-wide v6, v9

    .line 92
    iget-wide v8, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader;->m:J

    .line 93
    .line 94
    invoke-virtual/range {v4 .. v9}, Lcom/bitmovin/media3/extractor/ts/H264Reader;->h(IJJ)V

    .line 95
    .line 96
    .line 97
    add-int v0, p1, v3

    .line 98
    .line 99
    goto :goto_0
.end method

.method public final c()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->n:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->m:J

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->h:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lcom/bitmovin/media3/container/NalUnitUtil;->a([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->d:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->e:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->f:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->a:Lcom/bitmovin/media3/extractor/ts/SeiReader;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/bitmovin/media3/extractor/ts/SeiReader;->c:Lcom/bitmovin/media3/container/ReorderingBufferQueue;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/container/ReorderingBufferQueue;->b(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->k:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iput-boolean v0, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->k:Z

    .line 47
    .line 48
    iput-boolean v0, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->o:Z

    .line 49
    .line 50
    iget-object v1, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->n:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 51
    .line 52
    iput-boolean v0, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->b:Z

    .line 53
    .line 54
    iput-boolean v0, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->a:Z

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->j:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 2
    .line 3
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->a:Lcom/bitmovin/media3/extractor/ts/SeiReader;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/bitmovin/media3/extractor/ts/SeiReader;->c:Lcom/bitmovin/media3/container/ReorderingBufferQueue;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/container/ReorderingBufferQueue;->b(I)V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->g:J

    .line 19
    .line 20
    iget-wide v5, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->m:J

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lcom/bitmovin/media3/extractor/ts/H264Reader;->a(IIJJ)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->g:J

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    iget-wide v4, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->m:J

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/extractor/ts/H264Reader;->h(IJJ)V

    .line 34
    .line 35
    .line 36
    iget-wide v3, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->g:J

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iget-wide v5, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->m:J

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual/range {v0 .. v6}, Lcom/bitmovin/media3/extractor/ts/H264Reader;->a(IIJJ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final e(Lcom/bitmovin/media3/extractor/ExtractorOutput;Lcom/bitmovin/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/bitmovin/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/bitmovin/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/bitmovin/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/bitmovin/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lcom/bitmovin/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->track(II)Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->j:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 22
    .line 23
    new-instance v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->c:Z

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;-><init>(Lcom/bitmovin/media3/extractor/TrackOutput;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->k:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->a:Lcom/bitmovin/media3/extractor/ts/SeiReader;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/media3/extractor/ts/SeiReader;->a(Lcom/bitmovin/media3/extractor/ExtractorOutput;Lcom/bitmovin/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->m:J

    .line 2
    .line 3
    iget-boolean p2, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->n:Z

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public final g(I[BI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->l:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->k:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;

    .line 14
    .line 15
    iget-boolean v4, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->d:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->a(I[BI)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->e:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->a(I[BI)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->f:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->a(I[BI)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->k:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;

    .line 35
    .line 36
    iget-object v5, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->e:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v6, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->f:Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;

    .line 39
    .line 40
    iget-boolean v7, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->k:Z

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    sub-int/2addr v3, v1

    .line 47
    iget-object v7, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->g:[B

    .line 48
    .line 49
    array-length v8, v7

    .line 50
    iget v9, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->h:I

    .line 51
    .line 52
    add-int/2addr v9, v3

    .line 53
    const/4 v10, 0x2

    .line 54
    if-ge v8, v9, :cond_3

    .line 55
    .line 56
    mul-int/2addr v9, v10

    .line 57
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iput-object v7, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->g:[B

    .line 62
    .line 63
    :cond_3
    iget-object v7, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->g:[B

    .line 64
    .line 65
    iget v8, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->h:I

    .line 66
    .line 67
    invoke-static {v2, v1, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    iget v1, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->h:I

    .line 71
    .line 72
    add-int/2addr v1, v3

    .line 73
    iput v1, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->h:I

    .line 74
    .line 75
    iget-object v2, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->g:[B

    .line 76
    .line 77
    iput-object v2, v6, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->a:[B

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, v6, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->c:I

    .line 81
    .line 82
    iput v1, v6, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->b:I

    .line 83
    .line 84
    iput v2, v6, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->d:I

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->a()V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v6, v1}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->b(I)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->i()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v10}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->e(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-virtual {v6, v3}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->j(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_5

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_5
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->f()I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->c()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_6

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->f()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iget-boolean v8, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->c:Z

    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    if-nez v8, :cond_7

    .line 137
    .line 138
    iput-boolean v2, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->k:Z

    .line 139
    .line 140
    iget-object v1, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->n:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 141
    .line 142
    iput v7, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->e:I

    .line 143
    .line 144
    iput-boolean v9, v1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->b:Z

    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->c()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_8

    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_8
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->f()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-gez v11, :cond_9

    .line 164
    .line 165
    iput-boolean v2, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->k:Z

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lcom/bitmovin/media3/container/NalUnitUtil$PpsData;

    .line 173
    .line 174
    iget-object v11, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->d:Landroid/util/SparseArray;

    .line 175
    .line 176
    iget v12, v5, Lcom/bitmovin/media3/container/NalUnitUtil$PpsData;->a:I

    .line 177
    .line 178
    iget-boolean v5, v5, Lcom/bitmovin/media3/container/NalUnitUtil$PpsData;->b:Z

    .line 179
    .line 180
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;

    .line 185
    .line 186
    iget-boolean v12, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->j:Z

    .line 187
    .line 188
    iget v13, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->n:I

    .line 189
    .line 190
    iget v14, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->l:I

    .line 191
    .line 192
    if-eqz v12, :cond_b

    .line 193
    .line 194
    invoke-virtual {v6, v10}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->b(I)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-nez v12, :cond_a

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_a
    invoke-virtual {v6, v10}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->j(I)V

    .line 203
    .line 204
    .line 205
    :cond_b
    invoke-virtual {v6, v14}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->b(I)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-nez v10, :cond_c

    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_c
    invoke-virtual {v6, v14}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->e(I)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    iget-boolean v12, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->k:Z

    .line 218
    .line 219
    if-nez v12, :cond_10

    .line 220
    .line 221
    invoke-virtual {v6, v9}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->b(I)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-nez v12, :cond_d

    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_d
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->d()Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_f

    .line 234
    .line 235
    invoke-virtual {v6, v9}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->b(I)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-nez v14, :cond_e

    .line 240
    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :cond_e
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->d()Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    move v15, v9

    .line 248
    goto :goto_1

    .line 249
    :cond_f
    move v14, v2

    .line 250
    :goto_0
    move v15, v14

    .line 251
    goto :goto_1

    .line 252
    :cond_10
    move v12, v2

    .line 253
    move v14, v12

    .line 254
    goto :goto_0

    .line 255
    :goto_1
    iget v2, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->i:I

    .line 256
    .line 257
    if-ne v2, v3, :cond_11

    .line 258
    .line 259
    move v2, v9

    .line 260
    goto :goto_2

    .line 261
    :cond_11
    const/4 v2, 0x0

    .line 262
    :goto_2
    if-eqz v2, :cond_13

    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->c()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_12

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_12
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->f()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    goto :goto_3

    .line 276
    :cond_13
    const/4 v3, 0x0

    .line 277
    :goto_3
    iget v9, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->m:I

    .line 278
    .line 279
    if-nez v9, :cond_17

    .line 280
    .line 281
    invoke-virtual {v6, v13}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->b(I)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-nez v9, :cond_14

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_14
    invoke-virtual {v6, v13}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->e(I)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v5, :cond_16

    .line 293
    .line 294
    if-nez v12, :cond_16

    .line 295
    .line 296
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->c()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_15

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_15
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->g()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    :goto_4
    const/4 v6, 0x0

    .line 308
    :goto_5
    const/4 v13, 0x0

    .line 309
    goto :goto_8

    .line 310
    :cond_16
    const/4 v5, 0x0

    .line 311
    goto :goto_4

    .line 312
    :cond_17
    const/4 v13, 0x1

    .line 313
    if-ne v9, v13, :cond_1b

    .line 314
    .line 315
    iget-boolean v9, v11, Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;->o:Z

    .line 316
    .line 317
    if-nez v9, :cond_1b

    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->c()Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-nez v9, :cond_18

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_18
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->g()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v5, :cond_1a

    .line 331
    .line 332
    if-nez v12, :cond_1a

    .line 333
    .line 334
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->c()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-nez v5, :cond_19

    .line 339
    .line 340
    :goto_6
    return-void

    .line 341
    :cond_19
    invoke-virtual {v6}, Lcom/bitmovin/media3/container/ParsableNalUnitBitArray;->g()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    move v6, v5

    .line 346
    move v13, v9

    .line 347
    const/4 v5, 0x0

    .line 348
    :goto_7
    const/4 v9, 0x0

    .line 349
    goto :goto_8

    .line 350
    :cond_1a
    move v13, v9

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    goto :goto_7

    .line 354
    :cond_1b
    const/4 v5, 0x0

    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v9, 0x0

    .line 357
    goto :goto_5

    .line 358
    :goto_8
    iget-object v0, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->n:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 359
    .line 360
    iput-object v11, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->c:Lcom/bitmovin/media3/container/NalUnitUtil$SpsData;

    .line 361
    .line 362
    iput v1, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->d:I

    .line 363
    .line 364
    iput v7, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->e:I

    .line 365
    .line 366
    iput v10, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->f:I

    .line 367
    .line 368
    iput v8, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->g:I

    .line 369
    .line 370
    iput-boolean v12, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->h:Z

    .line 371
    .line 372
    iput-boolean v15, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->i:Z

    .line 373
    .line 374
    iput-boolean v14, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->j:Z

    .line 375
    .line 376
    iput-boolean v2, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->k:Z

    .line 377
    .line 378
    iput v3, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->l:I

    .line 379
    .line 380
    iput v9, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->m:I

    .line 381
    .line 382
    iput v5, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->n:I

    .line 383
    .line 384
    iput v13, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->o:I

    .line 385
    .line 386
    iput v6, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->p:I

    .line 387
    .line 388
    const/4 v13, 0x1

    .line 389
    iput-boolean v13, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->a:Z

    .line 390
    .line 391
    iput-boolean v13, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->b:Z

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    iput-boolean v0, v4, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->k:Z

    .line 395
    .line 396
    return-void
.end method

.method public final h(IJJ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->k:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->d:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->d(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->e:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->d(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->f:Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/extractor/ts/NalUnitTargetBuffer;->d(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->k:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/bitmovin/media3/extractor/ts/H264Reader;->n:Z

    .line 29
    .line 30
    iput p1, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->i:I

    .line 31
    .line 32
    iput-wide p4, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->l:J

    .line 33
    .line 34
    iput-wide p2, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->j:J

    .line 35
    .line 36
    iput-boolean v1, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->s:Z

    .line 37
    .line 38
    iget-boolean p2, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->b:Z

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    if-eq p1, p3, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-boolean p2, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->c:Z

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    const/4 p2, 0x5

    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    if-eq p1, p3, :cond_3

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    if-ne p1, p2, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object p1, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->m:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 58
    .line 59
    iget-object p2, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->n:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 60
    .line 61
    iput-object p2, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->m:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 62
    .line 63
    iput-object p1, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->n:Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    iput-boolean p2, p1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->b:Z

    .line 67
    .line 68
    iput-boolean p2, p1, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->a:Z

    .line 69
    .line 70
    iput p2, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->h:I

    .line 71
    .line 72
    iput-boolean p3, v0, Lcom/bitmovin/media3/extractor/ts/H264Reader$SampleReader;->k:Z

    .line 73
    .line 74
    :cond_4
    return-void
.end method
