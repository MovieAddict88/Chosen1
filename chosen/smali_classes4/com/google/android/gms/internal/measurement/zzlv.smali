.class final Lcom/google/android/gms/internal/measurement/zzlv;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zznz;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzlv;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/zznz;

    .line 2
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzod;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlv;->a:Lcom/google/android/gms/internal/measurement/zznz;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 4
    new-instance p1, Lcom/google/android/gms/internal/measurement/zznz;

    .line 5
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/zzod;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzlv;->a:Lcom/google/android/gms/internal/measurement/zznz;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzlv;->a()V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzlv;->a()V

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/measurement/zzll;Lcom/google/android/gms/internal/measurement/zzos;ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzos;->k:Lcom/google/android/gms/internal/measurement/zzos;

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzos;->i:I

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzll;->c(II)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzot;->h:Lcom/google/android/gms/internal/measurement/zzot;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    add-long v0, p1, p1

    .line 27
    .line 28
    const/16 p3, 0x3f

    .line 29
    .line 30
    shr-long/2addr p1, p3

    .line 31
    xor-long/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzll;->o(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int p2, p1, p1

    .line 43
    .line 44
    shr-int/lit8 p1, p1, 0x1f

    .line 45
    .line 46
    xor-int/2addr p1, p2

    .line 47
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzll;->m(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzll;->p(J)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzll;->n(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    instance-of p1, p3, Lcom/google/android/gms/internal/measurement/zzmi;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzmi;

    .line 76
    .line 77
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/zzmi;->zza()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzll;->l(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    check-cast p3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzll;->l(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzll;->m(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_6
    instance-of p1, p3, Lcom/google/android/gms/internal/measurement/zzlg;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzlg;

    .line 110
    .line 111
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/zzll;->i(Lcom/google/android/gms/internal/measurement/zzlg;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    check-cast p3, [B

    .line 116
    .line 117
    array-length p1, p3

    .line 118
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzlj;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzlj;->m(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/zzlj;->s(I[B)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_7
    check-cast p3, Lcom/google/android/gms/internal/measurement/zznl;

    .line 128
    .line 129
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/zzll;->j(Lcom/google/android/gms/internal/measurement/zznl;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_8
    check-cast p3, Lcom/google/android/gms/internal/measurement/zznl;

    .line 134
    .line 135
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzme;

    .line 136
    .line 137
    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/measurement/zzme;->d(Lcom/google/android/gms/internal/measurement/zzll;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_9
    instance-of p1, p3, Lcom/google/android/gms/internal/measurement/zzlg;

    .line 142
    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzlg;

    .line 146
    .line 147
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/zzll;->i(Lcom/google/android/gms/internal/measurement/zzlg;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    check-cast p3, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/zzll;->q(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzll;->k(B)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzll;->n(I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    .line 178
    .line 179
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide p1

    .line 183
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzll;->p(J)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzll;->l(I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide p1

    .line 203
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzll;->o(J)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide p1

    .line 213
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzll;->o(J)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    .line 218
    .line 219
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzll;->n(I)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    .line 232
    .line 233
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 234
    .line 235
    .line 236
    move-result-wide p1

    .line 237
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 238
    .line 239
    .line 240
    move-result-wide p1

    .line 241
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzll;->p(J)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_3
    check-cast p3, Lcom/google/android/gms/internal/measurement/zznl;

    .line 246
    .line 247
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzmo;->a:Ljava/nio/charset/Charset;

    .line 248
    .line 249
    const/4 p1, 0x3

    .line 250
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzll;->c(II)V

    .line 251
    .line 252
    .line 253
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzme;

    .line 254
    .line 255
    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/measurement/zzme;->d(Lcom/google/android/gms/internal/measurement/zzll;)V

    .line 256
    .line 257
    .line 258
    const/4 p1, 0x4

    .line 259
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzll;->c(II)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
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

.method public static c(Lcom/google/android/gms/internal/measurement/zzos;ILjava/lang/Object;)I
    .locals 4

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzll;->r(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzos;->k:Lcom/google/android/gms/internal/measurement/zzos;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lcom/google/android/gms/internal/measurement/zznl;

    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzmo;->a:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    add-int/2addr p1, p1

    .line 17
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzot;->h:Lcom/google/android/gms/internal/measurement/zzot;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x4

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    packed-switch p0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    add-long v2, v0, v0

    .line 44
    .line 45
    const/16 p0, 0x3f

    .line 46
    .line 47
    shr-long/2addr v0, p0

    .line 48
    xor-long/2addr v0, v2

    .line 49
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzll;->a(J)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int p2, p0, p0

    .line 62
    .line 63
    shr-int/lit8 p0, p0, 0x1f

    .line 64
    .line 65
    xor-int/2addr p0, p2

    .line 66
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzll;->r(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    :goto_0
    move v0, v1

    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :pswitch_4
    instance-of p0, p2, Lcom/google/android/gms/internal/measurement/zzmi;

    .line 88
    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzmi;

    .line 92
    .line 93
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzmi;->zza()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    int-to-long v0, p0

    .line 98
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzll;->a(J)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    int-to-long v0, p0

    .line 111
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzll;->a(J)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzll;->r(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :pswitch_6
    instance-of p0, p2, Lcom/google/android/gms/internal/measurement/zzlg;

    .line 130
    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzlg;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzlg;->g()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzll;->r(I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    :goto_1
    add-int v0, p2, p0

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_2
    check-cast p2, [B

    .line 148
    .line 149
    array-length p0, p2

    .line 150
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzll;->r(I)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    goto :goto_1

    .line 155
    :pswitch_7
    check-cast p2, Lcom/google/android/gms/internal/measurement/zznl;

    .line 156
    .line 157
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzme;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzme;->k()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzll;->r(I)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    goto :goto_1

    .line 168
    :pswitch_8
    check-cast p2, Lcom/google/android/gms/internal/measurement/zznl;

    .line 169
    .line 170
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzme;

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzme;->k()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    goto :goto_2

    .line 177
    :pswitch_9
    instance-of p0, p2, Lcom/google/android/gms/internal/measurement/zzlg;

    .line 178
    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzlg;

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzlg;->g()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzll;->r(I)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    goto :goto_1

    .line 192
    :cond_3
    check-cast p2, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzll;->b(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    goto :goto_2

    .line 199
    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const/4 v0, 0x1

    .line 205
    goto :goto_2

    .line 206
    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    int-to-long v0, p0

    .line 226
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzll;->a(J)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    goto :goto_2

    .line 231
    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzll;->a(J)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    goto :goto_2

    .line 242
    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzll;->a(J)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    goto :goto_2

    .line 253
    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :goto_2
    add-int/2addr p1, v0

    .line 267
    return p1

    .line 268
    nop

    .line 269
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
.method public final a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzlv;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlv;->a:Lcom/google/android/gms/internal/measurement/zznz;

    .line 7
    .line 8
    iget v1, v0, Lcom/google/android/gms/internal/measurement/zzod;->i:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzod;->a(I)Ljava/util/Map$Entry;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzoa;

    .line 19
    .line 20
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/zzoa;->i:Ljava/lang/Object;

    .line 21
    .line 22
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/zzme;

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzme;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzme;->g()V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzod;->b()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/zzme;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzme;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzme;->g()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzod;->k:Z

    .line 69
    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    iget v1, v0, Lcom/google/android/gms/internal/measurement/zzod;->i:I

    .line 73
    .line 74
    if-gtz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzod;->b()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/lang/ClassCastException;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_6
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzod;->a(I)Ljava/util/Map$Entry;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzoa;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzoa;->h:Ljava/lang/Comparable;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/lang/ClassCastException;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_7
    :goto_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzod;->k:Z

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    if-nez v1, :cond_a

    .line 131
    .line 132
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzod;->j:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzod;->j:Ljava/util/Map;

    .line 144
    .line 145
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_3
    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzod;->j:Ljava/util/Map;

    .line 150
    .line 151
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzod;->m:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzod;->m:Ljava/util/Map;

    .line 163
    .line 164
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :goto_4
    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzod;->m:Ljava/util/Map;

    .line 169
    .line 170
    iput-boolean v2, v0, Lcom/google/android/gms/internal/measurement/zzod;->k:Z

    .line 171
    .line 172
    :cond_a
    iput-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzlv;->b:Z

    .line 173
    .line 174
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzlv;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzlv;->a:Lcom/google/android/gms/internal/measurement/zznz;

    .line 7
    .line 8
    iget v2, v1, Lcom/google/android/gms/internal/measurement/zzod;->i:I

    .line 9
    .line 10
    if-gtz v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzod;->b()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    throw v0

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzod;->a(I)Ljava/util/Map$Entry;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzoa;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzoa;->h:Ljava/lang/Comparable;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/ClassCastException;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 65
    .line 66
    .line 67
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
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzlv;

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
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzlv;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlv;->a:Lcom/google/android/gms/internal/measurement/zznz;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzlv;->a:Lcom/google/android/gms/internal/measurement/zznz;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzod;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlv;->a:Lcom/google/android/gms/internal/measurement/zznz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzod;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
