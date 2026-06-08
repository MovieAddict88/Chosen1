.class public abstract Lcom/fasterxml/jackson/core/io/BigDecimalParser;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/16 v1, 0x1f4

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Ljava/math/BigDecimal;

    .line 12
    .line 13
    invoke-direct {v1, p0, v2, v0}, Ljava/math/BigDecimal;-><init>([CII)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    move-exception v1

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    div-int/lit8 v1, v0, 0xa

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lcom/fasterxml/jackson/core/io/BigDecimalParser;->b([CII)Ljava/math/BigDecimal;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string v1, "Not a valid number representation"

    .line 35
    .line 36
    :cond_1
    const/16 v3, 0x3e8

    .line 37
    .line 38
    if-gt v0, v3, :cond_2

    .line 39
    .line 40
    new-instance v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v3, p0, v2, v0}, Ljava/lang/String;-><init>([CII)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0, v2, v3}, Ljava/util/Arrays;->copyOfRange([CII)[C

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([C)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, "(truncated, full length is "

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    array-length p0, p0

    .line 69
    const-string v2, " chars)"

    .line 70
    .line 71
    invoke-static {p0, v2, v0}, Landroidx/compose/foundation/text/y;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_1
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 76
    .line 77
    const-string v0, "Value \""

    .line 78
    .line 79
    const-string v2, "\" can not be represented as `java.math.BigDecimal`, reason: "

    .line 80
    .line 81
    invoke-static {v0, v3, v2, v1}, Landroidx/lifecycle/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public static b([CII)Ljava/math/BigDecimal;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    move v6, v4

    .line 9
    move v8, v6

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    :goto_0
    if-ge v5, v1, :cond_d

    .line 17
    .line 18
    aget-char v14, v0, v5

    .line 19
    .line 20
    const/16 v15, 0x2b

    .line 21
    .line 22
    const-string v3, "Multiple signs in number"

    .line 23
    .line 24
    const/16 v16, 0x1

    .line 25
    .line 26
    const-string v13, "Multiple signs in exponent"

    .line 27
    .line 28
    if-eq v14, v15, :cond_8

    .line 29
    .line 30
    const/16 v15, 0x45

    .line 31
    .line 32
    if-eq v14, v15, :cond_6

    .line 33
    .line 34
    const/16 v15, 0x65

    .line 35
    .line 36
    if-eq v14, v15, :cond_6

    .line 37
    .line 38
    const/16 v15, 0x2d

    .line 39
    .line 40
    if-eq v14, v15, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x2e

    .line 43
    .line 44
    if-eq v14, v3, :cond_0

    .line 45
    .line 46
    if-ltz v8, :cond_b

    .line 47
    .line 48
    if-ne v6, v4, :cond_b

    .line 49
    .line 50
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    if-gez v8, :cond_1

    .line 54
    .line 55
    move v8, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 58
    .line 59
    const-string v1, "Multiple decimal points"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    if-ltz v6, :cond_4

    .line 66
    .line 67
    if-nez v10, :cond_3

    .line 68
    .line 69
    :goto_1
    move/from16 v10, v16

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 73
    .line 74
    invoke-direct {v0, v13}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_4
    if-nez v9, :cond_5

    .line 79
    .line 80
    add-int/lit8 v11, v5, 0x1

    .line 81
    .line 82
    move/from16 v9, v16

    .line 83
    .line 84
    move v12, v9

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 87
    .line 88
    invoke-direct {v0, v3}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_6
    if-gez v6, :cond_7

    .line 93
    .line 94
    move v6, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 97
    .line 98
    const-string v1, "Multiple exponent markers"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_8
    if-ltz v6, :cond_a

    .line 105
    .line 106
    if-nez v10, :cond_9

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_9
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 110
    .line 111
    invoke-direct {v0, v13}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_a
    if-nez v9, :cond_c

    .line 116
    .line 117
    add-int/lit8 v11, v5, 0x1

    .line 118
    .line 119
    move/from16 v9, v16

    .line 120
    .line 121
    :cond_b
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_c
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 125
    .line 126
    invoke-direct {v0, v3}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_d
    const/16 v16, 0x1

    .line 131
    .line 132
    if-ltz v6, :cond_f

    .line 133
    .line 134
    new-instance v3, Ljava/lang/String;

    .line 135
    .line 136
    add-int/lit8 v4, v6, 0x1

    .line 137
    .line 138
    sub-int/2addr v1, v6

    .line 139
    add-int/lit8 v1, v1, -0x1

    .line 140
    .line 141
    invoke-direct {v3, v0, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    int-to-long v4, v3

    .line 149
    int-to-long v9, v7

    .line 150
    sub-long/2addr v9, v4

    .line 151
    const-wide/32 v13, 0x7fffffff

    .line 152
    .line 153
    .line 154
    cmp-long v1, v9, v13

    .line 155
    .line 156
    if-gtz v1, :cond_e

    .line 157
    .line 158
    const-wide/32 v13, -0x80000000

    .line 159
    .line 160
    .line 161
    cmp-long v1, v9, v13

    .line 162
    .line 163
    if-ltz v1, :cond_e

    .line 164
    .line 165
    long-to-int v7, v9

    .line 166
    move v1, v6

    .line 167
    goto :goto_3

    .line 168
    :cond_e
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v2, "Scale out of range: "

    .line 173
    .line 174
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v2, " while adjusting scale "

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v2, " to exponent "

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_f
    const/4 v3, 0x0

    .line 205
    :goto_3
    if-ltz v8, :cond_10

    .line 206
    .line 207
    sub-int v4, v8, v11

    .line 208
    .line 209
    invoke-static {v0, v11, v4, v3, v2}, Lcom/fasterxml/jackson/core/io/BigDecimalParser;->c([CIIII)Ljava/math/BigDecimal;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sub-int/2addr v1, v8

    .line 214
    add-int/lit8 v1, v1, -0x1

    .line 215
    .line 216
    add-int/lit8 v8, v8, 0x1

    .line 217
    .line 218
    sub-int/2addr v3, v1

    .line 219
    invoke-static {v0, v8, v1, v3, v2}, Lcom/fasterxml/jackson/core/io/BigDecimalParser;->c([CIIII)Ljava/math/BigDecimal;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v4, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_4

    .line 228
    :cond_10
    sub-int/2addr v1, v11

    .line 229
    invoke-static {v0, v11, v1, v3, v2}, Lcom/fasterxml/jackson/core/io/BigDecimalParser;->c([CIIII)Ljava/math/BigDecimal;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_4
    if-eqz v7, :cond_11

    .line 234
    .line 235
    invoke-virtual {v0, v7}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :cond_11
    if-eqz v12, :cond_12

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :cond_12
    return-object v0
.end method

.method public static c([CIIII)Ljava/math/BigDecimal;
    .locals 2

    .line 1
    if-le p2, p4, :cond_0

    .line 2
    .line 3
    div-int/lit8 v0, p2, 0x2

    .line 4
    .line 5
    add-int v1, p3, p2

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    invoke-static {p0, p1, v0, v1, p4}, Lcom/fasterxml/jackson/core/io/BigDecimalParser;->c([CIIII)Ljava/math/BigDecimal;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    add-int/2addr p1, v0

    .line 13
    sub-int/2addr p2, v0

    .line 14
    invoke-static {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/core/io/BigDecimalParser;->c([CIIII)Ljava/math/BigDecimal;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p4, Ljava/math/BigDecimal;

    .line 29
    .line 30
    invoke-direct {p4, p0, p1, p2}, Ljava/math/BigDecimal;-><init>([CII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p3}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
