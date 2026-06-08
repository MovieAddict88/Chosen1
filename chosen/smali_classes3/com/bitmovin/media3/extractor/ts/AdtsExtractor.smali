.class public final Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/Extractor;


# instance fields
.field public final a:I

.field public final b:Lcom/bitmovin/media3/extractor/ts/AdtsReader;

.field public final c:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final d:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final e:Lcom/bitmovin/media3/common/util/ParsableBitArray;

.field public f:Lcom/bitmovin/media3/extractor/ExtractorOutput;

.field public g:J

.field public h:J

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->a:I

    .line 11
    .line 12
    new-instance p1, Lcom/bitmovin/media3/extractor/ts/AdtsReader;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "audio/mp4a-latm"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {p1, v1, v0, v2, v3}, Lcom/bitmovin/media3/extractor/ts/AdtsReader;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->b:Lcom/bitmovin/media3/extractor/ts/AdtsReader;

    .line 23
    .line 24
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 25
    .line 26
    const/16 v0, 0x800

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->c:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->i:I

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->h:J

    .line 39
    .line 40
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->d:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 48
    .line 49
    new-instance v0, Lcom/bitmovin/media3/common/util/ParsableBitArray;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 52
    .line 53
    array-length v1, p1

    .line 54
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->e:Lcom/bitmovin/media3/common/util/ParsableBitArray;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/extractor/ExtractorInput;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->d:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 4
    .line 5
    iget-object v3, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    invoke-interface {p1, v0, v3, v4}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->A()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x494433

    .line 20
    .line 21
    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->g(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v2, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->h:J

    .line 31
    .line 32
    const-wide/16 v4, -0x1

    .line 33
    .line 34
    cmp-long p1, v2, v4

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    int-to-long v2, v1

    .line 39
    iput-wide v2, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->h:J

    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    const/4 v3, 0x3

    .line 43
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->w()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/lit8 v3, v2, 0xa

    .line 51
    .line 52
    add-int/2addr v1, v3

    .line 53
    invoke-interface {p1, v2}, Lcom/bitmovin/media3/extractor/ExtractorInput;->g(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0
.end method

.method public final b(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/PositionHolder;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->f:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget v2, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->a:I

    .line 15
    .line 16
    and-int/lit8 v3, v2, 0x2

    .line 17
    .line 18
    const/4 v11, -0x1

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    and-int/lit8 v6, v2, 0x1

    .line 24
    .line 25
    if-eqz v6, :cond_b

    .line 26
    .line 27
    const-wide/16 v6, -0x1

    .line 28
    .line 29
    cmp-long v6, v4, v6

    .line 30
    .line 31
    if-eqz v6, :cond_b

    .line 32
    .line 33
    :cond_0
    iget-object v6, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->e:Lcom/bitmovin/media3/common/util/ParsableBitArray;

    .line 34
    .line 35
    iget-object v7, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->d:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 36
    .line 37
    iget-boolean v8, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->j:Z

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    iput v11, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->i:I

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    const-wide/16 v14, 0x0

    .line 53
    .line 54
    cmp-long v8, v8, v14

    .line 55
    .line 56
    if-nez v8, :cond_2

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;)I

    .line 59
    .line 60
    .line 61
    :cond_2
    move v8, v13

    .line 62
    :goto_0
    :try_start_0
    iget-object v9, v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 63
    .line 64
    const/4 v10, 0x2

    .line 65
    invoke-interface {v1, v9, v13, v10, v12}, Lcom/bitmovin/media3/extractor/ExtractorInput;->b([BIIZ)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_5

    .line 70
    .line 71
    invoke-virtual {v7, v13}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const v10, 0xfff6

    .line 79
    .line 80
    .line 81
    and-int/2addr v9, v10

    .line 82
    const v10, 0xfff0

    .line 83
    .line 84
    .line 85
    if-ne v9, v10, :cond_3

    .line 86
    .line 87
    move v9, v12

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v9, v13

    .line 90
    :goto_1
    if-nez v9, :cond_4

    .line 91
    .line 92
    move v8, v13

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    iget-object v9, v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 95
    .line 96
    const/4 v10, 0x4

    .line 97
    invoke-interface {v1, v9, v13, v10, v12}, Lcom/bitmovin/media3/extractor/ExtractorInput;->b([BIIZ)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_6

    .line 102
    .line 103
    :cond_5
    move-wide/from16 v16, v14

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    const/16 v9, 0xe

    .line 107
    .line 108
    invoke-virtual {v6, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->m(I)V

    .line 109
    .line 110
    .line 111
    const/16 v9, 0xd

    .line 112
    .line 113
    invoke-virtual {v6, v9}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 114
    .line 115
    .line 116
    move-result v9
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 117
    const/4 v10, 0x6

    .line 118
    if-le v9, v10, :cond_9

    .line 119
    .line 120
    move-wide/from16 v16, v14

    .line 121
    .line 122
    int-to-long v13, v9

    .line 123
    add-long v13, v16, v13

    .line 124
    .line 125
    add-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    const/16 v10, 0x3e8

    .line 128
    .line 129
    if-ne v8, v10, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    add-int/lit8 v9, v9, -0x6

    .line 133
    .line 134
    :try_start_1
    invoke-interface {v1, v9, v12}, Lcom/bitmovin/media3/extractor/ExtractorInput;->k(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v9
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    if-nez v9, :cond_8

    .line 139
    .line 140
    :catch_0
    :goto_2
    move-wide v14, v13

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    move-wide v14, v13

    .line 143
    const/4 v13, 0x0

    .line 144
    goto :goto_0

    .line 145
    :cond_9
    move-wide/from16 v16, v14

    .line 146
    .line 147
    :try_start_2
    iput-boolean v12, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->j:Z

    .line 148
    .line 149
    const-string v6, "Malformed ADTS stream"

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static {v7, v6}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    throw v6
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_2

    .line 157
    :catch_1
    move-wide/from16 v16, v14

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_2
    :goto_3
    move-wide/from16 v14, v16

    .line 161
    .line 162
    :goto_4
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 163
    .line 164
    .line 165
    if-lez v8, :cond_a

    .line 166
    .line 167
    int-to-long v6, v8

    .line 168
    div-long/2addr v14, v6

    .line 169
    long-to-int v6, v14

    .line 170
    iput v6, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->i:I

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    iput v11, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->i:I

    .line 174
    .line 175
    :goto_5
    iput-boolean v12, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->j:Z

    .line 176
    .line 177
    :cond_b
    :goto_6
    iget-object v13, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->c:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 178
    .line 179
    iget-object v6, v13, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 180
    .line 181
    const/16 v7, 0x800

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-interface {v1, v6, v8, v7}, Lcom/bitmovin/media3/common/DataReader;->read([BII)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-ne v1, v11, :cond_c

    .line 189
    .line 190
    move v14, v12

    .line 191
    goto :goto_7

    .line 192
    :cond_c
    const/4 v14, 0x0

    .line 193
    :goto_7
    iget-boolean v6, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->l:Z

    .line 194
    .line 195
    iget-object v15, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->b:Lcom/bitmovin/media3/extractor/ts/AdtsReader;

    .line 196
    .line 197
    if-eqz v6, :cond_d

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_d
    and-int/2addr v2, v12

    .line 201
    if-eqz v2, :cond_e

    .line 202
    .line 203
    iget v2, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->i:I

    .line 204
    .line 205
    if-lez v2, :cond_e

    .line 206
    .line 207
    move v8, v12

    .line 208
    goto :goto_8

    .line 209
    :cond_e
    const/4 v8, 0x0

    .line 210
    :goto_8
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    if-eqz v8, :cond_f

    .line 216
    .line 217
    iget-wide v9, v15, Lcom/bitmovin/media3/extractor/ts/AdtsReader;->s:J

    .line 218
    .line 219
    cmp-long v2, v9, v6

    .line 220
    .line 221
    if-nez v2, :cond_f

    .line 222
    .line 223
    if-nez v14, :cond_f

    .line 224
    .line 225
    :goto_9
    move/from16 v16, v11

    .line 226
    .line 227
    move v2, v12

    .line 228
    goto :goto_e

    .line 229
    :cond_f
    if-eqz v8, :cond_11

    .line 230
    .line 231
    iget-wide v8, v15, Lcom/bitmovin/media3/extractor/ts/AdtsReader;->s:J

    .line 232
    .line 233
    cmp-long v2, v8, v6

    .line 234
    .line 235
    if-eqz v2, :cond_11

    .line 236
    .line 237
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->f:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 238
    .line 239
    if-eqz v3, :cond_10

    .line 240
    .line 241
    move v10, v12

    .line 242
    :goto_a
    move-wide v6, v8

    .line 243
    goto :goto_b

    .line 244
    :cond_10
    const/4 v10, 0x0

    .line 245
    goto :goto_a

    .line 246
    :goto_b
    iget v9, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->i:I

    .line 247
    .line 248
    move/from16 v16, v11

    .line 249
    .line 250
    int-to-long v11, v9

    .line 251
    const-wide/32 v18, 0x7a1200

    .line 252
    .line 253
    .line 254
    mul-long v11, v11, v18

    .line 255
    .line 256
    div-long/2addr v11, v6

    .line 257
    long-to-int v8, v11

    .line 258
    new-instance v3, Lcom/bitmovin/media3/extractor/ConstantBitrateSeekMap;

    .line 259
    .line 260
    iget-wide v6, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->h:J

    .line 261
    .line 262
    invoke-direct/range {v3 .. v10}, Lcom/bitmovin/media3/extractor/ConstantBitrateSeekMap;-><init>(JJIIZ)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v2, v3}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 266
    .line 267
    .line 268
    :goto_c
    const/4 v2, 0x1

    .line 269
    goto :goto_d

    .line 270
    :cond_11
    move/from16 v16, v11

    .line 271
    .line 272
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->f:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 273
    .line 274
    new-instance v3, Lcom/bitmovin/media3/extractor/SeekMap$Unseekable;

    .line 275
    .line 276
    invoke-direct {v3, v6, v7}, Lcom/bitmovin/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v2, v3}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 280
    .line 281
    .line 282
    goto :goto_c

    .line 283
    :goto_d
    iput-boolean v2, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->l:Z

    .line 284
    .line 285
    :goto_e
    if-eqz v14, :cond_12

    .line 286
    .line 287
    return v16

    .line 288
    :cond_12
    const/4 v8, 0x0

    .line 289
    invoke-virtual {v13, v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->I(I)V

    .line 293
    .line 294
    .line 295
    iget-boolean v1, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->k:Z

    .line 296
    .line 297
    if-nez v1, :cond_13

    .line 298
    .line 299
    iget-wide v3, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->g:J

    .line 300
    .line 301
    iput-wide v3, v15, Lcom/bitmovin/media3/extractor/ts/AdtsReader;->u:J

    .line 302
    .line 303
    iput-boolean v2, v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->k:Z

    .line 304
    .line 305
    :cond_13
    invoke-virtual {v15, v13}, Lcom/bitmovin/media3/extractor/ts/AdtsReader;->b(Lcom/bitmovin/media3/common/util/ParsableByteArray;)V

    .line 306
    .line 307
    .line 308
    return v8
.end method

.method public final c(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->k:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->b:Lcom/bitmovin/media3/extractor/ts/AdtsReader;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/media3/extractor/ts/AdtsReader;->c()V

    .line 7
    .line 8
    .line 9
    iput-wide p3, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->g:J

    .line 10
    .line 11
    return-void
.end method

.method public final e()Lcom/bitmovin/media3/extractor/Extractor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h(Lcom/bitmovin/media3/extractor/ExtractorInput;)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v0

    .line 7
    move v2, v1

    .line 8
    move v4, v2

    .line 9
    :cond_0
    iget-object v5, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->d:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 10
    .line 11
    iget-object v6, v5, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    invoke-interface {p1, v1, v6, v7}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const v7, 0xfff6

    .line 25
    .line 26
    .line 27
    and-int/2addr v6, v7

    .line 28
    const v7, 0xfff0

    .line 29
    .line 30
    .line 31
    if-ne v6, v7, :cond_3

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    add-int/2addr v2, v6

    .line 35
    const/4 v7, 0x4

    .line 36
    if-lt v2, v7, :cond_1

    .line 37
    .line 38
    const/16 v8, 0xbc

    .line 39
    .line 40
    if-le v4, v8, :cond_1

    .line 41
    .line 42
    return v6

    .line 43
    :cond_1
    iget-object v5, v5, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 44
    .line 45
    invoke-interface {p1, v1, v5, v7}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 46
    .line 47
    .line 48
    const/16 v5, 0xe

    .line 49
    .line 50
    iget-object v6, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->e:Lcom/bitmovin/media3/common/util/ParsableBitArray;

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->m(I)V

    .line 53
    .line 54
    .line 55
    const/16 v5, 0xd

    .line 56
    .line 57
    invoke-virtual {v6, v5}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x6

    .line 62
    if-gt v5, v6, :cond_2

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v3}, Lcom/bitmovin/media3/extractor/ExtractorInput;->g(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    move v2, v1

    .line 73
    move v4, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    add-int/lit8 v6, v5, -0x6

    .line 76
    .line 77
    invoke-interface {p1, v6}, Lcom/bitmovin/media3/extractor/ExtractorInput;->g(I)V

    .line 78
    .line 79
    .line 80
    add-int/2addr v4, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v3}, Lcom/bitmovin/media3/extractor/ExtractorInput;->g(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    sub-int v5, v3, v0

    .line 92
    .line 93
    const/16 v6, 0x2000

    .line 94
    .line 95
    if-lt v5, v6, :cond_0

    .line 96
    .line 97
    return v1
.end method

.method public final i(Lcom/bitmovin/media3/extractor/ExtractorOutput;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->f:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    new-instance v0, Lcom/bitmovin/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;->b:Lcom/bitmovin/media3/extractor/ts/AdtsReader;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, Lcom/bitmovin/media3/extractor/ts/AdtsReader;->e(Lcom/bitmovin/media3/extractor/ExtractorOutput;Lcom/bitmovin/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;)V

    .line 13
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
