.class Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

.field public b:Z

.field public c:Ljava/nio/ByteBuffer;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Ljava/nio/ByteBuffer;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:I

.field public i:Ljava/lang/Integer;

.field public j:I

.field public k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Lcom/davidehrmann/vcdiff/util/ZeroInitializedAdler32;

.field public n:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->b(Ljava/lang/Class;)Lorg/slf4j/Logger;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v0, Lcom/davidehrmann/vcdiff/util/ZeroInitializedAdler32;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    .line 22
    .line 23
    .line 24
    iput v1, v0, Lcom/davidehrmann/vcdiff/util/ZeroInitializedAdler32;->a:I

    .line 25
    .line 26
    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->m:Lcom/davidehrmann/vcdiff/util/ZeroInitializedAdler32;

    .line 27
    .line 28
    new-instance v0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->n:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->a:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->b()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)I
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->b:Z

    .line 6
    .line 7
    iget-object v5, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iget-object v6, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    iget-object v9, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->a:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    if-nez v2, :cond_24

    .line 17
    .line 18
    iget-object v2, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->c:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;

    .line 19
    .line 20
    new-instance v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-direct {v13, v14}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;-><init>(Ljava/nio/ByteBuffer;)V

    .line 27
    .line 28
    .line 29
    iget-object v14, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->a:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    iget-boolean v3, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->p:Z

    .line 40
    .line 41
    invoke-virtual {v13}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->a()Ljava/lang/Byte;

    .line 42
    .line 43
    .line 44
    move-result-object v16

    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    if-nez v16, :cond_0

    .line 48
    .line 49
    move-object/from16 v3, v19

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    and-int/lit16 v4, v4, 0xf8

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    sget-object v11, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->f:Lorg/slf4j/Logger;

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    new-array v12, v10, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v4, v12, v21

    .line 71
    .line 72
    const-string v4, "Unrecognized win_indicator flags: 0x%02x"

    .line 73
    .line 74
    invoke-static {v4, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v11, v4}, Lorg/slf4j/Logger;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/16 v21, 0x0

    .line 83
    .line 84
    :goto_0
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    and-int/2addr v4, v7

    .line 89
    if-eq v4, v10, :cond_5

    .line 90
    .line 91
    if-eq v4, v8, :cond_3

    .line 92
    .line 93
    if-eq v4, v7, :cond_2

    .line 94
    .line 95
    new-instance v3, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$DeltaWindowHeader;

    .line 96
    .line 97
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move/from16 v11, v21

    .line 102
    .line 103
    invoke-direct {v3, v4, v11, v11}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$DeltaWindowHeader;-><init>(BII)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 108
    .line 109
    const-string v2, "Win_Indicator must not have both VCD_SOURCE and VCD_TARGET set"

    .line 110
    .line 111
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 115
    .line 116
    throw v0

    .line 117
    :cond_3
    if-eqz v3, :cond_4

    .line 118
    .line 119
    int-to-long v14, v15

    .line 120
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    const-string v17, "current target position"

    .line 125
    .line 126
    const-string v18, "target file"

    .line 127
    .line 128
    invoke-virtual/range {v13 .. v18}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->c(JBLjava/lang/String;Ljava/lang/String;)Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$DeltaWindowHeader;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 134
    .line 135
    const-string v2, "Delta file contains VCD_TARGET flag, which is not allowed by current decoder settings"

    .line 136
    .line 137
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 141
    .line 142
    throw v0

    .line 143
    :cond_5
    int-to-long v14, v14

    .line 144
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    const-string v17, "end of dictionary"

    .line 149
    .line 150
    const-string v18, "dictionary"

    .line 151
    .line 152
    invoke-virtual/range {v13 .. v18}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->c(JBLjava/lang/String;Ljava/lang/String;)Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$DeltaWindowHeader;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :goto_1
    if-nez v3, :cond_6

    .line 157
    .line 158
    iget-short v2, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->a:S

    .line 159
    .line 160
    :goto_2
    move/from16 v16, v8

    .line 161
    .line 162
    :goto_3
    const/4 v3, -0x2

    .line 163
    goto/16 :goto_13

    .line 164
    .line 165
    :cond_6
    iget v4, v3, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$DeltaWindowHeader;->c:I

    .line 166
    .line 167
    iget-byte v11, v3, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$DeltaWindowHeader;->a:B

    .line 168
    .line 169
    iget v3, v3, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$DeltaWindowHeader;->b:I

    .line 170
    .line 171
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 172
    .line 173
    .line 174
    iget-byte v3, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->d:B

    .line 175
    .line 176
    const/16 v12, 0x53

    .line 177
    .line 178
    if-ne v3, v12, :cond_7

    .line 179
    .line 180
    and-int/lit8 v3, v11, 0x4

    .line 181
    .line 182
    if-eqz v3, :cond_7

    .line 183
    .line 184
    move v3, v10

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    const/4 v3, 0x0

    .line 187
    :goto_4
    iput-boolean v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->k:Z

    .line 188
    .line 189
    iget-object v3, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->e:Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    if-nez v3, :cond_23

    .line 192
    .line 193
    const-string v3, "length of the delta encoding"

    .line 194
    .line 195
    invoke-virtual {v13, v3}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iput-object v3, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->c:Ljava/lang/Integer;

    .line 200
    .line 201
    iget-object v14, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->d:Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    if-nez v3, :cond_8

    .line 204
    .line 205
    move-object/from16 v3, v19

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iput-object v3, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->e:Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    const-string v3, "size of the target window"

    .line 215
    .line 216
    invoke-virtual {v13, v3}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    :goto_5
    iput-object v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->i:Ljava/lang/Integer;

    .line 221
    .line 222
    if-nez v3, :cond_9

    .line 223
    .line 224
    iget-short v2, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->a:S

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    move/from16 v16, v8

    .line 232
    .line 233
    iget v8, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->l:I

    .line 234
    .line 235
    if-gt v15, v8, :cond_22

    .line 236
    .line 237
    iget v8, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->j:I

    .line 238
    .line 239
    move/from16 v17, v10

    .line 240
    .line 241
    const/4 v10, -0x3

    .line 242
    if-eq v8, v10, :cond_b

    .line 243
    .line 244
    move-object v10, v13

    .line 245
    int-to-long v12, v8

    .line 246
    iget-wide v7, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->m:J

    .line 247
    .line 248
    sub-long/2addr v12, v7

    .line 249
    int-to-long v7, v15

    .line 250
    cmp-long v7, v7, v12

    .line 251
    .line 252
    if-gtz v7, :cond_a

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 256
    .line 257
    iget-wide v4, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->m:J

    .line 258
    .line 259
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget v4, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->j:I

    .line 264
    .line 265
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const/4 v5, 0x3

    .line 270
    new-array v5, v5, [Ljava/lang/Object;

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    aput-object v3, v5, v21

    .line 275
    .line 276
    aput-object v2, v5, v17

    .line 277
    .line 278
    aput-object v4, v5, v16

    .line 279
    .line 280
    const-string v2, "Length of target window (%d bytes) plus previous windows (%d bytes) would exceed planned size of %d bytes"

    .line 281
    .line 282
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_b
    move-object v10, v13

    .line 291
    :goto_6
    iget-wide v7, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->k:J

    .line 292
    .line 293
    iget-wide v12, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->m:J

    .line 294
    .line 295
    sub-long/2addr v7, v12

    .line 296
    int-to-long v12, v15

    .line 297
    cmp-long v7, v12, v7

    .line 298
    .line 299
    if-gtz v7, :cond_21

    .line 300
    .line 301
    invoke-virtual {v10}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->a()Ljava/lang/Byte;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-nez v3, :cond_c

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    and-int/lit8 v3, v3, 0x7

    .line 313
    .line 314
    if-nez v3, :cond_20

    .line 315
    .line 316
    :goto_7
    iget-boolean v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->k:Z

    .line 317
    .line 318
    const-string v7, "length of data for ADDs and RUNs"

    .line 319
    .line 320
    move-object v13, v10

    .line 321
    invoke-virtual {v13, v7}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    const-string v8, "length of instructions section"

    .line 326
    .line 327
    invoke-virtual {v13, v8}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    const-string v10, "length of addresses for COPYs"

    .line 332
    .line 333
    invoke-virtual {v13, v10}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    if-eqz v3, :cond_10

    .line 338
    .line 339
    iget-short v3, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->a:S

    .line 340
    .line 341
    if-eqz v3, :cond_d

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_d
    iget-object v3, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 345
    .line 346
    if-nez v3, :cond_f

    .line 347
    .line 348
    :try_start_0
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;
    :try_end_0
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntEndOfBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntParseException; {:try_start_0 .. :try_end_0} :catch_1

    .line 349
    .line 350
    .line 351
    move-object v12, v2

    .line 352
    :try_start_1
    invoke-static {v14}, Lcom/davidehrmann/vcdiff/util/VarInt;->c(Ljava/nio/ByteBuffer;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    const-wide v23, -0x100000000L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    and-long v23, v2, v23

    .line 362
    .line 363
    const-wide/16 v25, 0x0

    .line 364
    .line 365
    cmp-long v15, v23, v25

    .line 366
    .line 367
    if-nez v15, :cond_e

    .line 368
    .line 369
    long-to-int v2, v2

    .line 370
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    goto :goto_c

    .line 375
    :catch_0
    :goto_8
    const/4 v2, -0x2

    .line 376
    goto :goto_9

    .line 377
    :cond_e
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 378
    .line 379
    .line 380
    new-instance v2, Ljava/io/IOException;

    .line 381
    .line 382
    const-string v3, "Value of {} ({}) is too large for unsigned 32-bit integer"

    .line 383
    .line 384
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iput-object v2, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 388
    .line 389
    throw v2
    :try_end_1
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntEndOfBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 390
    :catch_1
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 391
    .line 392
    .line 393
    new-instance v0, Ljava/io/IOException;

    .line 394
    .line 395
    const-string v2, "Expected {}; found invalid variable-length integer"

    .line 396
    .line 397
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iput-object v0, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 401
    .line 402
    throw v0

    .line 403
    :catch_2
    move-object v12, v2

    .line 404
    goto :goto_8

    .line 405
    :goto_9
    iput-short v2, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->a:S

    .line 406
    .line 407
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_f
    throw v3

    .line 412
    :cond_10
    :goto_a
    move-object v12, v2

    .line 413
    :goto_b
    move-object/from16 v2, v19

    .line 414
    .line 415
    :goto_c
    iget-short v3, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->a:S

    .line 416
    .line 417
    if-eqz v3, :cond_11

    .line 418
    .line 419
    move-object/from16 v2, v19

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_11
    iget-object v3, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 423
    .line 424
    if-nez v3, :cond_1f

    .line 425
    .line 426
    iget-object v3, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->e:Ljava/nio/ByteBuffer;

    .line 427
    .line 428
    if-eqz v3, :cond_1e

    .line 429
    .line 430
    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    iget-object v15, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->e:Ljava/nio/ByteBuffer;

    .line 435
    .line 436
    invoke-virtual {v15}, Ljava/nio/Buffer;->position()I

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    sub-int/2addr v3, v15

    .line 441
    move-object v15, v2

    .line 442
    int-to-long v2, v3

    .line 443
    move-wide/from16 v23, v2

    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    int-to-long v2, v2

    .line 450
    add-long v2, v23, v2

    .line 451
    .line 452
    move-wide/from16 v23, v2

    .line 453
    .line 454
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    int-to-long v2, v2

    .line 459
    add-long v2, v23, v2

    .line 460
    .line 461
    move-wide/from16 v23, v2

    .line 462
    .line 463
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    int-to-long v2, v2

    .line 468
    add-long v2, v23, v2

    .line 469
    .line 470
    move-wide/from16 v23, v2

    .line 471
    .line 472
    iget-object v2, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->c:Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    int-to-long v2, v2

    .line 479
    cmp-long v2, v2, v23

    .line 480
    .line 481
    if-nez v2, :cond_1d

    .line 482
    .line 483
    new-instance v2, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$SectionLengths;

    .line 484
    .line 485
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-eqz v15, :cond_12

    .line 498
    .line 499
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    goto :goto_d

    .line 504
    :cond_12
    const/4 v10, 0x0

    .line 505
    :goto_d
    invoke-direct {v2, v3, v7, v8, v10}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$SectionLengths;-><init>(IIII)V

    .line 506
    .line 507
    .line 508
    :goto_e
    if-nez v2, :cond_13

    .line 509
    .line 510
    iget-short v2, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->a:S

    .line 511
    .line 512
    goto/16 :goto_10

    .line 513
    .line 514
    :cond_13
    iget v3, v2, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$SectionLengths;->d:I

    .line 515
    .line 516
    iget v7, v2, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$SectionLengths;->b:I

    .line 517
    .line 518
    iget v8, v2, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$SectionLengths;->c:I

    .line 519
    .line 520
    iget v2, v2, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$SectionLengths;->a:I

    .line 521
    .line 522
    iget-object v10, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->i:Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    invoke-static {v10}, Lcom/davidehrmann/vcdiff/util/VarInt;->a(I)I

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    add-int/lit8 v10, v10, 0x1

    .line 533
    .line 534
    invoke-static {v2}, Lcom/davidehrmann/vcdiff/util/VarInt;->a(I)I

    .line 535
    .line 536
    .line 537
    move-result v15

    .line 538
    add-int/2addr v15, v10

    .line 539
    invoke-static {v8}, Lcom/davidehrmann/vcdiff/util/VarInt;->a(I)I

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    add-int/2addr v10, v15

    .line 544
    invoke-static {v7}, Lcom/davidehrmann/vcdiff/util/VarInt;->a(I)I

    .line 545
    .line 546
    .line 547
    move-result v15

    .line 548
    add-int/2addr v15, v10

    .line 549
    add-int/2addr v15, v2

    .line 550
    add-int/2addr v15, v8

    .line 551
    add-int/2addr v15, v7

    .line 552
    iget-boolean v10, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->k:Z

    .line 553
    .line 554
    if-eqz v10, :cond_14

    .line 555
    .line 556
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 557
    .line 558
    .line 559
    invoke-static {v3}, Lcom/davidehrmann/vcdiff/util/VarInt;->a(I)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    add-int/2addr v15, v3

    .line 564
    :cond_14
    iget-byte v3, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->d:B

    .line 565
    .line 566
    const/16 v10, 0x53

    .line 567
    .line 568
    if-ne v3, v10, :cond_16

    .line 569
    .line 570
    if-nez v2, :cond_16

    .line 571
    .line 572
    if-nez v8, :cond_16

    .line 573
    .line 574
    iput v7, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->h:I

    .line 575
    .line 576
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iput-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e:Ljava/nio/ByteBuffer;

    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    iget v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->h:I

    .line 595
    .line 596
    if-le v2, v3, :cond_15

    .line 597
    .line 598
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e:Ljava/nio/ByteBuffer;

    .line 599
    .line 600
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 601
    .line 602
    .line 603
    :cond_15
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e:Ljava/nio/ByteBuffer;

    .line 604
    .line 605
    iput-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f:Ljava/nio/ByteBuffer;

    .line 606
    .line 607
    iput-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->g:Ljava/nio/ByteBuffer;

    .line 608
    .line 609
    goto :goto_f

    .line 610
    :cond_16
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    add-int v10, v2, v7

    .line 623
    .line 624
    add-int/2addr v10, v8

    .line 625
    if-ge v3, v10, :cond_17

    .line 626
    .line 627
    const/4 v2, -0x2

    .line 628
    goto :goto_10

    .line 629
    :cond_17
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    iput-object v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f:Ljava/nio/ByteBuffer;

    .line 642
    .line 643
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 644
    .line 645
    .line 646
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f:Ljava/nio/ByteBuffer;

    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    iput-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e:Ljava/nio/ByteBuffer;

    .line 653
    .line 654
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 655
    .line 656
    .line 657
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e:Ljava/nio/ByteBuffer;

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    iput-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->g:Ljava/nio/ByteBuffer;

    .line 664
    .line 665
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 666
    .line 667
    .line 668
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f:Ljava/nio/ByteBuffer;

    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 671
    .line 672
    .line 673
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e:Ljava/nio/ByteBuffer;

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 676
    .line 677
    .line 678
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->g:Ljava/nio/ByteBuffer;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 681
    .line 682
    .line 683
    iget-object v2, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->c:Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-ne v2, v15, :cond_1c

    .line 690
    .line 691
    :goto_f
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->n:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;

    .line 692
    .line 693
    iget-object v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e:Ljava/nio/ByteBuffer;

    .line 694
    .line 695
    iput-object v3, v2, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->b:Ljava/nio/ByteBuffer;

    .line 696
    .line 697
    const/4 v3, -0x1

    .line 698
    iput v3, v2, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->c:I

    .line 699
    .line 700
    const/16 v3, 0x100

    .line 701
    .line 702
    iput-short v3, v2, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->d:S

    .line 703
    .line 704
    iput-short v3, v2, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->e:S

    .line 705
    .line 706
    const/4 v2, 0x0

    .line 707
    :goto_10
    if-eqz v2, :cond_18

    .line 708
    .line 709
    goto/16 :goto_3

    .line 710
    .line 711
    :cond_18
    and-int/lit8 v2, v11, 0x1

    .line 712
    .line 713
    if-eqz v2, :cond_1a

    .line 714
    .line 715
    iget-object v2, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->a:Ljava/nio/ByteBuffer;

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 726
    .line 727
    iput-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->c:Ljava/nio/ByteBuffer;

    .line 728
    .line 729
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 730
    .line 731
    .line 732
    :cond_19
    :goto_11
    move/from16 v2, v17

    .line 733
    .line 734
    goto :goto_12

    .line 735
    :cond_1a
    and-int/lit8 v2, v11, 0x2

    .line 736
    .line 737
    if-eqz v2, :cond_19

    .line 738
    .line 739
    invoke-virtual {v12}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;->e()Ljava/nio/ByteBuffer;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    iput-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->c:Ljava/nio/ByteBuffer;

    .line 744
    .line 745
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 746
    .line 747
    .line 748
    goto :goto_11

    .line 749
    :goto_12
    iput-boolean v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->b:Z

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    add-int/2addr v3, v2

    .line 768
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 769
    .line 770
    .line 771
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->i:Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    iget-wide v3, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->m:J

    .line 778
    .line 779
    int-to-long v7, v2

    .line 780
    add-long/2addr v3, v7

    .line 781
    iput-wide v3, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->m:J

    .line 782
    .line 783
    const/4 v2, 0x0

    .line 784
    goto/16 :goto_3

    .line 785
    .line 786
    :goto_13
    if-ne v2, v3, :cond_1b

    .line 787
    .line 788
    move/from16 v20, v3

    .line 789
    .line 790
    goto/16 :goto_20

    .line 791
    .line 792
    :cond_1b
    iget-object v2, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->f:Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCacheImpl;

    .line 793
    .line 794
    iget-object v3, v2, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;->b:[I

    .line 795
    .line 796
    const/4 v11, 0x0

    .line 797
    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([II)V

    .line 798
    .line 799
    .line 800
    iget-object v3, v2, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;->c:[I

    .line 801
    .line 802
    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([II)V

    .line 803
    .line 804
    .line 805
    iput v11, v2, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;->a:I

    .line 806
    .line 807
    goto/16 :goto_14

    .line 808
    .line 809
    :cond_1c
    new-instance v0, Ljava/io/IOException;

    .line 810
    .line 811
    const-string v2, "The end of the instructions section does not match the end of the delta window"

    .line 812
    .line 813
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    throw v0

    .line 817
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    .line 818
    .line 819
    const-string v2, "The length of the delta encoding does not match the size of the header plus the sizes of the data sections"

    .line 820
    .line 821
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    iput-object v0, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 825
    .line 826
    throw v0

    .line 827
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    .line 828
    .line 829
    const-string v2, "Internal error: VCDiffHeaderParser.parseSectionLengths was called before ParseWindowLengths"

    .line 830
    .line 831
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    iput-object v0, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 835
    .line 836
    throw v0

    .line 837
    :cond_1f
    throw v3

    .line 838
    :cond_20
    move-object v13, v10

    .line 839
    new-instance v0, Ljava/io/IOException;

    .line 840
    .line 841
    const-string v2, "Secondary compression of delta file sections is not supported"

    .line 842
    .line 843
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    iput-object v0, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 847
    .line 848
    throw v0

    .line 849
    :cond_21
    new-instance v0, Ljava/io/IOException;

    .line 850
    .line 851
    iget-wide v4, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->m:J

    .line 852
    .line 853
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    iget-wide v4, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->k:J

    .line 858
    .line 859
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    const/4 v5, 0x3

    .line 864
    new-array v5, v5, [Ljava/lang/Object;

    .line 865
    .line 866
    const/16 v21, 0x0

    .line 867
    .line 868
    aput-object v3, v5, v21

    .line 869
    .line 870
    const/16 v17, 0x1

    .line 871
    .line 872
    aput-object v2, v5, v17

    .line 873
    .line 874
    aput-object v4, v5, v16

    .line 875
    .line 876
    const-string v2, "Length of target window (%d bytes) plus previous windows (%d bytes) would exceed maximum target file size of %d bytes"

    .line 877
    .line 878
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    throw v0

    .line 886
    :cond_22
    move/from16 v17, v10

    .line 887
    .line 888
    const/16 v21, 0x0

    .line 889
    .line 890
    new-instance v0, Ljava/io/IOException;

    .line 891
    .line 892
    iget v2, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->l:I

    .line 893
    .line 894
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    move/from16 v4, v16

    .line 899
    .line 900
    new-array v4, v4, [Ljava/lang/Object;

    .line 901
    .line 902
    aput-object v3, v4, v21

    .line 903
    .line 904
    aput-object v2, v4, v17

    .line 905
    .line 906
    const-string v2, "Length of target window (%d) exceeds limit of %d bytes"

    .line 907
    .line 908
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_23
    new-instance v0, Ljava/io/IOException;

    .line 917
    .line 918
    const-string v2, "Internal error: VCDiffHeaderParser.ParseWindowLengths was called twice for the same delta window"

    .line 919
    .line 920
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    iput-object v0, v13, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 924
    .line 925
    throw v0

    .line 926
    :cond_24
    invoke-virtual {v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->d()Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-eqz v2, :cond_47

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    iput-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e:Ljava/nio/ByteBuffer;

    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    iget v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->h:I

    .line 943
    .line 944
    if-le v2, v3, :cond_25

    .line 945
    .line 946
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e:Ljava/nio/ByteBuffer;

    .line 947
    .line 948
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 949
    .line 950
    .line 951
    :cond_25
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e:Ljava/nio/ByteBuffer;

    .line 952
    .line 953
    iput-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f:Ljava/nio/ByteBuffer;

    .line 954
    .line 955
    iput-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->g:Ljava/nio/ByteBuffer;

    .line 956
    .line 957
    iget-object v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->n:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;

    .line 958
    .line 959
    iput-object v2, v3, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->b:Ljava/nio/ByteBuffer;

    .line 960
    .line 961
    const/4 v2, -0x1

    .line 962
    iput v2, v3, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->c:I

    .line 963
    .line 964
    iget-short v2, v3, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->d:S

    .line 965
    .line 966
    iput-short v2, v3, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->e:S

    .line 967
    .line 968
    :cond_26
    :goto_14
    invoke-virtual {v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e()I

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    iget-object v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->i:Ljava/lang/Integer;

    .line 973
    .line 974
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-ge v2, v3, :cond_3f

    .line 979
    .line 980
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 981
    .line 982
    const/4 v11, 0x0

    .line 983
    invoke-direct {v2, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 984
    .line 985
    .line 986
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 987
    .line 988
    invoke-direct {v3, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 989
    .line 990
    .line 991
    iget-object v4, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->n:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;

    .line 992
    .line 993
    iget-object v7, v4, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->a:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    .line 994
    .line 995
    iget-object v8, v4, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->b:Ljava/nio/ByteBuffer;

    .line 996
    .line 997
    if-eqz v8, :cond_3e

    .line 998
    .line 999
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    iput v8, v4, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->c:I

    .line 1004
    .line 1005
    iget-short v8, v4, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->d:S

    .line 1006
    .line 1007
    iput-short v8, v4, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->e:S

    .line 1008
    .line 1009
    :goto_15
    iget-short v8, v4, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->d:S

    .line 1010
    .line 1011
    const/4 v10, 0x5

    .line 1012
    const/16 v11, 0x100

    .line 1013
    .line 1014
    if-eq v8, v11, :cond_27

    .line 1015
    .line 1016
    int-to-byte v8, v8

    .line 1017
    iput-short v11, v4, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->d:S

    .line 1018
    .line 1019
    iget-object v12, v7, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->i:[B

    .line 1020
    .line 1021
    and-int/lit16 v8, v8, 0xff

    .line 1022
    .line 1023
    aget-byte v12, v12, v8

    .line 1024
    .line 1025
    iget-object v13, v7, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->k:[B

    .line 1026
    .line 1027
    aget-byte v13, v13, v8

    .line 1028
    .line 1029
    iget-object v7, v7, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->m:[B

    .line 1030
    .line 1031
    aget-byte v7, v7, v8

    .line 1032
    .line 1033
    goto :goto_17

    .line 1034
    :cond_27
    iget-object v8, v4, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->b:Ljava/nio/ByteBuffer;

    .line 1035
    .line 1036
    invoke-virtual {v8}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v8

    .line 1040
    if-nez v8, :cond_28

    .line 1041
    .line 1042
    :goto_16
    move v12, v10

    .line 1043
    goto :goto_19

    .line 1044
    :cond_28
    iget-object v8, v4, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->b:Ljava/nio/ByteBuffer;

    .line 1045
    .line 1046
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    .line 1047
    .line 1048
    .line 1049
    move-result v8

    .line 1050
    iget-object v12, v7, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->i:[B

    .line 1051
    .line 1052
    and-int/lit16 v13, v8, 0xff

    .line 1053
    .line 1054
    aget-byte v12, v12, v13

    .line 1055
    .line 1056
    if-eqz v12, :cond_29

    .line 1057
    .line 1058
    int-to-short v8, v8

    .line 1059
    iput-short v8, v4, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->d:S

    .line 1060
    .line 1061
    :cond_29
    iget-object v8, v7, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->h:[B

    .line 1062
    .line 1063
    aget-byte v12, v8, v13

    .line 1064
    .line 1065
    iget-object v8, v7, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->j:[B

    .line 1066
    .line 1067
    aget-byte v8, v8, v13

    .line 1068
    .line 1069
    iget-object v14, v7, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->l:[B

    .line 1070
    .line 1071
    aget-byte v13, v14, v13

    .line 1072
    .line 1073
    if-eqz v12, :cond_3d

    .line 1074
    .line 1075
    move v7, v13

    .line 1076
    move v13, v8

    .line 1077
    :goto_17
    if-nez v13, :cond_2a

    .line 1078
    .line 1079
    :try_start_2
    iget-object v8, v4, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->b:Ljava/nio/ByteBuffer;

    .line 1080
    .line 1081
    invoke-static {v8}, Lcom/davidehrmann/vcdiff/util/VarInt;->b(Ljava/nio/ByteBuffer;)I

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_2
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntParseException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntEndOfBufferException; {:try_start_2 .. :try_end_2} :catch_3

    .line 1086
    .line 1087
    .line 1088
    goto :goto_18

    .line 1089
    :catch_3
    invoke-virtual {v4}, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->a()V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_16

    .line 1093
    :catch_4
    new-instance v0, Ljava/io/IOException;

    .line 1094
    .line 1095
    const-string v2, "Instruction size is not a valid variable-length integer"

    .line 1096
    .line 1097
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    throw v0

    .line 1101
    :cond_2a
    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1102
    .line 1103
    .line 1104
    :goto_18
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1105
    .line 1106
    .line 1107
    :goto_19
    if-eq v12, v10, :cond_3a

    .line 1108
    .line 1109
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    iget-object v4, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->i:Ljava/lang/Integer;

    .line 1114
    .line 1115
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    if-gt v2, v4, :cond_35

    .line 1120
    .line 1121
    invoke-virtual {v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e()I

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    add-int/2addr v4, v2

    .line 1126
    iget-object v7, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->i:Ljava/lang/Integer;

    .line 1127
    .line 1128
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1129
    .line 1130
    .line 1131
    move-result v7

    .line 1132
    if-gt v4, v7, :cond_35

    .line 1133
    .line 1134
    const/4 v4, 0x1

    .line 1135
    if-eq v12, v4, :cond_33

    .line 1136
    .line 1137
    const/4 v4, 0x2

    .line 1138
    if-eq v12, v4, :cond_31

    .line 1139
    .line 1140
    const/4 v4, 0x3

    .line 1141
    if-ne v12, v4, :cond_30

    .line 1142
    .line 1143
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    int-to-short v3, v3

    .line 1148
    invoke-virtual {v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e()I

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    add-int/2addr v7, v4

    .line 1157
    :try_start_3
    iget-object v8, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->f:Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCacheImpl;

    .line 1158
    .line 1159
    iget-object v10, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->g:Ljava/nio/ByteBuffer;

    .line 1160
    .line 1161
    invoke-virtual {v8, v7, v3, v10}, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCacheImpl;->b(ISLjava/nio/ByteBuffer;)I

    .line 1162
    .line 1163
    .line 1164
    move-result v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 1165
    const/4 v8, -0x2

    .line 1166
    if-ne v3, v8, :cond_2b

    .line 1167
    .line 1168
    goto/16 :goto_1c

    .line 1169
    .line 1170
    :cond_2b
    if-ltz v3, :cond_2f

    .line 1171
    .line 1172
    if-gt v3, v7, :cond_2f

    .line 1173
    .line 1174
    add-int v7, v3, v2

    .line 1175
    .line 1176
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1177
    .line 1178
    .line 1179
    move-result v8

    .line 1180
    if-gt v7, v8, :cond_2c

    .line 1181
    .line 1182
    iget-object v4, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->c:Ljava/nio/ByteBuffer;

    .line 1183
    .line 1184
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 1193
    .line 1194
    invoke-virtual {v1, v3, v2}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->c(Ljava/nio/ByteBuffer;I)V

    .line 1195
    .line 1196
    .line 1197
    goto/16 :goto_14

    .line 1198
    .line 1199
    :cond_2c
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1200
    .line 1201
    .line 1202
    move-result v7

    .line 1203
    if-ge v3, v7, :cond_2d

    .line 1204
    .line 1205
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1206
    .line 1207
    .line 1208
    move-result v7

    .line 1209
    sub-int/2addr v7, v3

    .line 1210
    iget-object v8, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->c:Ljava/nio/ByteBuffer;

    .line 1211
    .line 1212
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v8

    .line 1216
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v8

    .line 1220
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 1221
    .line 1222
    invoke-virtual {v1, v8, v7}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->c(Ljava/nio/ByteBuffer;I)V

    .line 1223
    .line 1224
    .line 1225
    add-int/2addr v4, v7

    .line 1226
    add-int/2addr v3, v7

    .line 1227
    sub-int/2addr v2, v7

    .line 1228
    :cond_2d
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1229
    .line 1230
    .line 1231
    move-result v7

    .line 1232
    sub-int/2addr v3, v7

    .line 1233
    iget-object v7, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->c:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;

    .line 1234
    .line 1235
    invoke-virtual {v7}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;->e()Ljava/nio/ByteBuffer;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    iget v8, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->j:I

    .line 1240
    .line 1241
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1242
    .line 1243
    .line 1244
    :goto_1a
    sub-int v8, v4, v3

    .line 1245
    .line 1246
    if-le v2, v8, :cond_2e

    .line 1247
    .line 1248
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v7

    .line 1252
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 1257
    .line 1258
    invoke-virtual {v1, v7, v8}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->c(Ljava/nio/ByteBuffer;I)V

    .line 1259
    .line 1260
    .line 1261
    add-int/2addr v4, v8

    .line 1262
    add-int/2addr v3, v8

    .line 1263
    sub-int/2addr v2, v8

    .line 1264
    iget-object v7, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->c:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;

    .line 1265
    .line 1266
    invoke-virtual {v7}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;->e()Ljava/nio/ByteBuffer;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v7

    .line 1270
    iget v8, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->j:I

    .line 1271
    .line 1272
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1273
    .line 1274
    .line 1275
    goto :goto_1a

    .line 1276
    :cond_2e
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 1285
    .line 1286
    invoke-virtual {v1, v3, v2}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->c(Ljava/nio/ByteBuffer;I)V

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_14

    .line 1290
    .line 1291
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1292
    .line 1293
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    const/4 v4, 0x2

    .line 1302
    new-array v4, v4, [Ljava/lang/Object;

    .line 1303
    .line 1304
    const/16 v21, 0x0

    .line 1305
    .line 1306
    aput-object v2, v4, v21

    .line 1307
    .line 1308
    const/16 v17, 0x1

    .line 1309
    .line 1310
    aput-object v3, v4, v17

    .line 1311
    .line 1312
    const-string v2, "Internal error: unexpected address %d returned from DecodeAddress, with here_address = %d"

    .line 1313
    .line 1314
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    throw v0

    .line 1322
    :catch_5
    move-exception v0

    .line 1323
    new-instance v2, Ljava/io/IOException;

    .line 1324
    .line 1325
    const-string v3, "Unable to decode address for COPY"

    .line 1326
    .line 1327
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1331
    .line 1332
    .line 1333
    throw v0

    .line 1334
    :cond_30
    new-instance v0, Ljava/io/IOException;

    .line 1335
    .line 1336
    const-string v2, "Unexpected instruction type "

    .line 1337
    .line 1338
    const-string v3, " in opcode stream"

    .line 1339
    .line 1340
    invoke-static {v12, v2, v3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    throw v0

    .line 1348
    :cond_31
    iget-object v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f:Ljava/nio/ByteBuffer;

    .line 1349
    .line 1350
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    if-nez v3, :cond_32

    .line 1355
    .line 1356
    goto :goto_1c

    .line 1357
    :cond_32
    iget-object v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f:Ljava/nio/ByteBuffer;

    .line 1358
    .line 1359
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    const/4 v4, 0x0

    .line 1364
    :goto_1b
    if-ge v4, v2, :cond_26

    .line 1365
    .line 1366
    iget-object v7, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->c:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;

    .line 1367
    .line 1368
    invoke-virtual {v7, v3}, Ljava/io/OutputStream;->write(I)V

    .line 1369
    .line 1370
    .line 1371
    add-int/lit8 v4, v4, 0x1

    .line 1372
    .line 1373
    goto :goto_1b

    .line 1374
    :cond_33
    iget-object v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f:Ljava/nio/ByteBuffer;

    .line 1375
    .line 1376
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 1377
    .line 1378
    .line 1379
    move-result v3

    .line 1380
    if-le v2, v3, :cond_34

    .line 1381
    .line 1382
    :goto_1c
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->n:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;

    .line 1383
    .line 1384
    invoke-virtual {v2}, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->a()V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual/range {p0 .. p1}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f(Ljava/nio/ByteBuffer;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_1e

    .line 1391
    :cond_34
    iget-object v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f:Ljava/nio/ByteBuffer;

    .line 1392
    .line 1393
    invoke-virtual {v1, v3, v2}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->c(Ljava/nio/ByteBuffer;I)V

    .line 1394
    .line 1395
    .line 1396
    goto/16 :goto_14

    .line 1397
    .line 1398
    :cond_35
    new-instance v0, Ljava/io/IOException;

    .line 1399
    .line 1400
    sget-object v3, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->o:Lorg/slf4j/Logger;

    .line 1401
    .line 1402
    if-eqz v12, :cond_39

    .line 1403
    .line 1404
    const/4 v4, 0x1

    .line 1405
    if-eq v12, v4, :cond_38

    .line 1406
    .line 1407
    const/4 v4, 0x2

    .line 1408
    if-eq v12, v4, :cond_37

    .line 1409
    .line 1410
    const/4 v5, 0x3

    .line 1411
    if-eq v12, v5, :cond_36

    .line 1412
    .line 1413
    const-string v3, ""

    .line 1414
    .line 1415
    goto :goto_1d

    .line 1416
    :cond_36
    const-string v3, "COPY"

    .line 1417
    .line 1418
    goto :goto_1d

    .line 1419
    :cond_37
    const-string v3, "RUN"

    .line 1420
    .line 1421
    goto :goto_1d

    .line 1422
    :cond_38
    const-string v3, "ADD"

    .line 1423
    .line 1424
    goto :goto_1d

    .line 1425
    :cond_39
    const-string v3, "NOOP"

    .line 1426
    .line 1427
    :goto_1d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    invoke-virtual {v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e()I

    .line 1432
    .line 1433
    .line 1434
    move-result v4

    .line 1435
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    iget-object v5, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->i:Ljava/lang/Integer;

    .line 1440
    .line 1441
    const/4 v6, 0x4

    .line 1442
    new-array v6, v6, [Ljava/lang/Object;

    .line 1443
    .line 1444
    const/16 v21, 0x0

    .line 1445
    .line 1446
    aput-object v3, v6, v21

    .line 1447
    .line 1448
    const/16 v17, 0x1

    .line 1449
    .line 1450
    aput-object v2, v6, v17

    .line 1451
    .line 1452
    const/16 v16, 0x2

    .line 1453
    .line 1454
    aput-object v4, v6, v16

    .line 1455
    .line 1456
    const/16 v22, 0x3

    .line 1457
    .line 1458
    aput-object v5, v6, v22

    .line 1459
    .line 1460
    const-string v2, "%s with size %d plus existing %d bytes of target data exceeds length of target window (%d bytes)"

    .line 1461
    .line 1462
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    throw v0

    .line 1470
    :cond_3a
    invoke-virtual/range {p0 .. p1}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f(Ljava/nio/ByteBuffer;)V

    .line 1471
    .line 1472
    .line 1473
    :goto_1e
    invoke-virtual {v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->d()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    if-eqz v0, :cond_3b

    .line 1478
    .line 1479
    iget v0, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->h:I

    .line 1480
    .line 1481
    if-lez v0, :cond_3b

    .line 1482
    .line 1483
    const/4 v10, 0x1

    .line 1484
    goto :goto_1f

    .line 1485
    :cond_3b
    const/4 v10, 0x0

    .line 1486
    :goto_1f
    if-eqz v10, :cond_3c

    .line 1487
    .line 1488
    const/16 v20, -0x2

    .line 1489
    .line 1490
    :goto_20
    return v20

    .line 1491
    :cond_3c
    new-instance v0, Ljava/io/IOException;

    .line 1492
    .line 1493
    const-string v2, "End of data reached while decoding VCDIFF delta file"

    .line 1494
    .line 1495
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    throw v0

    .line 1499
    :cond_3d
    const/16 v20, -0x2

    .line 1500
    .line 1501
    const/16 v22, 0x3

    .line 1502
    .line 1503
    goto/16 :goto_15

    .line 1504
    .line 1505
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1506
    .line 1507
    const-string v2, "Internal error: getNextInstruction() called before init()"

    .line 1508
    .line 1509
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    throw v0

    .line 1513
    :cond_3f
    invoke-virtual {v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e()I

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    iget-object v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->i:Ljava/lang/Integer;

    .line 1518
    .line 1519
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1520
    .line 1521
    .line 1522
    move-result v3

    .line 1523
    if-ne v2, v3, :cond_46

    .line 1524
    .line 1525
    iget-boolean v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->k:Z

    .line 1526
    .line 1527
    if-eqz v2, :cond_41

    .line 1528
    .line 1529
    iget-object v2, v9, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->c:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;

    .line 1530
    .line 1531
    invoke-virtual {v2}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;->c()[B

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    iget v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->j:I

    .line 1536
    .line 1537
    iget-object v4, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->i:Ljava/lang/Integer;

    .line 1538
    .line 1539
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1540
    .line 1541
    .line 1542
    move-result v4

    .line 1543
    iget-object v6, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->m:Lcom/davidehrmann/vcdiff/util/ZeroInitializedAdler32;

    .line 1544
    .line 1545
    invoke-virtual {v6, v2, v3, v4}, Lcom/davidehrmann/vcdiff/util/ZeroInitializedAdler32;->update([BII)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v6}, Lcom/davidehrmann/vcdiff/util/ZeroInitializedAdler32;->getValue()J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v2

    .line 1552
    long-to-int v2, v2

    .line 1553
    invoke-virtual {v6}, Lcom/davidehrmann/vcdiff/util/ZeroInitializedAdler32;->reset()V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    if-ne v2, v3, :cond_40

    .line 1561
    .line 1562
    goto :goto_21

    .line 1563
    :cond_40
    new-instance v0, Ljava/io/IOException;

    .line 1564
    .line 1565
    const-string v2, "Target data does not match checksum; this could mean that the wrong dictionary was used"

    .line 1566
    .line 1567
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    throw v0

    .line 1571
    :cond_41
    :goto_21
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e:Ljava/nio/ByteBuffer;

    .line 1572
    .line 1573
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    if-nez v2, :cond_45

    .line 1578
    .line 1579
    invoke-virtual {v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->d()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    if-nez v2, :cond_44

    .line 1584
    .line 1585
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f:Ljava/nio/ByteBuffer;

    .line 1586
    .line 1587
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    if-nez v2, :cond_43

    .line 1592
    .line 1593
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->g:Ljava/nio/ByteBuffer;

    .line 1594
    .line 1595
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    if-nez v2, :cond_42

    .line 1600
    .line 1601
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    iget-object v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e:Ljava/nio/ByteBuffer;

    .line 1606
    .line 1607
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 1608
    .line 1609
    .line 1610
    move-result v3

    .line 1611
    add-int/2addr v3, v2

    .line 1612
    iget-object v2, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f:Ljava/nio/ByteBuffer;

    .line 1613
    .line 1614
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    add-int/2addr v2, v3

    .line 1619
    iget-object v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->g:Ljava/nio/ByteBuffer;

    .line 1620
    .line 1621
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    add-int/2addr v3, v2

    .line 1626
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1627
    .line 1628
    .line 1629
    goto :goto_22

    .line 1630
    :cond_42
    new-instance v0, Ljava/io/IOException;

    .line 1631
    .line 1632
    const-string v2, "Excess COPY addresses left over after decoding target window"

    .line 1633
    .line 1634
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    throw v0

    .line 1638
    :cond_43
    new-instance v0, Ljava/io/IOException;

    .line 1639
    .line 1640
    const-string v2, "Excess ADD/RUN data left over after decoding target window"

    .line 1641
    .line 1642
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    throw v0

    .line 1646
    :cond_44
    invoke-virtual/range {p0 .. p1}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f(Ljava/nio/ByteBuffer;)V

    .line 1647
    .line 1648
    .line 1649
    :goto_22
    invoke-virtual {v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->b()V

    .line 1650
    .line 1651
    .line 1652
    const/16 v21, 0x0

    .line 1653
    .line 1654
    return v21

    .line 1655
    :cond_45
    new-instance v0, Ljava/io/IOException;

    .line 1656
    .line 1657
    const-string v2, "Excess instructions and sizes left over after decoding target window"

    .line 1658
    .line 1659
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    throw v0

    .line 1663
    :cond_46
    const/16 v21, 0x0

    .line 1664
    .line 1665
    new-instance v0, Ljava/io/IOException;

    .line 1666
    .line 1667
    invoke-virtual {v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e()I

    .line 1668
    .line 1669
    .line 1670
    move-result v2

    .line 1671
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    iget-object v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->i:Ljava/lang/Integer;

    .line 1676
    .line 1677
    const/4 v4, 0x2

    .line 1678
    new-array v4, v4, [Ljava/lang/Object;

    .line 1679
    .line 1680
    aput-object v2, v4, v21

    .line 1681
    .line 1682
    const/16 v17, 0x1

    .line 1683
    .line 1684
    aput-object v3, v4, v17

    .line 1685
    .line 1686
    const-string v2, "Decoded target window size (%d bytes) does not match expected size (%d bytes)"

    .line 1687
    .line 1688
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    throw v0

    .line 1696
    :cond_47
    new-instance v0, Ljava/io/IOException;

    .line 1697
    .line 1698
    const-string v2, "Internal error: Resumed decoding of a delta file window when interleaved format is not being used"

    .line 1699
    .line 1700
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    throw v0
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->b:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->a:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->c:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    iput v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->j:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->i:Ljava/lang/Integer;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->c:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->g:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    iput v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->h:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->k:Z

    .line 41
    .line 42
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(Ljava/nio/ByteBuffer;I)V
    .locals 2

    .line 1
    :goto_0
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->a:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->c:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write(I)V

    .line 14
    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->f:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->a:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->c:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->j:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->e:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->h:I

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    iput v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->h:I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
