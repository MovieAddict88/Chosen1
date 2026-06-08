.class final Lcom/google/protobuf/FieldSet;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/protobuf/SmallSortedMap$1;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/FieldSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/protobuf/FieldSet;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/protobuf/SmallSortedMap$1;

    const/16 v1, 0x10

    .line 3
    invoke-direct {v0, v1}, Lcom/google/protobuf/SmallSortedMap;-><init>(I)V

    .line 4
    iput-object v0, p0, Lcom/google/protobuf/FieldSet;->a:Lcom/google/protobuf/SmallSortedMap$1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 5
    sget p1, Lcom/google/protobuf/SmallSortedMap;->n:I

    .line 6
    new-instance p1, Lcom/google/protobuf/SmallSortedMap$1;

    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lcom/google/protobuf/SmallSortedMap;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/google/protobuf/FieldSet;->a:Lcom/google/protobuf/SmallSortedMap$1;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet;->b()V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet;->b()V

    return-void
.end method

.method public static a(Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Lcom/google/protobuf/WireFormat$FieldType;->l:Lcom/google/protobuf/WireFormat$FieldType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x4

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    shl-long v0, v2, v1

    .line 38
    .line 39
    const/16 p0, 0x3f

    .line 40
    .line 41
    shr-long/2addr v2, p0

    .line 42
    xor-long/2addr v0, v2

    .line 43
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->e(J)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    shl-int/lit8 p2, p0, 0x1

    .line 56
    .line 57
    shr-int/lit8 p0, p0, 0x1f

    .line 58
    .line 59
    xor-int/2addr p0, p2

    .line 60
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object p0, Lcom/google/protobuf/CodedOutputStream;->b:Ljava/util/logging/Logger;

    .line 72
    .line 73
    :goto_0
    move v1, v3

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object p0, Lcom/google/protobuf/CodedOutputStream;->b:Ljava/util/logging/Logger;

    .line 82
    .line 83
    :goto_1
    move v1, v2

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :pswitch_4
    instance-of p0, p2, Lcom/google/protobuf/Internal$EnumLite;

    .line 87
    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    check-cast p2, Lcom/google/protobuf/Internal$EnumLite;

    .line 91
    .line 92
    invoke-interface {p2}, Lcom/google/protobuf/Internal$EnumLite;->a()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :pswitch_6
    instance-of p0, p2, Lcom/google/protobuf/ByteString;

    .line 127
    .line 128
    if-eqz p0, :cond_2

    .line 129
    .line 130
    check-cast p2, Lcom/google/protobuf/ByteString;

    .line 131
    .line 132
    sget-object p0, Lcom/google/protobuf/CodedOutputStream;->b:Ljava/util/logging/Logger;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    :goto_2
    add-int v1, p2, p0

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_2
    check-cast p2, [B

    .line 147
    .line 148
    sget-object p0, Lcom/google/protobuf/CodedOutputStream;->b:Ljava/util/logging/Logger;

    .line 149
    .line 150
    array-length p0, p2

    .line 151
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    goto :goto_2

    .line 156
    :pswitch_7
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 157
    .line 158
    sget-object p0, Lcom/google/protobuf/CodedOutputStream;->b:Ljava/util/logging/Logger;

    .line 159
    .line 160
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite;

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Lcom/google/protobuf/GeneratedMessageLite;->h(Lcom/google/protobuf/Schema;)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    goto :goto_2

    .line 171
    :pswitch_8
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 172
    .line 173
    sget-object p0, Lcom/google/protobuf/CodedOutputStream;->b:Ljava/util/logging/Logger;

    .line 174
    .line 175
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite;

    .line 176
    .line 177
    invoke-virtual {p2, v0}, Lcom/google/protobuf/GeneratedMessageLite;->h(Lcom/google/protobuf/Schema;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    goto :goto_3

    .line 182
    :pswitch_9
    instance-of p0, p2, Lcom/google/protobuf/ByteString;

    .line 183
    .line 184
    if-eqz p0, :cond_3

    .line 185
    .line 186
    check-cast p2, Lcom/google/protobuf/ByteString;

    .line 187
    .line 188
    sget-object p0, Lcom/google/protobuf/CodedOutputStream;->b:Ljava/util/logging/Logger;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    goto :goto_2

    .line 199
    :cond_3
    check-cast p2, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p2}, Lcom/google/protobuf/CodedOutputStream;->b(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    goto :goto_3

    .line 206
    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object p0, Lcom/google/protobuf/CodedOutputStream;->b:Ljava/util/logging/Logger;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object p0, Lcom/google/protobuf/CodedOutputStream;->b:Ljava/util/logging/Logger;

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object p0, Lcom/google/protobuf/CodedOutputStream;->b:Ljava/util/logging/Logger;

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->a(I)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    goto :goto_3

    .line 243
    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->e(J)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    goto :goto_3

    .line 254
    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->e(J)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    goto :goto_3

    .line 265
    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object p0, Lcom/google/protobuf/CodedOutputStream;->b:Ljava/util/logging/Logger;

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object p0, Lcom/google/protobuf/CodedOutputStream;->b:Ljava/util/logging/Logger;

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :goto_3
    add-int/2addr p1, v1

    .line 284
    return p1

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/WireFormat$FieldType;->l:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p3, Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/CodedOutputStream;->n(II)V

    .line 9
    .line 10
    .line 11
    check-cast p3, Lcom/google/protobuf/GeneratedMessageLite;

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lcom/google/protobuf/GeneratedMessageLite;->w(Lcom/google/protobuf/CodedOutputStream;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/CodedOutputStream;->n(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v0, p1, Lcom/google/protobuf/WireFormat$FieldType;->i:I

    .line 22
    .line 23
    invoke-virtual {p0, p2, v0}, Lcom/google/protobuf/CodedOutputStream;->n(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    packed-switch p1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    const/4 p3, 0x1

    .line 41
    shl-long v0, p1, p3

    .line 42
    .line 43
    const/16 p3, 0x3f

    .line 44
    .line 45
    shr-long/2addr p1, p3

    .line 46
    xor-long/2addr p1, v0

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->q(J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    shl-int/lit8 p2, p1, 0x1

    .line 58
    .line 59
    shr-int/lit8 p1, p1, 0x1f

    .line 60
    .line 61
    xor-int/2addr p1, p2

    .line 62
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->o(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->k(J)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->i(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    instance-of p1, p3, Lcom/google/protobuf/Internal$EnumLite;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    check-cast p3, Lcom/google/protobuf/Internal$EnumLite;

    .line 91
    .line 92
    invoke-interface {p3}, Lcom/google/protobuf/Internal$EnumLite;->a()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->l(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    check-cast p3, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->l(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->o(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_6
    instance-of p1, p3, Lcom/google/protobuf/ByteString;

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    check-cast p3, Lcom/google/protobuf/ByteString;

    .line 125
    .line 126
    invoke-virtual {p0, p3}, Lcom/google/protobuf/CodedOutputStream;->g(Lcom/google/protobuf/ByteString;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    check-cast p3, [B

    .line 131
    .line 132
    array-length p1, p3

    .line 133
    check-cast p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->o(I)V

    .line 136
    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-virtual {p0, p3, p2, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->r([BII)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_7
    check-cast p3, Lcom/google/protobuf/MessageLite;

    .line 144
    .line 145
    check-cast p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 146
    .line 147
    check-cast p3, Lcom/google/protobuf/GeneratedMessageLite;

    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    invoke-virtual {p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->h(Lcom/google/protobuf/Schema;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->o(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p0}, Lcom/google/protobuf/GeneratedMessageLite;->w(Lcom/google/protobuf/CodedOutputStream;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_8
    check-cast p3, Lcom/google/protobuf/MessageLite;

    .line 162
    .line 163
    check-cast p3, Lcom/google/protobuf/GeneratedMessageLite;

    .line 164
    .line 165
    invoke-virtual {p3, p0}, Lcom/google/protobuf/GeneratedMessageLite;->w(Lcom/google/protobuf/CodedOutputStream;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_9
    instance-of p1, p3, Lcom/google/protobuf/ByteString;

    .line 170
    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    check-cast p3, Lcom/google/protobuf/ByteString;

    .line 174
    .line 175
    invoke-virtual {p0, p3}, Lcom/google/protobuf/CodedOutputStream;->g(Lcom/google/protobuf/ByteString;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    check-cast p3, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p0, p3}, Lcom/google/protobuf/CodedOutputStream;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    int-to-byte p1, p1

    .line 192
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->f(B)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->i(I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide p1

    .line 212
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->k(J)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->l(I)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide p1

    .line 232
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->q(J)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide p1

    .line 242
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->q(J)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    .line 247
    .line 248
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->i(I)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    .line 261
    .line 262
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 263
    .line 264
    .line 265
    move-result-wide p1

    .line 266
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 267
    .line 268
    .line 269
    move-result-wide p1

    .line 270
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->k(J)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/FieldSet;->a:Lcom/google/protobuf/SmallSortedMap$1;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/google/protobuf/SmallSortedMap;->i:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/google/protobuf/SmallSortedMap;->c(I)Ljava/util/Map$Entry;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v3, v3, Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/google/protobuf/Protobuf;->c:Lcom/google/protobuf/Protobuf;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Lcom/google/protobuf/Protobuf;->a(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3, v2}, Lcom/google/protobuf/Schema;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->q()V

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-boolean v1, v2, Lcom/google/protobuf/SmallSortedMap;->k:Z

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    iget-object v1, v2, Lcom/google/protobuf/SmallSortedMap;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-gtz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/google/protobuf/SmallSortedMap;->d()Ljava/lang/Iterable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/ClassCastException;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_4
    invoke-virtual {v2, v0}, Lcom/google/protobuf/SmallSortedMap;->c(I)Ljava/util/Map$Entry;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/lang/ClassCastException;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_5
    :goto_1
    iget-boolean v0, v2, Lcom/google/protobuf/SmallSortedMap;->k:Z

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    if-nez v0, :cond_8

    .line 128
    .line 129
    iget-object v0, v2, Lcom/google/protobuf/SmallSortedMap;->j:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    iget-object v0, v2, Lcom/google/protobuf/SmallSortedMap;->j:Ljava/util/Map;

    .line 141
    .line 142
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_2
    iput-object v0, v2, Lcom/google/protobuf/SmallSortedMap;->j:Ljava/util/Map;

    .line 147
    .line 148
    iget-object v0, v2, Lcom/google/protobuf/SmallSortedMap;->m:Ljava/util/Map;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object v0, v2, Lcom/google/protobuf/SmallSortedMap;->m:Ljava/util/Map;

    .line 160
    .line 161
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_3
    iput-object v0, v2, Lcom/google/protobuf/SmallSortedMap;->m:Ljava/util/Map;

    .line 166
    .line 167
    iput-boolean v1, v2, Lcom/google/protobuf/SmallSortedMap;->k:Z

    .line 168
    .line 169
    :cond_8
    iput-boolean v1, p0, Lcom/google/protobuf/FieldSet;->b:Z

    .line 170
    .line 171
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/protobuf/FieldSet;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/FieldSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->a:Lcom/google/protobuf/SmallSortedMap$1;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/protobuf/SmallSortedMap;->i:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-gtz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->d()Ljava/lang/Iterable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    throw v3

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    invoke-virtual {v1, v0}, Lcom/google/protobuf/SmallSortedMap;->c(I)Ljava/util/Map$Entry;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    throw v3

    .line 69
    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/FieldSet;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/google/protobuf/FieldSet;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->a:Lcom/google/protobuf/SmallSortedMap$1;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/protobuf/FieldSet;->a:Lcom/google/protobuf/SmallSortedMap$1;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->a:Lcom/google/protobuf/SmallSortedMap$1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
