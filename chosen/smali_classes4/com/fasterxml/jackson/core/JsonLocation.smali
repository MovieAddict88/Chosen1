.class public Lcom/fasterxml/jackson/core/JsonLocation;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final n:Lcom/fasterxml/jackson/core/JsonLocation;


# instance fields
.field public final h:J

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:Lcom/fasterxml/jackson/core/io/ContentReference;

.field public transient m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    const/4 v7, -0x1

    .line 5
    sget-object v1, Lcom/fasterxml/jackson/core/io/ContentReference;->j:Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/fasterxml/jackson/core/JsonLocation;->n:Lcom/fasterxml/jackson/core/JsonLocation;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/fasterxml/jackson/core/io/ContentReference;->j:Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/fasterxml/jackson/core/JsonLocation;->l:Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/fasterxml/jackson/core/JsonLocation;->h:J

    .line 11
    .line 12
    iput-wide p4, p0, Lcom/fasterxml/jackson/core/JsonLocation;->i:J

    .line 13
    .line 14
    iput p6, p0, Lcom/fasterxml/jackson/core/JsonLocation;->j:I

    .line 15
    .line 16
    iput p7, p0, Lcom/fasterxml/jackson/core/JsonLocation;->k:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/fasterxml/jackson/core/JsonLocation;->l:Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/fasterxml/jackson/core/JsonLocation;->l:Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 19
    .line 20
    if-nez v3, :cond_3

    .line 21
    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    return v1

    .line 25
    :cond_3
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/core/io/ContentReference;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_4

    .line 30
    .line 31
    return v1

    .line 32
    :cond_4
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonLocation;->j:I

    .line 33
    .line 34
    iget v3, p1, Lcom/fasterxml/jackson/core/JsonLocation;->j:I

    .line 35
    .line 36
    if-ne v2, v3, :cond_5

    .line 37
    .line 38
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonLocation;->k:I

    .line 39
    .line 40
    iget v3, p1, Lcom/fasterxml/jackson/core/JsonLocation;->k:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_5

    .line 43
    .line 44
    iget-wide v2, p0, Lcom/fasterxml/jackson/core/JsonLocation;->i:J

    .line 45
    .line 46
    iget-wide v4, p1, Lcom/fasterxml/jackson/core/JsonLocation;->i:J

    .line 47
    .line 48
    cmp-long v2, v2, v4

    .line 49
    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    iget-wide v2, p0, Lcom/fasterxml/jackson/core/JsonLocation;->h:J

    .line 53
    .line 54
    iget-wide v4, p1, Lcom/fasterxml/jackson/core/JsonLocation;->h:J

    .line 55
    .line 56
    cmp-long p1, v2, v4

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    return v0

    .line 61
    :cond_5
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonLocation;->l:Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonLocation;->j:I

    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonLocation;->k:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-wide v1, p0, Lcom/fasterxml/jackson/core/JsonLocation;->i:J

    .line 15
    .line 16
    long-to-int v1, v1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    iget-wide v1, p0, Lcom/fasterxml/jackson/core/JsonLocation;->h:J

    .line 19
    .line 20
    long-to-int v1, v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/fasterxml/jackson/core/JsonLocation;->l:Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/fasterxml/jackson/core/io/ContentReference;->i:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcom/fasterxml/jackson/core/JsonLocation;->m:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v4, 0x5d

    .line 10
    .line 11
    const/16 v5, 0x28

    .line 12
    .line 13
    const-string v6, "UNKNOWN"

    .line 14
    .line 15
    if-nez v3, :cond_d

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const/16 v7, 0xc8

    .line 20
    .line 21
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lcom/fasterxml/jackson/core/io/ContentReference;->h:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    instance-of v7, v1, Ljava/lang/Class;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Ljava/lang/Class;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string v9, "java."

    .line 50
    .line 51
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    instance-of v7, v1, [B

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const-string v8, "byte[]"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    instance-of v7, v1, [C

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    const-string v8, "char[]"

    .line 74
    .line 75
    :cond_4
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v7, 0x29

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_b

    .line 87
    .line 88
    const/4 v7, -0x1

    .line 89
    filled-new-array {v7, v7}, [I

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    instance-of v8, v1, Ljava/lang/CharSequence;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x1

    .line 97
    const-string v11, " chars"

    .line 98
    .line 99
    const/16 v12, 0x1f4

    .line 100
    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    check-cast v1, Ljava/lang/CharSequence;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-static {v8, v7}, Lcom/fasterxml/jackson/core/io/ContentReference;->a(I[I)V

    .line 110
    .line 111
    .line 112
    aget v8, v7, v9

    .line 113
    .line 114
    aget v13, v7, v10

    .line 115
    .line 116
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    add-int/2addr v13, v8

    .line 121
    invoke-interface {v1, v8, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    instance-of v8, v1, [C

    .line 131
    .line 132
    if-eqz v8, :cond_6

    .line 133
    .line 134
    check-cast v1, [C

    .line 135
    .line 136
    array-length v8, v1

    .line 137
    invoke-static {v8, v7}, Lcom/fasterxml/jackson/core/io/ContentReference;->a(I[I)V

    .line 138
    .line 139
    .line 140
    aget v8, v7, v9

    .line 141
    .line 142
    aget v13, v7, v10

    .line 143
    .line 144
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    new-instance v14, Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {v14, v1, v8, v13}, Ljava/lang/String;-><init>([CII)V

    .line 151
    .line 152
    .line 153
    move-object v1, v14

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    instance-of v8, v1, [B

    .line 156
    .line 157
    if-eqz v8, :cond_7

    .line 158
    .line 159
    check-cast v1, [B

    .line 160
    .line 161
    array-length v8, v1

    .line 162
    invoke-static {v8, v7}, Lcom/fasterxml/jackson/core/io/ContentReference;->a(I[I)V

    .line 163
    .line 164
    .line 165
    aget v8, v7, v9

    .line 166
    .line 167
    aget v11, v7, v10

    .line 168
    .line 169
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    new-instance v13, Ljava/lang/String;

    .line 174
    .line 175
    const-string v14, "UTF-8"

    .line 176
    .line 177
    invoke-static {v14}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-direct {v13, v1, v8, v11, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 182
    .line 183
    .line 184
    const-string v11, " bytes"

    .line 185
    .line 186
    move-object v1, v13

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    const/4 v1, 0x0

    .line 189
    :goto_2
    if-eqz v1, :cond_c

    .line 190
    .line 191
    const/16 v8, 0x22

    .line 192
    .line 193
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    :goto_3
    if-ge v9, v13, :cond_a

    .line 201
    .line 202
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    invoke-static {v14}, Ljava/lang/Character;->isISOControl(C)Z

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-eqz v15, :cond_9

    .line 211
    .line 212
    const/16 v15, 0xd

    .line 213
    .line 214
    if-eq v14, v15, :cond_9

    .line 215
    .line 216
    const/16 v15, 0xa

    .line 217
    .line 218
    if-ne v14, v15, :cond_8

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    const-string v15, "\\u"

    .line 222
    .line 223
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    shr-int/lit8 v15, v14, 0xc

    .line 227
    .line 228
    and-int/lit8 v15, v15, 0xf

    .line 229
    .line 230
    sget-object v16, Lcom/fasterxml/jackson/core/io/CharTypes;->a:[C

    .line 231
    .line 232
    aget-char v15, v16, v15

    .line 233
    .line 234
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    shr-int/lit8 v15, v14, 0x8

    .line 238
    .line 239
    and-int/lit8 v15, v15, 0xf

    .line 240
    .line 241
    aget-char v15, v16, v15

    .line 242
    .line 243
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    shr-int/lit8 v15, v14, 0x4

    .line 247
    .line 248
    and-int/lit8 v15, v15, 0xf

    .line 249
    .line 250
    aget-char v15, v16, v15

    .line 251
    .line 252
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    and-int/lit8 v14, v14, 0xf

    .line 256
    .line 257
    aget-char v14, v16, v14

    .line 258
    .line 259
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_9
    :goto_4
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_a
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    aget v1, v7, v10

    .line 273
    .line 274
    if-le v1, v12, :cond_c

    .line 275
    .line 276
    const-string v1, "[truncated "

    .line 277
    .line 278
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    aget v1, v7, v10

    .line 282
    .line 283
    sub-int/2addr v1, v12

    .line 284
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_b
    instance-of v7, v1, [B

    .line 295
    .line 296
    if-eqz v7, :cond_c

    .line 297
    .line 298
    check-cast v1, [B

    .line 299
    .line 300
    array-length v1, v1

    .line 301
    const/16 v7, 0x5b

    .line 302
    .line 303
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v1, " bytes]"

    .line 310
    .line 311
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    :cond_c
    :goto_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iput-object v1, v0, Lcom/fasterxml/jackson/core/JsonLocation;->m:Ljava/lang/String;

    .line 319
    .line 320
    :cond_d
    iget-object v1, v0, Lcom/fasterxml/jackson/core/JsonLocation;->m:Ljava/lang/String;

    .line 321
    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    add-int/2addr v7, v5

    .line 329
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 330
    .line 331
    .line 332
    const-string v5, "[Source: "

    .line 333
    .line 334
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v1, "; "

    .line 341
    .line 342
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v1, ", column: "

    .line 346
    .line 347
    const-string v5, "line: "

    .line 348
    .line 349
    iget v7, v0, Lcom/fasterxml/jackson/core/JsonLocation;->k:I

    .line 350
    .line 351
    iget v8, v0, Lcom/fasterxml/jackson/core/JsonLocation;->j:I

    .line 352
    .line 353
    if-eqz v2, :cond_10

    .line 354
    .line 355
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    if-ltz v8, :cond_e

    .line 359
    .line 360
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_e
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    :goto_7
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    if-ltz v7, :cond_f

    .line 371
    .line 372
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_f
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_10
    if-lez v8, :cond_11

    .line 381
    .line 382
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    if-lez v7, :cond_13

    .line 389
    .line 390
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_11
    const-string v1, "byte offset: #"

    .line 398
    .line 399
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-wide/16 v1, 0x0

    .line 403
    .line 404
    iget-wide v7, v0, Lcom/fasterxml/jackson/core/JsonLocation;->h:J

    .line 405
    .line 406
    cmp-long v1, v7, v1

    .line 407
    .line 408
    if-ltz v1, :cond_12

    .line 409
    .line 410
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_12
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    :cond_13
    :goto_8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    return-object v1
.end method
