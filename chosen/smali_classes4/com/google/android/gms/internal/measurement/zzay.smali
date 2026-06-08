.class public final Lcom/google/android/gms/internal/measurement/zzay;
.super Lcom/google/android/gms/internal/measurement/zzav;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static c(Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzan;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzbk;->i:Lcom/google/android/gms/internal/measurement/zzbk;

    .line 2
    .line 3
    const-string v0, "FN"

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/zzh;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 17
    .line 18
    invoke-virtual {v2, p0, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 30
    .line 31
    invoke-virtual {v3, p0, v2}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/zzae;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzae;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzae;->i()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-le v4, v1, :cond_0

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-interface {p1, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzan;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p1, v0, v2, v3, p0}, Lcom/google/android/gms/internal/measurement/zzan;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/google/android/gms/internal/measurement/zzg;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "FN requires an ArrayValue of parameter names found "

    .line 87
    .line 88
    invoke-static {v0, p1}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzbk;->i:Lcom/google/android/gms/internal/measurement/zzbk;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzh;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v0, v4, :cond_1b

    .line 16
    .line 17
    const/16 v5, 0xf

    .line 18
    .line 19
    const-string v6, "BREAK"

    .line 20
    .line 21
    if-eq v0, v5, :cond_1a

    .line 22
    .line 23
    const/16 v5, 0x19

    .line 24
    .line 25
    if-eq v0, v5, :cond_19

    .line 26
    .line 27
    const/16 v5, 0x29

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eq v0, v5, :cond_14

    .line 31
    .line 32
    const/16 v5, 0x36

    .line 33
    .line 34
    if-eq v0, v5, :cond_13

    .line 35
    .line 36
    const/16 v5, 0x39

    .line 37
    .line 38
    const-string v8, "return"

    .line 39
    .line 40
    if-eq v0, v5, :cond_11

    .line 41
    .line 42
    const/16 v5, 0x13

    .line 43
    .line 44
    if-eq v0, v5, :cond_e

    .line 45
    .line 46
    const/16 v5, 0x14

    .line 47
    .line 48
    if-eq v0, v5, :cond_c

    .line 49
    .line 50
    const/16 v5, 0x3c

    .line 51
    .line 52
    if-eq v0, v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x3d

    .line 55
    .line 56
    if-eq v0, v5, :cond_0

    .line 57
    .line 58
    packed-switch v0, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzav;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v7

    .line 65
    :pswitch_0
    invoke-static {v6, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->e0:Lcom/google/android/gms/internal/measurement/zzag;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzg;->c()Lcom/google/android/gms/internal/measurement/zzg;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzae;

    .line 76
    .line 77
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/measurement/zzae;-><init>(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzg;->b(Lcom/google/android/gms/internal/measurement/zzae;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_0
    const-string p1, "TERNARY"

    .line 86
    .line 87
    invoke-static {p1, v1, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 95
    .line 96
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 97
    .line 98
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 99
    .line 100
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zze()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 119
    .line 120
    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_1
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 130
    .line 131
    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_2
    const-string p1, "SWITCH"

    .line 137
    .line 138
    invoke-static {p1, v1, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 146
    .line 147
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 148
    .line 149
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 150
    .line 151
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 160
    .line 161
    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 170
    .line 171
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    instance-of v4, v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 176
    .line 177
    if-eqz v4, :cond_b

    .line 178
    .line 179
    instance-of v4, p3, Lcom/google/android/gms/internal/measurement/zzae;

    .line 180
    .line 181
    if-eqz v4, :cond_a

    .line 182
    .line 183
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 184
    .line 185
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzae;

    .line 186
    .line 187
    move v4, v3

    .line 188
    move v5, v4

    .line 189
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->k()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-ge v4, v6, :cond_7

    .line 194
    .line 195
    if-nez v5, :cond_4

    .line 196
    .line 197
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzae;->l(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_3

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    move v5, v3

    .line 213
    goto :goto_2

    .line 214
    :cond_4
    :goto_1
    invoke-virtual {p3, v4}, Lcom/google/android/gms/internal/measurement/zzae;->l(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v1, p2, v5}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    instance-of v6, v5, Lcom/google/android/gms/internal/measurement/zzag;

    .line 223
    .line 224
    if-eqz v6, :cond_6

    .line 225
    .line 226
    move-object p1, v5

    .line 227
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzag;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzag;->i:Ljava/lang/String;

    .line 230
    .line 231
    const-string p2, "break"

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_5

    .line 238
    .line 239
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->b0:Lcom/google/android/gms/internal/measurement/zzat;

    .line 240
    .line 241
    return-object p1

    .line 242
    :cond_5
    return-object v5

    .line 243
    :cond_6
    move v5, v2

    .line 244
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->k()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    add-int/2addr p1, v2

    .line 252
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzae;->k()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-ne p1, v2, :cond_9

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->k()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/measurement/zzae;->l(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzag;

    .line 271
    .line 272
    if-eqz p2, :cond_9

    .line 273
    .line 274
    move-object p2, p1

    .line 275
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzag;

    .line 276
    .line 277
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/zzag;->i:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p3

    .line 283
    if-nez p3, :cond_8

    .line 284
    .line 285
    const-string p3, "continue"

    .line 286
    .line 287
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-nez p2, :cond_8

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_8
    return-object p1

    .line 295
    :cond_9
    :goto_3
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->b0:Lcom/google/android/gms/internal/measurement/zzat;

    .line 296
    .line 297
    return-object p1

    .line 298
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 299
    .line 300
    const-string p2, "Malformed SWITCH statement, case statements are not a list"

    .line 301
    .line 302
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 307
    .line 308
    const-string p2, "Malformed SWITCH statement, cases are not a list"

    .line 309
    .line 310
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_c
    const-string p1, "DEFINE_FUNCTION"

    .line 315
    .line 316
    invoke-static {p1, v4, p3}, Lcom/google/android/gms/internal/measurement/zzh;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 317
    .line 318
    .line 319
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/zzay;->c(Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzan;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object p3, p1, Lcom/google/android/gms/internal/measurement/zzai;->h:Ljava/lang/String;

    .line 324
    .line 325
    if-nez p3, :cond_d

    .line 326
    .line 327
    const-string p3, ""

    .line 328
    .line 329
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/internal/measurement/zzg;->e(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 330
    .line 331
    .line 332
    return-object p1

    .line 333
    :cond_d
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/internal/measurement/zzg;->e(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 334
    .line 335
    .line 336
    return-object p1

    .line 337
    :cond_e
    :pswitch_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_f

    .line 342
    .line 343
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->b0:Lcom/google/android/gms/internal/measurement/zzat;

    .line 344
    .line 345
    return-object p1

    .line 346
    :cond_f
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 351
    .line 352
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 353
    .line 354
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 359
    .line 360
    if-eqz p3, :cond_10

    .line 361
    .line 362
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 363
    .line 364
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/zzg;->b(Lcom/google/android/gms/internal/measurement/zzae;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    return-object p1

    .line 369
    :cond_10
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->b0:Lcom/google/android/gms/internal/measurement/zzat;

    .line 370
    .line 371
    return-object p1

    .line 372
    :cond_11
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_12

    .line 377
    .line 378
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->f0:Lcom/google/android/gms/internal/measurement/zzag;

    .line 379
    .line 380
    return-object p1

    .line 381
    :cond_12
    const-string p1, "RETURN"

    .line 382
    .line 383
    invoke-static {p1, v2, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 391
    .line 392
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 393
    .line 394
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzag;

    .line 399
    .line 400
    invoke-direct {p2, v8, p1}, Lcom/google/android/gms/internal/measurement/zzag;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 401
    .line 402
    .line 403
    return-object p2

    .line 404
    :cond_13
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 405
    .line 406
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/measurement/zzae;-><init>(Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    return-object p1

    .line 410
    :cond_14
    const-string p1, "IF"

    .line 411
    .line 412
    invoke-static {p1, v4, p3}, Lcom/google/android/gms/internal/measurement/zzh;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 420
    .line 421
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 422
    .line 423
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 424
    .line 425
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 434
    .line 435
    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-le v3, v4, :cond_15

    .line 444
    .line 445
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p3

    .line 449
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 450
    .line 451
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    :cond_15
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzao;->b0:Lcom/google/android/gms/internal/measurement/zzat;

    .line 456
    .line 457
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zze()Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    if-eqz p1, :cond_16

    .line 466
    .line 467
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 468
    .line 469
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/zzg;->b(Lcom/google/android/gms/internal/measurement/zzae;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    goto :goto_4

    .line 474
    :cond_16
    if-eqz v7, :cond_17

    .line 475
    .line 476
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzae;

    .line 477
    .line 478
    invoke-virtual {p2, v7}, Lcom/google/android/gms/internal/measurement/zzg;->b(Lcom/google/android/gms/internal/measurement/zzae;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    goto :goto_4

    .line 483
    :cond_17
    move-object p1, p3

    .line 484
    :goto_4
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzag;

    .line 485
    .line 486
    if-eq v2, p2, :cond_18

    .line 487
    .line 488
    return-object p3

    .line 489
    :cond_18
    return-object p1

    .line 490
    :cond_19
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/zzay;->c(Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzan;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    return-object p1

    .line 495
    :cond_1a
    invoke-static {v6, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 496
    .line 497
    .line 498
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->d0:Lcom/google/android/gms/internal/measurement/zzag;

    .line 499
    .line 500
    return-object p1

    .line 501
    :cond_1b
    const-string p1, "APPLY"

    .line 502
    .line 503
    invoke-static {p1, v1, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 511
    .line 512
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 513
    .line 514
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 515
    .line 516
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 525
    .line 526
    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object p3

    .line 538
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 539
    .line 540
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 541
    .line 542
    .line 543
    move-result-object p3

    .line 544
    instance-of v1, p3, Lcom/google/android/gms/internal/measurement/zzae;

    .line 545
    .line 546
    if-eqz v1, :cond_1d

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-nez v1, :cond_1c

    .line 553
    .line 554
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzae;

    .line 555
    .line 556
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzae;->i()Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object p3

    .line 560
    check-cast p3, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-interface {p1, v0, p2, p3}, Lcom/google/android/gms/internal/measurement/zzao;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    return-object p1

    .line 567
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 568
    .line 569
    const-string p2, "Function name for apply is undefined"

    .line 570
    .line 571
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw p1

    .line 575
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    move-result-object p2

    .line 581
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p2

    .line 585
    const-string p3, "Function arguments for Apply are not a list found "

    .line 586
    .line 587
    invoke-static {p3, p2}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object p2

    .line 591
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw p1

    .line 595
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
