.class abstract Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->a:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
    .end array-data
.end method

.method public static a(JZI)F
    .locals 24

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    const/16 v3, -0xa

    .line 6
    .line 7
    const-wide/high16 v4, -0x8000000000000000L

    .line 8
    .line 9
    if-gt v3, v2, :cond_2

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    if-gt v2, v3, :cond_2

    .line 14
    .line 15
    xor-long v6, v0, v4

    .line 16
    .line 17
    const-wide v8, -0x7fffffffff000001L    # -8.2890456E-317

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Long;->compare(JJ)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gtz v3, :cond_2

    .line 27
    .line 28
    long-to-float v0, v0

    .line 29
    sget-object v1, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->a:[F

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    neg-int v2, v2

    .line 34
    aget v1, v1, v2

    .line 35
    .line 36
    div-float/2addr v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    aget v1, v1, v2

    .line 39
    .line 40
    mul-float/2addr v0, v1

    .line 41
    :goto_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    neg-float v0, v0

    .line 44
    :cond_1
    return v0

    .line 45
    :cond_2
    add-int/lit16 v3, v2, 0x145

    .line 46
    .line 47
    sget-object v6, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath;->a:[J

    .line 48
    .line 49
    aget-wide v7, v6, v3

    .line 50
    .line 51
    const-wide/32 v9, 0x3526a

    .line 52
    .line 53
    .line 54
    int-to-long v11, v2

    .line 55
    mul-long/2addr v11, v9

    .line 56
    const/16 v2, 0x10

    .line 57
    .line 58
    shr-long v9, v11, v2

    .line 59
    .line 60
    const-wide/16 v11, 0xbf

    .line 61
    .line 62
    add-long/2addr v9, v11

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    shl-long/2addr v0, v2

    .line 68
    invoke-static {v0, v1, v7, v8}, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath;->a(JJ)Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-wide v7, v6, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;->b:J

    .line 73
    .line 74
    iget-wide v11, v6, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;->a:J

    .line 75
    .line 76
    const-wide v13, 0x3fffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long v15, v11, v13

    .line 82
    .line 83
    cmp-long v6, v15, v13

    .line 84
    .line 85
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 86
    .line 87
    const-wide/16 v16, 0x0

    .line 88
    .line 89
    const-wide/16 v18, 0x1

    .line 90
    .line 91
    if-nez v6, :cond_4

    .line 92
    .line 93
    add-long v20, v7, v0

    .line 94
    .line 95
    move-wide/from16 v22, v4

    .line 96
    .line 97
    xor-long v4, v20, v22

    .line 98
    .line 99
    move-wide/from16 p0, v13

    .line 100
    .line 101
    xor-long v13, v7, v22

    .line 102
    .line 103
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Long;->compare(JJ)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-gez v4, :cond_5

    .line 108
    .line 109
    sget-object v4, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath;->b:[J

    .line 110
    .line 111
    aget-wide v3, v4, v3

    .line 112
    .line 113
    invoke-static {v0, v1, v3, v4}, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath;->a(JJ)Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-wide v4, v3, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;->b:J

    .line 118
    .line 119
    move-wide/from16 v20, v0

    .line 120
    .line 121
    iget-wide v0, v3, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;->a:J

    .line 122
    .line 123
    add-long/2addr v7, v0

    .line 124
    xor-long v0, v7, v22

    .line 125
    .line 126
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Long;->compare(JJ)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-gez v0, :cond_3

    .line 131
    .line 132
    add-long v11, v11, v18

    .line 133
    .line 134
    :cond_3
    add-long v7, v7, v18

    .line 135
    .line 136
    cmp-long v0, v7, v16

    .line 137
    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    const-wide v0, 0x7fffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v6, v11, v0

    .line 146
    .line 147
    cmp-long v0, v6, v0

    .line 148
    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    xor-long v0, v20, v22

    .line 152
    .line 153
    xor-long v6, v4, v22

    .line 154
    .line 155
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-long v0, v0

    .line 160
    add-long/2addr v4, v0

    .line 161
    cmp-long v0, v4, v16

    .line 162
    .line 163
    if-gez v0, :cond_5

    .line 164
    .line 165
    return v15

    .line 166
    :cond_4
    move-wide/from16 p0, v13

    .line 167
    .line 168
    :cond_5
    const/16 v0, 0x3f

    .line 169
    .line 170
    ushr-long v0, v11, v0

    .line 171
    .line 172
    const-wide/16 v3, 0x26

    .line 173
    .line 174
    add-long/2addr v3, v0

    .line 175
    long-to-int v3, v3

    .line 176
    ushr-long v3, v11, v3

    .line 177
    .line 178
    xor-long v0, v0, v18

    .line 179
    .line 180
    long-to-int v0, v0

    .line 181
    add-int/2addr v2, v0

    .line 182
    and-long v0, v11, p0

    .line 183
    .line 184
    cmp-long v5, v0, p0

    .line 185
    .line 186
    if-eqz v5, :cond_a

    .line 187
    .line 188
    cmp-long v0, v0, v16

    .line 189
    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    const-wide/16 v0, 0x3

    .line 193
    .line 194
    and-long/2addr v0, v3

    .line 195
    cmp-long v0, v0, v18

    .line 196
    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    add-long v3, v3, v18

    .line 201
    .line 202
    const/4 v0, 0x1

    .line 203
    ushr-long v0, v3, v0

    .line 204
    .line 205
    const-wide/32 v3, 0x1000000

    .line 206
    .line 207
    .line 208
    cmp-long v3, v0, v3

    .line 209
    .line 210
    if-ltz v3, :cond_7

    .line 211
    .line 212
    add-int/lit8 v2, v2, -0x1

    .line 213
    .line 214
    const-wide/32 v0, 0x800000

    .line 215
    .line 216
    .line 217
    :cond_7
    const-wide/32 v3, -0x800001

    .line 218
    .line 219
    .line 220
    and-long/2addr v0, v3

    .line 221
    int-to-long v2, v2

    .line 222
    sub-long/2addr v9, v2

    .line 223
    cmp-long v2, v9, v18

    .line 224
    .line 225
    if-ltz v2, :cond_a

    .line 226
    .line 227
    const-wide/16 v2, 0xfe

    .line 228
    .line 229
    cmp-long v2, v9, v2

    .line 230
    .line 231
    if-lez v2, :cond_8

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_8
    const/16 v2, 0x17

    .line 235
    .line 236
    shl-long v2, v9, v2

    .line 237
    .line 238
    or-long/2addr v0, v2

    .line 239
    if-eqz p2, :cond_9

    .line 240
    .line 241
    const-wide v16, 0x80000000L

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    :cond_9
    or-long v0, v0, v16

    .line 247
    .line 248
    long-to-int v0, v0

    .line 249
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    return v0

    .line 254
    :cond_a
    :goto_1
    return v15
.end method

.method public static b(JZI)F
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/16 v0, -0xb4

    .line 8
    .line 9
    if-ge p3, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x7f

    .line 13
    .line 14
    if-le p3, v0, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 22
    .line 23
    return p0

    .line 24
    :cond_2
    const-wide/high16 v0, -0x8000000000000000L

    .line 25
    .line 26
    xor-long/2addr v0, p0

    .line 27
    const-wide v2, -0x7fe0000000000001L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gtz v0, :cond_4

    .line 37
    .line 38
    long-to-float p0, p0

    .line 39
    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {p1, p3}, Ljava/lang/Math;->scalb(FI)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    mul-float/2addr p1, p0

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    neg-float p0, p1

    .line 49
    return p0

    .line 50
    :cond_3
    return p1

    .line 51
    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 52
    .line 53
    return p0

    .line 54
    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    .line 55
    .line 56
    const/high16 p0, -0x80000000

    .line 57
    .line 58
    return p0

    .line 59
    :cond_6
    const/4 p0, 0x0

    .line 60
    return p0
.end method
