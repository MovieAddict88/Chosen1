.class public final Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;,
        Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;
    }
.end annotation


# instance fields
.field public final a:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:[Ljava/lang/String;

.field public g:[Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->a:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->c:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->e:Z

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->d:I

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->l:Z

    .line 7
    iput p1, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->k:I

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    new-instance v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;

    const/16 v1, 0x40

    new-array v1, v1, [Ljava/lang/String;

    const/16 v2, 0x20

    new-array v2, v2, [Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;-><init>([Ljava/lang/String;[Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;)V

    .line 10
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;IILcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->a:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 13
    iput p3, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->c:I

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    iput p2, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->d:I

    .line 16
    sget-object p1, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->i:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->c(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->e:Z

    .line 17
    iget-object p1, p4, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;->c:[Ljava/lang/String;

    iput-object p1, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->f:[Ljava/lang/String;

    .line 18
    iget-object p2, p4, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;->d:[Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->g:[Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 19
    iget p2, p4, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;->a:I

    iput p2, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->h:I

    .line 20
    iget p2, p4, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;->b:I

    iput p2, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->k:I

    .line 21
    array-length p1, p1

    shr-int/lit8 p2, p1, 0x2

    sub-int p2, p1, p2

    .line 22
    iput p2, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->i:I

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    .line 23
    iput p1, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->j:I

    .line 24
    iput-boolean p2, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->l:Z

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    ushr-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    shl-int/lit8 v0, p1, 0x7

    .line 5
    .line 6
    xor-int/2addr p1, v0

    .line 7
    ushr-int/lit8 v0, p1, 0x3

    .line 8
    .line 9
    add-int/2addr p1, v0

    .line 10
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->j:I

    .line 11
    .line 12
    and-int/2addr p1, v0

    .line 13
    return p1
.end method

.method public final b([CIII)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-ge v3, v4, :cond_0

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-boolean v5, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->e:Z

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    new-instance v4, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v4, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_1
    move/from16 v5, p4

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v6, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->f:[Ljava/lang/String;

    .line 32
    .line 33
    aget-object v6, v6, v5

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v6, :cond_d

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-ne v9, v3, :cond_3

    .line 43
    .line 44
    move v9, v8

    .line 45
    :cond_2
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    add-int v11, v2, v9

    .line 50
    .line 51
    aget-char v11, v1, v11

    .line 52
    .line 53
    if-ne v10, v11, :cond_3

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    if-ne v9, v3, :cond_2

    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_3
    iget-object v6, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->g:[Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 61
    .line 62
    shr-int/lit8 v9, v5, 0x1

    .line 63
    .line 64
    aget-object v6, v6, v9

    .line 65
    .line 66
    if-eqz v6, :cond_d

    .line 67
    .line 68
    iget-object v9, v6, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eq v10, v3, :cond_4

    .line 75
    .line 76
    :goto_0
    const/4 v9, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v10, v8

    .line 79
    :cond_5
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    add-int v12, v2, v10

    .line 84
    .line 85
    aget-char v12, v1, v12

    .line 86
    .line 87
    if-eq v11, v12, :cond_6

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 91
    .line 92
    if-lt v10, v3, :cond_5

    .line 93
    .line 94
    :goto_1
    if-eqz v9, :cond_7

    .line 95
    .line 96
    return-object v9

    .line 97
    :cond_7
    iget-object v6, v6, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;->b:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 98
    .line 99
    :goto_2
    if-eqz v6, :cond_c

    .line 100
    .line 101
    iget-object v9, v6, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eq v10, v3, :cond_8

    .line 108
    .line 109
    :goto_3
    const/4 v9, 0x0

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    move v10, v8

    .line 112
    :cond_9
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    add-int v12, v2, v10

    .line 117
    .line 118
    aget-char v12, v1, v12

    .line 119
    .line 120
    if-eq v11, v12, :cond_a

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    if-lt v10, v3, :cond_9

    .line 126
    .line 127
    :goto_4
    if-eqz v9, :cond_b

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_b
    iget-object v6, v6, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;->b:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_c
    const/4 v9, 0x0

    .line 134
    :goto_5
    if-eqz v9, :cond_d

    .line 135
    .line 136
    return-object v9

    .line 137
    :cond_d
    iget-boolean v6, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->l:Z

    .line 138
    .line 139
    if-eqz v6, :cond_f

    .line 140
    .line 141
    iget-object v6, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->f:[Ljava/lang/String;

    .line 142
    .line 143
    array-length v9, v6

    .line 144
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, [Ljava/lang/String;

    .line 149
    .line 150
    iput-object v6, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->f:[Ljava/lang/String;

    .line 151
    .line 152
    iget-object v6, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->g:[Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 153
    .line 154
    array-length v9, v6

    .line 155
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, [Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 160
    .line 161
    iput-object v6, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->g:[Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 162
    .line 163
    iput-boolean v8, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->l:Z

    .line 164
    .line 165
    :cond_e
    move/from16 v16, v4

    .line 166
    .line 167
    move/from16 p4, v8

    .line 168
    .line 169
    goto/16 :goto_11

    .line 170
    .line 171
    :cond_f
    iget v6, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->h:I

    .line 172
    .line 173
    iget v9, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->i:I

    .line 174
    .line 175
    if-lt v6, v9, :cond_e

    .line 176
    .line 177
    iget-object v5, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->f:[Ljava/lang/String;

    .line 178
    .line 179
    array-length v6, v5

    .line 180
    add-int v9, v6, v6

    .line 181
    .line 182
    const/high16 v10, 0x10000

    .line 183
    .line 184
    iget v11, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->c:I

    .line 185
    .line 186
    if-le v9, v10, :cond_10

    .line 187
    .line 188
    iput v8, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->h:I

    .line 189
    .line 190
    iput-boolean v8, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->e:Z

    .line 191
    .line 192
    const/16 v5, 0x40

    .line 193
    .line 194
    new-array v5, v5, [Ljava/lang/String;

    .line 195
    .line 196
    iput-object v5, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->f:[Ljava/lang/String;

    .line 197
    .line 198
    const/16 v5, 0x20

    .line 199
    .line 200
    new-array v5, v5, [Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 201
    .line 202
    iput-object v5, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->g:[Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 203
    .line 204
    const/16 v5, 0x3f

    .line 205
    .line 206
    iput v5, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->j:I

    .line 207
    .line 208
    iput-boolean v8, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->l:Z

    .line 209
    .line 210
    move/from16 v16, v4

    .line 211
    .line 212
    move/from16 p4, v8

    .line 213
    .line 214
    goto/16 :goto_f

    .line 215
    .line 216
    :cond_10
    iget-object v10, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->g:[Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 217
    .line 218
    new-array v12, v9, [Ljava/lang/String;

    .line 219
    .line 220
    iput-object v12, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->f:[Ljava/lang/String;

    .line 221
    .line 222
    shr-int/lit8 v12, v9, 0x1

    .line 223
    .line 224
    new-array v12, v12, [Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 225
    .line 226
    iput-object v12, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->g:[Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 227
    .line 228
    add-int/lit8 v12, v9, -0x1

    .line 229
    .line 230
    iput v12, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->j:I

    .line 231
    .line 232
    shr-int/lit8 v12, v9, 0x2

    .line 233
    .line 234
    sub-int/2addr v9, v12

    .line 235
    iput v9, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->i:I

    .line 236
    .line 237
    move v9, v8

    .line 238
    move v12, v9

    .line 239
    move v13, v12

    .line 240
    :goto_6
    if-ge v9, v6, :cond_15

    .line 241
    .line 242
    aget-object v14, v5, v9

    .line 243
    .line 244
    if-eqz v14, :cond_14

    .line 245
    .line 246
    add-int/lit8 v12, v12, 0x1

    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    move/from16 v16, v4

    .line 253
    .line 254
    move v4, v8

    .line 255
    move/from16 v17, v11

    .line 256
    .line 257
    :goto_7
    if-ge v4, v15, :cond_11

    .line 258
    .line 259
    mul-int/lit8 v17, v17, 0x21

    .line 260
    .line 261
    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    .line 262
    .line 263
    .line 264
    move-result v18

    .line 265
    add-int v17, v18, v17

    .line 266
    .line 267
    add-int/lit8 v4, v4, 0x1

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_11
    if-nez v17, :cond_12

    .line 271
    .line 272
    move/from16 v4, v16

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_12
    move/from16 v4, v17

    .line 276
    .line 277
    :goto_8
    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->a(I)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    iget-object v15, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->f:[Ljava/lang/String;

    .line 282
    .line 283
    aget-object v17, v15, v4

    .line 284
    .line 285
    if-nez v17, :cond_13

    .line 286
    .line 287
    aput-object v14, v15, v4

    .line 288
    .line 289
    :goto_9
    move/from16 p4, v8

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_13
    shr-int/lit8 v4, v4, 0x1

    .line 293
    .line 294
    new-instance v15, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 295
    .line 296
    move/from16 p4, v8

    .line 297
    .line 298
    iget-object v8, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->g:[Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 299
    .line 300
    aget-object v7, v8, v4

    .line 301
    .line 302
    invoke-direct {v15, v14, v7}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;)V

    .line 303
    .line 304
    .line 305
    aput-object v15, v8, v4

    .line 306
    .line 307
    iget v4, v15, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;->c:I

    .line 308
    .line 309
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    goto :goto_a

    .line 314
    :cond_14
    move/from16 v16, v4

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 318
    .line 319
    move/from16 v8, p4

    .line 320
    .line 321
    move/from16 v4, v16

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_15
    move/from16 v16, v4

    .line 325
    .line 326
    move/from16 p4, v8

    .line 327
    .line 328
    shr-int/lit8 v4, v6, 0x1

    .line 329
    .line 330
    move/from16 v5, p4

    .line 331
    .line 332
    :goto_b
    if-ge v5, v4, :cond_1a

    .line 333
    .line 334
    aget-object v6, v10, v5

    .line 335
    .line 336
    :goto_c
    if-eqz v6, :cond_19

    .line 337
    .line 338
    add-int/lit8 v12, v12, 0x1

    .line 339
    .line 340
    iget-object v7, v6, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    move/from16 v9, p4

    .line 347
    .line 348
    move v14, v11

    .line 349
    :goto_d
    if-ge v9, v8, :cond_16

    .line 350
    .line 351
    mul-int/lit8 v14, v14, 0x21

    .line 352
    .line 353
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    add-int/2addr v14, v15

    .line 358
    add-int/lit8 v9, v9, 0x1

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_16
    if-nez v14, :cond_17

    .line 362
    .line 363
    move/from16 v14, v16

    .line 364
    .line 365
    :cond_17
    invoke-virtual {v0, v14}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->a(I)I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    iget-object v9, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->f:[Ljava/lang/String;

    .line 370
    .line 371
    aget-object v14, v9, v8

    .line 372
    .line 373
    if-nez v14, :cond_18

    .line 374
    .line 375
    aput-object v7, v9, v8

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_18
    shr-int/lit8 v8, v8, 0x1

    .line 379
    .line 380
    new-instance v9, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 381
    .line 382
    iget-object v14, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->g:[Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 383
    .line 384
    aget-object v15, v14, v8

    .line 385
    .line 386
    invoke-direct {v9, v7, v15}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;)V

    .line 387
    .line 388
    .line 389
    aput-object v9, v14, v8

    .line 390
    .line 391
    iget v7, v9, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;->c:I

    .line 392
    .line 393
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    :goto_e
    iget-object v6, v6, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;->b:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_1a
    iput v13, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->k:I

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    iput-object v4, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->m:Ljava/util/BitSet;

    .line 407
    .line 408
    iget v4, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->h:I

    .line 409
    .line 410
    if-ne v12, v4, :cond_1d

    .line 411
    .line 412
    :goto_f
    add-int v4, v2, v3

    .line 413
    .line 414
    move v5, v2

    .line 415
    :goto_10
    if-ge v5, v4, :cond_1b

    .line 416
    .line 417
    mul-int/lit8 v11, v11, 0x21

    .line 418
    .line 419
    aget-char v6, v1, v5

    .line 420
    .line 421
    add-int/2addr v11, v6

    .line 422
    add-int/lit8 v5, v5, 0x1

    .line 423
    .line 424
    goto :goto_10

    .line 425
    :cond_1b
    if-nez v11, :cond_1c

    .line 426
    .line 427
    move/from16 v11, v16

    .line 428
    .line 429
    :cond_1c
    invoke-virtual {v0, v11}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->a(I)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    goto :goto_11

    .line 434
    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    iget v2, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->h:I

    .line 437
    .line 438
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    const/4 v4, 0x2

    .line 447
    new-array v4, v4, [Ljava/lang/Object;

    .line 448
    .line 449
    aput-object v2, v4, p4

    .line 450
    .line 451
    aput-object v3, v4, v16

    .line 452
    .line 453
    const-string v2, "Internal error on SymbolTable.rehash(): had %d entries; now have %d"

    .line 454
    .line 455
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v1

    .line 463
    :goto_11
    new-instance v4, Ljava/lang/String;

    .line 464
    .line 465
    invoke-direct {v4, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 466
    .line 467
    .line 468
    sget-object v1, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->h:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 469
    .line 470
    iget v2, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->d:I

    .line 471
    .line 472
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->c(I)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_1e

    .line 477
    .line 478
    sget-object v1, Lcom/fasterxml/jackson/core/util/InternCache;->i:Lcom/fasterxml/jackson/core/util/InternCache;

    .line 479
    .line 480
    invoke-virtual {v1, v4}, Lcom/fasterxml/jackson/core/util/InternCache;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    :cond_1e
    iget v1, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->h:I

    .line 485
    .line 486
    add-int/lit8 v1, v1, 0x1

    .line 487
    .line 488
    iput v1, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->h:I

    .line 489
    .line 490
    iget-object v1, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->f:[Ljava/lang/String;

    .line 491
    .line 492
    aget-object v3, v1, v5

    .line 493
    .line 494
    if-nez v3, :cond_1f

    .line 495
    .line 496
    aput-object v4, v1, v5

    .line 497
    .line 498
    return-object v4

    .line 499
    :cond_1f
    shr-int/lit8 v1, v5, 0x1

    .line 500
    .line 501
    new-instance v3, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 502
    .line 503
    iget-object v6, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->g:[Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 504
    .line 505
    aget-object v7, v6, v1

    .line 506
    .line 507
    invoke-direct {v3, v4, v7}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;)V

    .line 508
    .line 509
    .line 510
    const/16 v7, 0x96

    .line 511
    .line 512
    iget v8, v3, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;->c:I

    .line 513
    .line 514
    if-le v8, v7, :cond_23

    .line 515
    .line 516
    iget-object v3, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->m:Ljava/util/BitSet;

    .line 517
    .line 518
    if-nez v3, :cond_20

    .line 519
    .line 520
    new-instance v2, Ljava/util/BitSet;

    .line 521
    .line 522
    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    .line 523
    .line 524
    .line 525
    iput-object v2, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->m:Ljava/util/BitSet;

    .line 526
    .line 527
    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    .line 528
    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_20
    invoke-virtual {v3, v1}, Ljava/util/BitSet;->get(I)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_22

    .line 536
    .line 537
    sget-object v3, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->j:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 538
    .line 539
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->c(I)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-nez v2, :cond_21

    .line 544
    .line 545
    move/from16 v2, p4

    .line 546
    .line 547
    iput-boolean v2, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->e:Z

    .line 548
    .line 549
    goto :goto_12

    .line 550
    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 551
    .line 552
    new-instance v2, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v3, "Longest collision chain in symbol table (of size "

    .line 555
    .line 556
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget v3, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->h:I

    .line 560
    .line 561
    const-string v4, ") now exceeds maximum, 150 -- suspect a DoS attack based on hash collisions"

    .line 562
    .line 563
    invoke-static {v3, v4, v2}, Landroidx/compose/foundation/text/y;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v1

    .line 571
    :cond_22
    iget-object v2, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->m:Ljava/util/BitSet;

    .line 572
    .line 573
    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    .line 574
    .line 575
    .line 576
    :goto_12
    iget-object v2, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->f:[Ljava/lang/String;

    .line 577
    .line 578
    aput-object v4, v2, v5

    .line 579
    .line 580
    iget-object v2, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->g:[Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    aput-object v17, v2, v1

    .line 585
    .line 586
    iget v1, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->h:I

    .line 587
    .line 588
    sub-int/2addr v1, v8

    .line 589
    iput v1, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->h:I

    .line 590
    .line 591
    const/4 v1, -0x1

    .line 592
    iput v1, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->k:I

    .line 593
    .line 594
    return-object v4

    .line 595
    :cond_23
    aput-object v3, v6, v1

    .line 596
    .line 597
    iget v1, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->k:I

    .line 598
    .line 599
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    iput v1, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->k:I

    .line 604
    .line 605
    return-object v4
.end method

.method public final c(I)Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;

    .line 10
    .line 11
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->c:I

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;-><init>(Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;IILcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->a:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->e:Z

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    new-instance v1, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;-><init>(Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;

    .line 26
    .line 27
    iget v3, v2, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;->a:I

    .line 28
    .line 29
    iget v4, v1, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;->a:I

    .line 30
    .line 31
    if-ne v4, v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v3, 0x2ee0

    .line 35
    .line 36
    if-le v4, v3, :cond_2

    .line 37
    .line 38
    new-instance v1, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;

    .line 39
    .line 40
    const/16 v3, 0x40

    .line 41
    .line 42
    new-array v3, v3, [Ljava/lang/String;

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    new-array v4, v4, [Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;

    .line 47
    .line 48
    invoke-direct {v1, v3, v4}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$TableInfo;-><init>([Ljava/lang/String;[Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer$Bucket;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eq v3, v2, :cond_2

    .line 63
    .line 64
    :goto_0
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->l:Z

    .line 66
    .line 67
    :cond_4
    :goto_1
    return-void
.end method
