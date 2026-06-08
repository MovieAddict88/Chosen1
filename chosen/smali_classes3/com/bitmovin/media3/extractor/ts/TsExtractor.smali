.class public final Lcom/bitmovin/media3/extractor/ts/TsExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/Extractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/extractor/ts/TsExtractor$PatReader;,
        Lcom/bitmovin/media3/extractor/ts/TsExtractor$PmtReader;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Lcom/bitmovin/media3/extractor/ts/DefaultTsPayloadReaderFactory;

.field public final g:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

.field public final h:Landroid/util/SparseArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Landroid/util/SparseBooleanArray;

.field public final k:Lcom/bitmovin/media3/extractor/ts/TsDurationReader;

.field public l:Lcom/bitmovin/media3/extractor/ts/TsBinarySearchSeeker;

.field public m:Lcom/bitmovin/media3/extractor/ExtractorOutput;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lcom/bitmovin/media3/extractor/ts/TsPayloadReader;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(IILcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Lcom/bitmovin/media3/extractor/ts/DefaultTsPayloadReaderFactory;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->f:Lcom/bitmovin/media3/extractor/ts/DefaultTsPayloadReaderFactory;

    .line 5
    .line 6
    iput p1, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->a:I

    .line 7
    .line 8
    iput p2, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->b:I

    .line 9
    .line 10
    iput-object p3, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->g:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->c:Ljava/util/List;

    .line 35
    .line 36
    :goto_1
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 37
    .line 38
    const/16 p2, 0x24b8

    .line 39
    .line 40
    new-array p2, p2, [B

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-direct {p1, p2, p3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>([BI)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->d:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 47
    .line 48
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->i:Landroid/util/SparseBooleanArray;

    .line 54
    .line 55
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 56
    .line 57
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->j:Landroid/util/SparseBooleanArray;

    .line 61
    .line 62
    new-instance p2, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->h:Landroid/util/SparseArray;

    .line 68
    .line 69
    new-instance p4, Landroid/util/SparseIntArray;

    .line 70
    .line 71
    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p4, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->e:Landroid/util/SparseIntArray;

    .line 75
    .line 76
    new-instance p4, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;

    .line 77
    .line 78
    invoke-direct {p4}, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p4, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->k:Lcom/bitmovin/media3/extractor/ts/TsDurationReader;

    .line 82
    .line 83
    sget-object p4, Lcom/bitmovin/media3/extractor/ExtractorOutput;->S:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 84
    .line 85
    iput-object p4, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->m:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 86
    .line 87
    const/4 p4, -0x1

    .line 88
    iput p4, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->t:I

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroid/util/SparseArray;

    .line 97
    .line 98
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    move p5, p3

    .line 106
    :goto_2
    if-ge p5, p4, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/bitmovin/media3/extractor/ts/TsPayloadReader;

    .line 117
    .line 118
    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 p5, p5, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    new-instance p1, Lcom/bitmovin/media3/extractor/ts/SectionReader;

    .line 125
    .line 126
    new-instance p4, Lcom/bitmovin/media3/extractor/ts/TsExtractor$PatReader;

    .line 127
    .line 128
    invoke-direct {p4, p0}, Lcom/bitmovin/media3/extractor/ts/TsExtractor$PatReader;-><init>(Lcom/bitmovin/media3/extractor/ts/TsExtractor;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p4}, Lcom/bitmovin/media3/extractor/ts/SectionReader;-><init>(Lcom/bitmovin/media3/extractor/ts/SectionPayloadReader;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->r:Lcom/bitmovin/media3/extractor/ts/TsPayloadReader;

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final b(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/PositionHolder;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v12

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    iget v5, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->a:I

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    move/from16 v17, v3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move/from16 v17, v4

    .line 22
    .line 23
    :goto_0
    iget-boolean v7, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->o:Z

    .line 24
    .line 25
    const/16 v8, 0x47

    .line 26
    .line 27
    const-wide/16 v18, -0x1

    .line 28
    .line 29
    if-eqz v7, :cond_15

    .line 30
    .line 31
    cmp-long v7, v12, v18

    .line 32
    .line 33
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iget-object v11, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->k:Lcom/bitmovin/media3/extractor/ts/TsDurationReader;

    .line 39
    .line 40
    if-eqz v7, :cond_10

    .line 41
    .line 42
    if-nez v17, :cond_10

    .line 43
    .line 44
    iget-boolean v7, v11, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->c:Z

    .line 45
    .line 46
    if-nez v7, :cond_10

    .line 47
    .line 48
    iget v5, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->t:I

    .line 49
    .line 50
    iget-object v6, v11, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->a:Lcom/bitmovin/media3/common/util/TimestampAdjuster;

    .line 51
    .line 52
    iget-object v7, v11, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 53
    .line 54
    if-gtz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v11, v1}, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;)V

    .line 57
    .line 58
    .line 59
    return v4

    .line 60
    :cond_1
    iget-boolean v12, v11, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->e:Z

    .line 61
    .line 62
    const v13, 0x1b8a0

    .line 63
    .line 64
    .line 65
    if-nez v12, :cond_8

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 68
    .line 69
    .line 70
    move-result-wide v14

    .line 71
    int-to-long v12, v13

    .line 72
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    long-to-int v6, v12

    .line 77
    int-to-long v12, v6

    .line 78
    sub-long/2addr v14, v12

    .line 79
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    cmp-long v12, v12, v14

    .line 84
    .line 85
    if-eqz v12, :cond_2

    .line 86
    .line 87
    iput-wide v14, v2, Lcom/bitmovin/media3/extractor/PositionHolder;->a:J

    .line 88
    .line 89
    return v3

    .line 90
    :cond_2
    invoke-virtual {v7, v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 97
    .line 98
    invoke-interface {v1, v4, v2, v6}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 99
    .line 100
    .line 101
    iget v1, v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 102
    .line 103
    iget v2, v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 104
    .line 105
    add-int/lit16 v6, v2, -0xbc

    .line 106
    .line 107
    :goto_1
    if-lt v6, v1, :cond_7

    .line 108
    .line 109
    iget-object v12, v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 110
    .line 111
    const/4 v13, -0x4

    .line 112
    move v14, v4

    .line 113
    :goto_2
    const/4 v15, 0x4

    .line 114
    if-gt v13, v15, :cond_6

    .line 115
    .line 116
    mul-int/lit16 v15, v13, 0xbc

    .line 117
    .line 118
    add-int/2addr v15, v6

    .line 119
    if-lt v15, v1, :cond_4

    .line 120
    .line 121
    if-ge v15, v2, :cond_4

    .line 122
    .line 123
    aget-byte v15, v12, v15

    .line 124
    .line 125
    if-eq v15, v8, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    add-int/2addr v14, v3

    .line 129
    const/4 v15, 0x5

    .line 130
    if-ne v14, v15, :cond_5

    .line 131
    .line 132
    invoke-static {v7, v6, v5}, Lcom/bitmovin/media3/extractor/ts/TsUtil;->a(Lcom/bitmovin/media3/common/util/ParsableByteArray;II)J

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    cmp-long v14, v12, v9

    .line 137
    .line 138
    if-eqz v14, :cond_6

    .line 139
    .line 140
    move-wide v9, v12

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    :goto_3
    move v14, v4

    .line 143
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    :goto_4
    iput-wide v9, v11, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->g:J

    .line 150
    .line 151
    iput-boolean v3, v11, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->e:Z

    .line 152
    .line 153
    return v4

    .line 154
    :cond_8
    iget-wide v14, v11, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->g:J

    .line 155
    .line 156
    cmp-long v12, v14, v9

    .line 157
    .line 158
    if-nez v12, :cond_9

    .line 159
    .line 160
    invoke-virtual {v11, v1}, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;)V

    .line 161
    .line 162
    .line 163
    return v4

    .line 164
    :cond_9
    iget-boolean v12, v11, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->d:Z

    .line 165
    .line 166
    if-nez v12, :cond_e

    .line 167
    .line 168
    int-to-long v12, v13

    .line 169
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    long-to-int v6, v12

    .line 178
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    int-to-long v14, v4

    .line 183
    cmp-long v12, v12, v14

    .line 184
    .line 185
    if-eqz v12, :cond_a

    .line 186
    .line 187
    iput-wide v14, v2, Lcom/bitmovin/media3/extractor/PositionHolder;->a:J

    .line 188
    .line 189
    return v3

    .line 190
    :cond_a
    invoke-virtual {v7, v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 194
    .line 195
    .line 196
    iget-object v2, v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 197
    .line 198
    invoke-interface {v1, v4, v2, v6}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 199
    .line 200
    .line 201
    iget v1, v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 202
    .line 203
    iget v2, v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 204
    .line 205
    :goto_5
    if-ge v1, v2, :cond_d

    .line 206
    .line 207
    iget-object v6, v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 208
    .line 209
    aget-byte v6, v6, v1

    .line 210
    .line 211
    if-eq v6, v8, :cond_b

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    invoke-static {v7, v1, v5}, Lcom/bitmovin/media3/extractor/ts/TsUtil;->a(Lcom/bitmovin/media3/common/util/ParsableByteArray;II)J

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    cmp-long v6, v12, v9

    .line 219
    .line 220
    if-eqz v6, :cond_c

    .line 221
    .line 222
    move-wide v9, v12

    .line 223
    goto :goto_7

    .line 224
    :cond_c
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_d
    :goto_7
    iput-wide v9, v11, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->f:J

    .line 228
    .line 229
    iput-boolean v3, v11, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->d:Z

    .line 230
    .line 231
    return v4

    .line 232
    :cond_e
    iget-wide v2, v11, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->f:J

    .line 233
    .line 234
    cmp-long v5, v2, v9

    .line 235
    .line 236
    if-nez v5, :cond_f

    .line 237
    .line 238
    invoke-virtual {v11, v1}, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;)V

    .line 239
    .line 240
    .line 241
    return v4

    .line 242
    :cond_f
    invoke-virtual {v6, v2, v3}, Lcom/bitmovin/media3/common/util/TimestampAdjuster;->b(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    iget-wide v7, v11, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->g:J

    .line 247
    .line 248
    invoke-virtual {v6, v7, v8}, Lcom/bitmovin/media3/common/util/TimestampAdjuster;->c(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    sub-long/2addr v5, v2

    .line 253
    iput-wide v5, v11, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->h:J

    .line 254
    .line 255
    invoke-virtual {v11, v1}, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;)V

    .line 256
    .line 257
    .line 258
    return v4

    .line 259
    :cond_10
    iget-boolean v7, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->p:Z

    .line 260
    .line 261
    if-nez v7, :cond_12

    .line 262
    .line 263
    iput-boolean v3, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->p:Z

    .line 264
    .line 265
    move v14, v6

    .line 266
    iget-wide v6, v11, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->h:J

    .line 267
    .line 268
    cmp-long v9, v6, v9

    .line 269
    .line 270
    if-eqz v9, :cond_11

    .line 271
    .line 272
    move v9, v3

    .line 273
    new-instance v3, Lcom/bitmovin/media3/extractor/ts/TsBinarySearchSeeker;

    .line 274
    .line 275
    iget-object v10, v11, Lcom/bitmovin/media3/extractor/ts/TsDurationReader;->a:Lcom/bitmovin/media3/common/util/TimestampAdjuster;

    .line 276
    .line 277
    iget v11, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->t:I

    .line 278
    .line 279
    move v15, v4

    .line 280
    new-instance v4, Lcom/bitmovin/media3/extractor/BinarySearchSeeker$DefaultSeekTimestampConverter;

    .line 281
    .line 282
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    move/from16 v16, v5

    .line 286
    .line 287
    new-instance v5, Lcom/bitmovin/media3/extractor/ts/TsBinarySearchSeeker$TsPcrSeeker;

    .line 288
    .line 289
    invoke-direct {v5, v11, v10}, Lcom/bitmovin/media3/extractor/ts/TsBinarySearchSeeker$TsPcrSeeker;-><init>(ILcom/bitmovin/media3/common/util/TimestampAdjuster;)V

    .line 290
    .line 291
    .line 292
    const-wide/16 v10, 0x1

    .line 293
    .line 294
    add-long/2addr v10, v6

    .line 295
    move/from16 v21, v14

    .line 296
    .line 297
    move/from16 v20, v15

    .line 298
    .line 299
    const-wide/16 v14, 0xbc

    .line 300
    .line 301
    move/from16 v22, v16

    .line 302
    .line 303
    const/16 v16, 0x3ac

    .line 304
    .line 305
    move/from16 v23, v8

    .line 306
    .line 307
    move/from16 v24, v9

    .line 308
    .line 309
    move-wide v8, v10

    .line 310
    const-wide/16 v10, 0x0

    .line 311
    .line 312
    move/from16 v1, v20

    .line 313
    .line 314
    move/from16 v25, v22

    .line 315
    .line 316
    invoke-direct/range {v3 .. v16}, Lcom/bitmovin/media3/extractor/BinarySearchSeeker;-><init>(Lcom/bitmovin/media3/extractor/BinarySearchSeeker$SeekTimestampConverter;Lcom/bitmovin/media3/extractor/BinarySearchSeeker$TimestampSeeker;JJJJJI)V

    .line 317
    .line 318
    .line 319
    iput-object v3, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->l:Lcom/bitmovin/media3/extractor/ts/TsBinarySearchSeeker;

    .line 320
    .line 321
    iget-object v4, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->m:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 322
    .line 323
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/BinarySearchSeeker;->a:Lcom/bitmovin/media3/extractor/BinarySearchSeeker$BinarySearchSeekMap;

    .line 324
    .line 325
    invoke-interface {v4, v3}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_11
    move/from16 v24, v3

    .line 330
    .line 331
    move v1, v4

    .line 332
    move/from16 v25, v5

    .line 333
    .line 334
    iget-object v3, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->m:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 335
    .line 336
    new-instance v4, Lcom/bitmovin/media3/extractor/SeekMap$Unseekable;

    .line 337
    .line 338
    invoke-direct {v4, v6, v7}, Lcom/bitmovin/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v3, v4}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_12
    move/from16 v24, v3

    .line 346
    .line 347
    move v1, v4

    .line 348
    move/from16 v25, v5

    .line 349
    .line 350
    :goto_8
    iget-boolean v3, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->q:Z

    .line 351
    .line 352
    if-eqz v3, :cond_13

    .line 353
    .line 354
    iput-boolean v1, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->q:Z

    .line 355
    .line 356
    const-wide/16 v3, 0x0

    .line 357
    .line 358
    invoke-virtual {v0, v3, v4, v3, v4}, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->c(JJ)V

    .line 359
    .line 360
    .line 361
    invoke-interface/range {p1 .. p1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    cmp-long v5, v5, v3

    .line 366
    .line 367
    if-eqz v5, :cond_13

    .line 368
    .line 369
    iput-wide v3, v2, Lcom/bitmovin/media3/extractor/PositionHolder;->a:J

    .line 370
    .line 371
    return v24

    .line 372
    :cond_13
    iget-object v3, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->l:Lcom/bitmovin/media3/extractor/ts/TsBinarySearchSeeker;

    .line 373
    .line 374
    if-eqz v3, :cond_14

    .line 375
    .line 376
    iget-object v4, v3, Lcom/bitmovin/media3/extractor/BinarySearchSeeker;->c:Lcom/bitmovin/media3/extractor/BinarySearchSeeker$SeekOperationParams;

    .line 377
    .line 378
    if-eqz v4, :cond_14

    .line 379
    .line 380
    move-object/from16 v4, p1

    .line 381
    .line 382
    invoke-virtual {v3, v4, v2}, Lcom/bitmovin/media3/extractor/BinarySearchSeeker;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/PositionHolder;)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    return v1

    .line 387
    :cond_14
    move-object/from16 v4, p1

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_15
    move/from16 v24, v4

    .line 391
    .line 392
    move-object v4, v1

    .line 393
    move/from16 v1, v24

    .line 394
    .line 395
    move/from16 v24, v3

    .line 396
    .line 397
    move/from16 v25, v5

    .line 398
    .line 399
    :goto_9
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->d:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 400
    .line 401
    iget-object v3, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 402
    .line 403
    iget v5, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 404
    .line 405
    rsub-int v5, v5, 0x24b8

    .line 406
    .line 407
    const/16 v6, 0xbc

    .line 408
    .line 409
    if-ge v5, v6, :cond_17

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-lez v5, :cond_16

    .line 416
    .line 417
    iget v7, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 418
    .line 419
    invoke-static {v3, v7, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 420
    .line 421
    .line 422
    :cond_16
    invoke-virtual {v2, v5, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->H(I[B)V

    .line 423
    .line 424
    .line 425
    :cond_17
    :goto_a
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    iget-object v7, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->h:Landroid/util/SparseArray;

    .line 430
    .line 431
    if-ge v5, v6, :cond_1e

    .line 432
    .line 433
    iget v5, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 434
    .line 435
    rsub-int v8, v5, 0x24b8

    .line 436
    .line 437
    invoke-interface {v4, v3, v5, v8}, Lcom/bitmovin/media3/common/DataReader;->read([BII)I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    const/4 v9, -0x1

    .line 442
    if-ne v8, v9, :cond_1d

    .line 443
    .line 444
    move v4, v1

    .line 445
    :goto_b
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-ge v4, v2, :cond_1c

    .line 450
    .line 451
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lcom/bitmovin/media3/extractor/ts/TsPayloadReader;

    .line 456
    .line 457
    instance-of v3, v2, Lcom/bitmovin/media3/extractor/ts/PesReader;

    .line 458
    .line 459
    if-eqz v3, :cond_1b

    .line 460
    .line 461
    check-cast v2, Lcom/bitmovin/media3/extractor/ts/PesReader;

    .line 462
    .line 463
    if-eqz v17, :cond_19

    .line 464
    .line 465
    invoke-virtual {v2}, Lcom/bitmovin/media3/extractor/ts/PesReader;->e()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_18

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_18
    move v3, v1

    .line 473
    goto :goto_d

    .line 474
    :cond_19
    :goto_c
    move/from16 v3, v24

    .line 475
    .line 476
    :goto_d
    iget v5, v2, Lcom/bitmovin/media3/extractor/ts/PesReader;->c:I

    .line 477
    .line 478
    const/4 v6, 0x3

    .line 479
    if-ne v5, v6, :cond_1b

    .line 480
    .line 481
    iget v5, v2, Lcom/bitmovin/media3/extractor/ts/PesReader;->j:I

    .line 482
    .line 483
    if-ne v5, v9, :cond_1b

    .line 484
    .line 485
    if-eqz v17, :cond_1a

    .line 486
    .line 487
    iget-object v5, v2, Lcom/bitmovin/media3/extractor/ts/PesReader;->a:Lcom/bitmovin/media3/extractor/ts/ElementaryStreamReader;

    .line 488
    .line 489
    instance-of v5, v5, Lcom/bitmovin/media3/extractor/ts/H262Reader;

    .line 490
    .line 491
    if-nez v5, :cond_1b

    .line 492
    .line 493
    :cond_1a
    if-eqz v3, :cond_1b

    .line 494
    .line 495
    new-instance v3, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 496
    .line 497
    invoke-direct {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>()V

    .line 498
    .line 499
    .line 500
    move/from16 v5, v24

    .line 501
    .line 502
    invoke-virtual {v2, v5, v3}, Lcom/bitmovin/media3/extractor/ts/PesReader;->b(ILcom/bitmovin/media3/common/util/ParsableByteArray;)V

    .line 503
    .line 504
    .line 505
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 506
    .line 507
    const/16 v24, 0x1

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_1c
    return v9

    .line 511
    :cond_1d
    add-int/2addr v5, v8

    .line 512
    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->I(I)V

    .line 513
    .line 514
    .line 515
    const/16 v24, 0x1

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_1e
    iget v3, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 519
    .line 520
    iget v4, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 521
    .line 522
    iget-object v5, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 523
    .line 524
    move v6, v3

    .line 525
    :goto_e
    if-ge v6, v4, :cond_1f

    .line 526
    .line 527
    aget-byte v8, v5, v6

    .line 528
    .line 529
    const/16 v9, 0x47

    .line 530
    .line 531
    if-eq v8, v9, :cond_1f

    .line 532
    .line 533
    add-int/lit8 v6, v6, 0x1

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_1f
    invoke-virtual {v2, v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 537
    .line 538
    .line 539
    add-int/lit16 v5, v6, 0xbc

    .line 540
    .line 541
    const/4 v8, 0x0

    .line 542
    if-le v5, v4, :cond_21

    .line 543
    .line 544
    iget v4, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->s:I

    .line 545
    .line 546
    sub-int/2addr v6, v3

    .line 547
    add-int/2addr v6, v4

    .line 548
    iput v6, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->s:I

    .line 549
    .line 550
    move/from16 v3, v25

    .line 551
    .line 552
    const/4 v14, 0x2

    .line 553
    if-ne v3, v14, :cond_22

    .line 554
    .line 555
    const/16 v4, 0x178

    .line 556
    .line 557
    if-gt v6, v4, :cond_20

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_20
    const-string v1, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 561
    .line 562
    invoke-static {v8, v1}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    throw v1

    .line 567
    :cond_21
    move/from16 v3, v25

    .line 568
    .line 569
    const/4 v14, 0x2

    .line 570
    iput v1, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->s:I

    .line 571
    .line 572
    :cond_22
    :goto_f
    iget v4, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 573
    .line 574
    if-le v5, v4, :cond_23

    .line 575
    .line 576
    return v1

    .line 577
    :cond_23
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    const/high16 v9, 0x800000

    .line 582
    .line 583
    and-int/2addr v9, v6

    .line 584
    if-eqz v9, :cond_24

    .line 585
    .line 586
    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 587
    .line 588
    .line 589
    return v1

    .line 590
    :cond_24
    const/high16 v9, 0x400000

    .line 591
    .line 592
    and-int/2addr v9, v6

    .line 593
    if-eqz v9, :cond_25

    .line 594
    .line 595
    const/4 v9, 0x1

    .line 596
    goto :goto_10

    .line 597
    :cond_25
    move v9, v1

    .line 598
    :goto_10
    const v10, 0x1fff00

    .line 599
    .line 600
    .line 601
    and-int/2addr v10, v6

    .line 602
    shr-int/lit8 v10, v10, 0x8

    .line 603
    .line 604
    and-int/lit8 v11, v6, 0x20

    .line 605
    .line 606
    if-eqz v11, :cond_26

    .line 607
    .line 608
    const/4 v11, 0x1

    .line 609
    goto :goto_11

    .line 610
    :cond_26
    move v11, v1

    .line 611
    :goto_11
    and-int/lit8 v15, v6, 0x10

    .line 612
    .line 613
    if-eqz v15, :cond_27

    .line 614
    .line 615
    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    move-object v8, v7

    .line 620
    check-cast v8, Lcom/bitmovin/media3/extractor/ts/TsPayloadReader;

    .line 621
    .line 622
    :cond_27
    if-nez v8, :cond_28

    .line 623
    .line 624
    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 625
    .line 626
    .line 627
    return v1

    .line 628
    :cond_28
    if-eq v3, v14, :cond_2a

    .line 629
    .line 630
    and-int/lit8 v6, v6, 0xf

    .line 631
    .line 632
    add-int/lit8 v7, v6, -0x1

    .line 633
    .line 634
    iget-object v15, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->e:Landroid/util/SparseIntArray;

    .line 635
    .line 636
    invoke-virtual {v15, v10, v7}, Landroid/util/SparseIntArray;->get(II)I

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    invoke-virtual {v15, v10, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 641
    .line 642
    .line 643
    if-ne v7, v6, :cond_29

    .line 644
    .line 645
    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 646
    .line 647
    .line 648
    return v1

    .line 649
    :cond_29
    const/16 v24, 0x1

    .line 650
    .line 651
    add-int/lit8 v7, v7, 0x1

    .line 652
    .line 653
    and-int/lit8 v7, v7, 0xf

    .line 654
    .line 655
    if-eq v6, v7, :cond_2a

    .line 656
    .line 657
    invoke-interface {v8}, Lcom/bitmovin/media3/extractor/ts/TsPayloadReader;->c()V

    .line 658
    .line 659
    .line 660
    :cond_2a
    if-eqz v11, :cond_2c

    .line 661
    .line 662
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    and-int/lit8 v7, v7, 0x40

    .line 671
    .line 672
    if-eqz v7, :cond_2b

    .line 673
    .line 674
    move v7, v14

    .line 675
    goto :goto_12

    .line 676
    :cond_2b
    move v7, v1

    .line 677
    :goto_12
    or-int/2addr v9, v7

    .line 678
    const/16 v24, 0x1

    .line 679
    .line 680
    add-int/lit8 v6, v6, -0x1

    .line 681
    .line 682
    invoke-virtual {v2, v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 683
    .line 684
    .line 685
    :cond_2c
    iget-boolean v6, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->o:Z

    .line 686
    .line 687
    if-eq v3, v14, :cond_2d

    .line 688
    .line 689
    if-nez v6, :cond_2d

    .line 690
    .line 691
    iget-object v7, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->j:Landroid/util/SparseBooleanArray;

    .line 692
    .line 693
    invoke-virtual {v7, v10, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    if-nez v7, :cond_2e

    .line 698
    .line 699
    :cond_2d
    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->I(I)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v8, v9, v2}, Lcom/bitmovin/media3/extractor/ts/TsPayloadReader;->b(ILcom/bitmovin/media3/common/util/ParsableByteArray;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->I(I)V

    .line 706
    .line 707
    .line 708
    :cond_2e
    if-eq v3, v14, :cond_2f

    .line 709
    .line 710
    if-nez v6, :cond_2f

    .line 711
    .line 712
    iget-boolean v3, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->o:Z

    .line 713
    .line 714
    if-eqz v3, :cond_2f

    .line 715
    .line 716
    cmp-long v3, v12, v18

    .line 717
    .line 718
    if-eqz v3, :cond_2f

    .line 719
    .line 720
    const/4 v9, 0x1

    .line 721
    iput-boolean v9, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->q:Z

    .line 722
    .line 723
    :cond_2f
    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 724
    .line 725
    .line 726
    return v1
.end method

.method public final c(JJ)V
    .locals 10

    .line 1
    iget p1, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->a:I

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v1

    .line 11
    :goto_0
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    move v2, v1

    .line 21
    :goto_1
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    if-ge v2, p2, :cond_5

    .line 24
    .line 25
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/bitmovin/media3/common/util/TimestampAdjuster;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/bitmovin/media3/common/util/TimestampAdjuster;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v6, v6, v8

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    move v6, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move v6, v1

    .line 47
    :goto_2
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/bitmovin/media3/common/util/TimestampAdjuster;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    cmp-long v8, v6, v8

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    cmp-long v3, v6, v3

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    cmp-long v3, v6, p3

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    move v6, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move v6, v1

    .line 68
    :cond_3
    :goto_3
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5, p3, p4}, Lcom/bitmovin/media3/common/util/TimestampAdjuster;->g(J)V

    .line 71
    .line 72
    .line 73
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    cmp-long p1, p3, v3

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->l:Lcom/bitmovin/media3/extractor/ts/TsBinarySearchSeeker;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1, p3, p4}, Lcom/bitmovin/media3/extractor/BinarySearchSeeker;->c(J)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object p1, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->d:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->e:Landroid/util/SparseIntArray;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 95
    .line 96
    .line 97
    move p1, v1

    .line 98
    :goto_4
    iget-object p2, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->h:Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-ge p1, p3, :cond_7

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/bitmovin/media3/extractor/ts/TsPayloadReader;

    .line 111
    .line 112
    invoke-interface {p2}, Lcom/bitmovin/media3/extractor/ts/TsPayloadReader;->c()V

    .line 113
    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    iput v1, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->s:I

    .line 119
    .line 120
    return-void
.end method

.method public final e()Lcom/bitmovin/media3/extractor/Extractor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h(Lcom/bitmovin/media3/extractor/ExtractorInput;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->d:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 4
    .line 5
    const/16 v1, 0x3ac

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v2, v0, v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 9
    .line 10
    .line 11
    move v1, v2

    .line 12
    :goto_0
    const/16 v3, 0xbc

    .line 13
    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    move v3, v2

    .line 17
    :goto_1
    const/4 v4, 0x5

    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    mul-int/lit16 v4, v3, 0xbc

    .line 21
    .line 22
    add-int/2addr v4, v1

    .line 23
    aget-byte v4, v0, v4

    .line 24
    .line 25
    const/16 v5, 0x47

    .line 26
    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {p1, v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->j(I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_2
    return v2
.end method

.method public final i(Lcom/bitmovin/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->g:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;-><init>(Lcom/bitmovin/media3/extractor/ExtractorOutput;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;->m:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 16
    .line 17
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
