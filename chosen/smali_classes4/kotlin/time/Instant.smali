.class public final Lkotlin/time/Instant;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/Instant$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlin/time/Instant;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final j:Lkotlin/time/Instant;

.field public static final k:Lkotlin/time/Instant;


# instance fields
.field public final h:J

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/time/Instant;

    .line 2
    .line 3
    const-wide v1, -0x701cefeb9bec00L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lkotlin/time/Instant;-><init>(JI)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lkotlin/time/Instant;->j:Lkotlin/time/Instant;

    .line 13
    .line 14
    new-instance v0, Lkotlin/time/Instant;

    .line 15
    .line 16
    const-wide v1, 0x701cd2fa9578ffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const v3, 0x3b9ac9ff

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, Lkotlin/time/Instant;-><init>(JI)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lkotlin/time/Instant;->k:Lkotlin/time/Instant;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkotlin/time/Instant;->h:J

    .line 5
    .line 6
    iput p3, p0, Lkotlin/time/Instant;->i:I

    .line 7
    .line 8
    const-wide v0, -0x701cefeb9bec00L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long p3, v0, p1

    .line 14
    .line 15
    if-gtz p3, :cond_0

    .line 16
    .line 17
    const-wide v0, 0x701cd2fa957900L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long p1, p1, v0

    .line 23
    .line 24
    if-gez p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p2, "Instant exceeds minimum or maximum instant"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string v0, "Deserialization is supported via proxy only"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lkotlin/time/InstantJvmKt;->a:I

    .line 2
    .line 3
    new-instance v0, Lkotlin/time/InstantSerialized;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lkotlin/time/Instant;->h:J

    .line 9
    .line 10
    iput-wide v1, v0, Lkotlin/time/InstantSerialized;->h:J

    .line 11
    .line 12
    iget v1, p0, Lkotlin/time/Instant;->i:I

    .line 13
    .line 14
    iput v1, v0, Lkotlin/time/InstantSerialized;->i:I

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lkotlin/time/Instant;

    .line 2
    .line 3
    const-string v0, "other"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lkotlin/time/Instant;->h:J

    .line 9
    .line 10
    iget-wide v2, p1, Lkotlin/time/Instant;->h:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(JJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    iget v0, p0, Lkotlin/time/Instant;->i:I

    .line 20
    .line 21
    iget p1, p1, Lkotlin/time/Instant;->i:I

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->g(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lkotlin/time/Instant;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lkotlin/time/Instant;

    .line 8
    .line 9
    iget-wide v0, p1, Lkotlin/time/Instant;->h:J

    .line 10
    .line 11
    iget-wide v2, p0, Lkotlin/time/Instant;->h:J

    .line 12
    .line 13
    cmp-long v0, v2, v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lkotlin/time/Instant;->i:I

    .line 18
    .line 19
    iget p1, p1, Lkotlin/time/Instant;->i:I

    .line 20
    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lkotlin/time/Instant;->h:J

    .line 4
    .line 5
    ushr-long v3, v1, v0

    .line 6
    .line 7
    xor-long/2addr v1, v3

    .line 8
    long-to-int v0, v1

    .line 9
    iget v1, p0, Lkotlin/time/Instant;->i:I

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x33

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lkotlin/time/Instant;->h:J

    .line 9
    .line 10
    const-wide/32 v4, 0x15180

    .line 11
    .line 12
    .line 13
    div-long v6, v2, v4

    .line 14
    .line 15
    xor-long v8, v2, v4

    .line 16
    .line 17
    const-wide/16 v10, 0x0

    .line 18
    .line 19
    cmp-long v8, v8, v10

    .line 20
    .line 21
    const-wide/16 v12, -0x1

    .line 22
    .line 23
    if-gez v8, :cond_0

    .line 24
    .line 25
    mul-long v8, v6, v4

    .line 26
    .line 27
    cmp-long v8, v8, v2

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    add-long/2addr v6, v12

    .line 32
    :cond_0
    rem-long/2addr v2, v4

    .line 33
    xor-long v8, v2, v4

    .line 34
    .line 35
    neg-long v14, v2

    .line 36
    or-long/2addr v14, v2

    .line 37
    and-long/2addr v8, v14

    .line 38
    const/16 v14, 0x3f

    .line 39
    .line 40
    shr-long/2addr v8, v14

    .line 41
    and-long/2addr v4, v8

    .line 42
    add-long/2addr v2, v4

    .line 43
    long-to-int v2, v2

    .line 44
    const v3, 0xafaa8

    .line 45
    .line 46
    .line 47
    int-to-long v3, v3

    .line 48
    add-long/2addr v6, v3

    .line 49
    const/16 v3, 0x3c

    .line 50
    .line 51
    int-to-long v3, v3

    .line 52
    sub-long/2addr v6, v3

    .line 53
    cmp-long v3, v6, v10

    .line 54
    .line 55
    const/16 v4, 0x190

    .line 56
    .line 57
    const v5, 0x23ab1

    .line 58
    .line 59
    .line 60
    if-gez v3, :cond_1

    .line 61
    .line 62
    const-wide/16 v8, 0x1

    .line 63
    .line 64
    add-long v14, v6, v8

    .line 65
    .line 66
    move-wide/from16 v16, v8

    .line 67
    .line 68
    int-to-long v8, v5

    .line 69
    div-long/2addr v14, v8

    .line 70
    sub-long v14, v14, v16

    .line 71
    .line 72
    move-wide/from16 v16, v10

    .line 73
    .line 74
    int-to-long v10, v4

    .line 75
    mul-long/2addr v10, v14

    .line 76
    neg-long v14, v14

    .line 77
    mul-long/2addr v14, v8

    .line 78
    add-long/2addr v6, v14

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-wide/from16 v16, v10

    .line 81
    .line 82
    :goto_0
    int-to-long v3, v4

    .line 83
    mul-long v8, v3, v6

    .line 84
    .line 85
    const/16 v14, 0x24f

    .line 86
    .line 87
    int-to-long v14, v14

    .line 88
    add-long/2addr v8, v14

    .line 89
    int-to-long v14, v5

    .line 90
    div-long/2addr v8, v14

    .line 91
    const/16 v5, 0x16d

    .line 92
    .line 93
    int-to-long v14, v5

    .line 94
    mul-long v18, v14, v8

    .line 95
    .line 96
    const/4 v5, 0x4

    .line 97
    move-wide/from16 v20, v12

    .line 98
    .line 99
    int-to-long v12, v5

    .line 100
    div-long v22, v8, v12

    .line 101
    .line 102
    add-long v22, v22, v18

    .line 103
    .line 104
    const/16 v5, 0x64

    .line 105
    .line 106
    move-wide/from16 v18, v3

    .line 107
    .line 108
    int-to-long v3, v5

    .line 109
    div-long v24, v8, v3

    .line 110
    .line 111
    sub-long v22, v22, v24

    .line 112
    .line 113
    div-long v24, v8, v18

    .line 114
    .line 115
    add-long v24, v24, v22

    .line 116
    .line 117
    sub-long v22, v6, v24

    .line 118
    .line 119
    cmp-long v5, v22, v16

    .line 120
    .line 121
    if-gez v5, :cond_2

    .line 122
    .line 123
    add-long v8, v8, v20

    .line 124
    .line 125
    mul-long/2addr v14, v8

    .line 126
    div-long v12, v8, v12

    .line 127
    .line 128
    add-long/2addr v12, v14

    .line 129
    div-long v3, v8, v3

    .line 130
    .line 131
    sub-long/2addr v12, v3

    .line 132
    div-long v3, v8, v18

    .line 133
    .line 134
    add-long/2addr v3, v12

    .line 135
    sub-long v22, v6, v3

    .line 136
    .line 137
    :cond_2
    move-wide/from16 v3, v22

    .line 138
    .line 139
    add-long/2addr v8, v10

    .line 140
    long-to-int v3, v3

    .line 141
    mul-int/lit8 v4, v3, 0x5

    .line 142
    .line 143
    add-int/lit8 v4, v4, 0x2

    .line 144
    .line 145
    div-int/lit16 v4, v4, 0x99

    .line 146
    .line 147
    add-int/lit8 v5, v4, 0x2

    .line 148
    .line 149
    rem-int/lit8 v5, v5, 0xc

    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    add-int/lit8 v12, v5, 0x1

    .line 153
    .line 154
    mul-int/lit16 v5, v4, 0x132

    .line 155
    .line 156
    add-int/lit8 v5, v5, 0x5

    .line 157
    .line 158
    div-int/lit8 v5, v5, 0xa

    .line 159
    .line 160
    sub-int/2addr v3, v5

    .line 161
    add-int/lit8 v13, v3, 0x1

    .line 162
    .line 163
    div-int/lit8 v4, v4, 0xa

    .line 164
    .line 165
    int-to-long v3, v4

    .line 166
    add-long/2addr v8, v3

    .line 167
    long-to-int v11, v8

    .line 168
    div-int/lit16 v14, v2, 0xe10

    .line 169
    .line 170
    mul-int/lit16 v3, v14, 0xe10

    .line 171
    .line 172
    sub-int/2addr v2, v3

    .line 173
    div-int/lit8 v15, v2, 0x3c

    .line 174
    .line 175
    mul-int/lit8 v3, v15, 0x3c

    .line 176
    .line 177
    sub-int v16, v2, v3

    .line 178
    .line 179
    new-instance v10, Lkotlin/time/UnboundLocalDateTime;

    .line 180
    .line 181
    iget v2, v0, Lkotlin/time/Instant;->i:I

    .line 182
    .line 183
    move/from16 v17, v2

    .line 184
    .line 185
    invoke-direct/range {v10 .. v17}, Lkotlin/time/UnboundLocalDateTime;-><init>(IIIIIII)V

    .line 186
    .line 187
    .line 188
    move/from16 v2, v16

    .line 189
    .line 190
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const/16 v4, 0x3e8

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/16 v7, 0x2710

    .line 198
    .line 199
    if-ge v3, v4, :cond_4

    .line 200
    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v4, "deleteCharAt(...)"

    .line 207
    .line 208
    if-ltz v11, :cond_3

    .line 209
    .line 210
    add-int/2addr v11, v7

    .line 211
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    sub-int/2addr v11, v7

    .line 223
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    if-lt v11, v7, :cond_5

    .line 238
    .line 239
    const/16 v3, 0x2b

    .line 240
    .line 241
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    :cond_5
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    :goto_2
    const/16 v3, 0x2d

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v1, v12}, Lkotlin/time/InstantKt;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v1, v13}, Lkotlin/time/InstantKt;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 259
    .line 260
    .line 261
    const/16 v3, 0x54

    .line 262
    .line 263
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v1, v14}, Lkotlin/time/InstantKt;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 267
    .line 268
    .line 269
    const/16 v3, 0x3a

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v1, v15}, Lkotlin/time/InstantKt;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v1, v2}, Lkotlin/time/InstantKt;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 281
    .line 282
    .line 283
    if-eqz v17, :cond_7

    .line 284
    .line 285
    const/16 v2, 0x2e

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    :goto_3
    add-int/lit8 v2, v5, 0x1

    .line 291
    .line 292
    sget-object v3, Lkotlin/time/InstantKt;->a:[I

    .line 293
    .line 294
    aget v4, v3, v2

    .line 295
    .line 296
    iget v7, v10, Lkotlin/time/UnboundLocalDateTime;->g:I

    .line 297
    .line 298
    rem-int v4, v7, v4

    .line 299
    .line 300
    if-nez v4, :cond_6

    .line 301
    .line 302
    move v5, v2

    .line 303
    goto :goto_3

    .line 304
    :cond_6
    rem-int/lit8 v2, v5, 0x3

    .line 305
    .line 306
    sub-int/2addr v5, v2

    .line 307
    aget v2, v3, v5

    .line 308
    .line 309
    div-int/2addr v7, v2

    .line 310
    rsub-int/lit8 v2, v5, 0x9

    .line 311
    .line 312
    aget v2, v3, v2

    .line 313
    .line 314
    add-int/2addr v7, v2

    .line 315
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const-string v3, "null cannot be cast to non-null type java.lang.String"

    .line 320
    .line 321
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string v3, "substring(...)"

    .line 329
    .line 330
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    :cond_7
    const/16 v2, 0x5a

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    return-object v1
.end method
