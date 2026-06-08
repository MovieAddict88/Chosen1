.class Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCacheImpl;
.super Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public final b(ISLjava/nio/ByteBuffer;)I
    .locals 7

    .line 1
    if-ltz p1, :cond_9

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;->b:[I

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    const/4 v4, 0x2

    .line 19
    add-int/2addr v3, v4

    .line 20
    int-to-short v3, v3

    .line 21
    const/4 v5, 0x1

    .line 22
    iget-object v6, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;->c:[I

    .line 23
    .line 24
    if-lt p2, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;->a()S

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-gt p2, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    and-int/lit16 v1, v1, 0xff

    .line 37
    .line 38
    int-to-short v1, v1

    .line 39
    array-length v3, v2

    .line 40
    add-int/2addr v3, v4

    .line 41
    int-to-short v3, v3

    .line 42
    sub-int/2addr p2, v3

    .line 43
    mul-int/lit16 p2, p2, 0x100

    .line 44
    .line 45
    add-int/2addr p2, v1

    .line 46
    aget p2, v6, p2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/davidehrmann/vcdiff/util/VarInt;->b(Ljava/nio/ByteBuffer;)I

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_0
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntEndOfBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    move p2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-ne p2, v5, :cond_3

    .line 58
    .line 59
    sub-int p2, p1, v1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-lt p2, v4, :cond_8

    .line 63
    .line 64
    array-length v3, v2

    .line 65
    add-int/2addr v3, v4

    .line 66
    int-to-short v3, v3

    .line 67
    if-ge p2, v3, :cond_8

    .line 68
    .line 69
    sub-int/2addr p2, v4

    .line 70
    aget p2, v2, p2

    .line 71
    .line 72
    add-int/2addr p2, v1

    .line 73
    :goto_0
    if-ltz p2, :cond_7

    .line 74
    .line 75
    if-ge p2, p1, :cond_6

    .line 76
    .line 77
    array-length p1, v2

    .line 78
    if-lez p1, :cond_4

    .line 79
    .line 80
    iget p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;->a:I

    .line 81
    .line 82
    aput p2, v2, p1

    .line 83
    .line 84
    add-int/2addr p1, v5

    .line 85
    array-length v1, v2

    .line 86
    rem-int/2addr p1, v1

    .line 87
    iput p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;->a:I

    .line 88
    .line 89
    :cond_4
    array-length p1, v6

    .line 90
    if-lez p1, :cond_5

    .line 91
    .line 92
    array-length p1, v6

    .line 93
    rem-int p1, p2, p1

    .line 94
    .line 95
    aput p2, v6, p1

    .line 96
    .line 97
    :cond_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102
    .line 103
    .line 104
    return p2

    .line 105
    :cond_6
    new-instance p3, Ljava/io/IOException;

    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-array v0, v4, [Ljava/lang/Object;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    aput-object p2, v0, v1

    .line 119
    .line 120
    aput-object p1, v0, v5

    .line 121
    .line 122
    const-string p1, "Decoded address (%d) is beyond location in target file (%d)"

    .line 123
    .line 124
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p3

    .line 132
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 133
    .line 134
    const-string p3, "Decoded address "

    .line 135
    .line 136
    const-string v0, " is invalid"

    .line 137
    .line 138
    invoke-static {p2, p3, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    const-string p3, "Invalid mode value ("

    .line 149
    .line 150
    const-string v0, ") passed to DecodeAddress; maximum mode value = "

    .line 151
    .line 152
    invoke-static {p2, p3, v0}, Landroidx/lifecycle/a;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p0}, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;->a()S

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :catch_0
    return v1

    .line 172
    :catch_1
    new-instance p1, Ljava/io/IOException;

    .line 173
    .line 174
    const-string p2, "Found invalid variable-length integer as encoded address value"

    .line 175
    .line 176
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_9
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    const-string p3, "DecodeAddress was passed a negative value for here_address: "

    .line 183
    .line 184
    invoke-static {p1, p3}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p2
.end method
