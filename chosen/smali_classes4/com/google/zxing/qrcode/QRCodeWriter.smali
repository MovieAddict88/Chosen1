.class public final Lcom/google/zxing/qrcode/QRCodeWriter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/zxing/Writer;


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;Ljava/util/EnumMap;)Lcom/google/zxing/common/BitMatrix;
    .locals 20

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_a

    .line 8
    .line 9
    sget-object v1, Lcom/google/zxing/EncodeHintType;->h:Lcom/google/zxing/EncodeHintType;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->valueOf(Ljava/lang/String;)Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->i:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 31
    .line 32
    :goto_0
    sget-object v2, Lcom/google/zxing/EncodeHintType;->j:Lcom/google/zxing/EncodeHintType;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    move-object/from16 v3, p1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/4 v2, 0x4

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    invoke-static {v3, v1, v0}, Lcom/google/zxing/qrcode/encoder/Encoder;->a(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Ljava/util/EnumMap;)Lcom/google/zxing/qrcode/encoder/QRCode;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lcom/google/zxing/qrcode/encoder/QRCode;->e:Lcom/google/zxing/qrcode/encoder/ByteMatrix;

    .line 62
    .line 63
    if-eqz v0, :cond_9

    .line 64
    .line 65
    iget v1, v0, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->b:I

    .line 66
    .line 67
    iget v3, v0, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->c:I

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    shl-int/2addr v2, v4

    .line 71
    add-int v5, v1, v2

    .line 72
    .line 73
    add-int/2addr v2, v3

    .line 74
    const/16 v6, 0xc8

    .line 75
    .line 76
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    div-int v5, v7, v5

    .line 85
    .line 86
    div-int v2, v6, v2

    .line 87
    .line 88
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    mul-int v5, v1, v2

    .line 93
    .line 94
    sub-int v5, v7, v5

    .line 95
    .line 96
    div-int/lit8 v5, v5, 0x2

    .line 97
    .line 98
    mul-int v8, v3, v2

    .line 99
    .line 100
    sub-int v8, v6, v8

    .line 101
    .line 102
    div-int/lit8 v8, v8, 0x2

    .line 103
    .line 104
    new-instance v9, Lcom/google/zxing/common/BitMatrix;

    .line 105
    .line 106
    invoke-direct {v9, v7, v6}, Lcom/google/zxing/common/BitMatrix;-><init>(II)V

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    :goto_3
    if-ge v7, v3, :cond_8

    .line 111
    .line 112
    move v11, v5

    .line 113
    const/4 v10, 0x0

    .line 114
    :goto_4
    if-ge v10, v1, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0, v10, v7}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->a(II)B

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-ne v12, v4, :cond_6

    .line 121
    .line 122
    if-ltz v8, :cond_5

    .line 123
    .line 124
    if-ltz v11, :cond_5

    .line 125
    .line 126
    if-lez v2, :cond_4

    .line 127
    .line 128
    if-lez v2, :cond_4

    .line 129
    .line 130
    add-int v12, v11, v2

    .line 131
    .line 132
    add-int v13, v8, v2

    .line 133
    .line 134
    iget v14, v9, Lcom/google/zxing/common/BitMatrix;->i:I

    .line 135
    .line 136
    if-gt v13, v14, :cond_3

    .line 137
    .line 138
    iget v14, v9, Lcom/google/zxing/common/BitMatrix;->h:I

    .line 139
    .line 140
    if-gt v12, v14, :cond_3

    .line 141
    .line 142
    move v14, v8

    .line 143
    :goto_5
    if-ge v14, v13, :cond_6

    .line 144
    .line 145
    iget v15, v9, Lcom/google/zxing/common/BitMatrix;->j:I

    .line 146
    .line 147
    mul-int/2addr v15, v14

    .line 148
    move v4, v11

    .line 149
    :goto_6
    if-ge v4, v12, :cond_2

    .line 150
    .line 151
    div-int/lit8 v16, v4, 0x20

    .line 152
    .line 153
    add-int v16, v16, v15

    .line 154
    .line 155
    iget-object v6, v9, Lcom/google/zxing/common/BitMatrix;->k:[I

    .line 156
    .line 157
    aget v17, v6, v16

    .line 158
    .line 159
    and-int/lit8 v18, v4, 0x1f

    .line 160
    .line 161
    const/16 v19, 0x1

    .line 162
    .line 163
    shl-int v18, v19, v18

    .line 164
    .line 165
    or-int v17, v17, v18

    .line 166
    .line 167
    aput v17, v6, v16

    .line 168
    .line 169
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    goto :goto_5

    .line 176
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    const-string v1, "The region must fit inside the matrix"

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const-string v1, "Height and width must be at least 1"

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 193
    .line 194
    const-string v1, "Left and top must be nonnegative"

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 201
    .line 202
    add-int/2addr v11, v2

    .line 203
    const/4 v4, 0x1

    .line 204
    goto :goto_4

    .line 205
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 206
    .line 207
    add-int/2addr v8, v2

    .line 208
    const/4 v4, 0x1

    .line 209
    goto :goto_3

    .line 210
    :cond_8
    return-object v9

    .line 211
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 218
    .line 219
    const-string v1, "Found empty contents"

    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0
.end method
