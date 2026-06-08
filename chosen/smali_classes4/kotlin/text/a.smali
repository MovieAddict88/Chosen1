.class public final synthetic Lkotlin/text/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/text/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/text/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkotlin/text/a;->h:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lkotlin/text/a;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Ljava/lang/CharSequence;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "$this$DelimitedRangesSequence"

    .line 25
    .line 26
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-ne v3, v6, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-static {v4, v1, v2, v5, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-gez v2, :cond_1

    .line 50
    .line 51
    :cond_0
    move-object v3, v8

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 66
    .line 67
    if-gez v2, :cond_3

    .line 68
    .line 69
    move v2, v5

    .line 70
    :cond_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-direct {v3, v2, v5, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 75
    .line 76
    .line 77
    instance-of v5, v4, Ljava/lang/String;

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    iget v15, v3, Lkotlin/ranges/IntProgression;->j:I

    .line 81
    .line 82
    iget v3, v3, Lkotlin/ranges/IntProgression;->i:I

    .line 83
    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    if-lez v15, :cond_4

    .line 87
    .line 88
    if-le v2, v3, :cond_5

    .line 89
    .line 90
    :cond_4
    if-gez v15, :cond_0

    .line 91
    .line 92
    if-gt v3, v2, :cond_0

    .line 93
    .line 94
    :cond_5
    move v10, v2

    .line 95
    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    move-object v12, v5

    .line 110
    check-cast v12, Ljava/lang/String;

    .line 111
    .line 112
    move-object v13, v4

    .line 113
    check-cast v13, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->D(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    move-object v5, v8

    .line 128
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v3, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    if-eq v10, v3, :cond_0

    .line 143
    .line 144
    add-int/2addr v10, v15

    .line 145
    goto :goto_0

    .line 146
    :cond_9
    if-lez v15, :cond_a

    .line 147
    .line 148
    if-le v2, v3, :cond_b

    .line 149
    .line 150
    :cond_a
    if-gez v15, :cond_0

    .line 151
    .line 152
    if-gt v3, v2, :cond_0

    .line 153
    .line 154
    :cond_b
    move v5, v2

    .line 155
    :goto_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_d

    .line 164
    .line 165
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    move-object v2, v10

    .line 170
    check-cast v2, Ljava/lang/String;

    .line 171
    .line 172
    move v6, v3

    .line 173
    const/4 v3, 0x0

    .line 174
    move v7, v6

    .line 175
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    move v11, v7

    .line 180
    move v7, v14

    .line 181
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->f(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_c

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_c
    move v3, v11

    .line 189
    goto :goto_3

    .line 190
    :cond_d
    move v11, v3

    .line 191
    move-object v10, v8

    .line 192
    :goto_4
    check-cast v10, Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v10, :cond_e

    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v3, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-direct {v3, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_e
    if-eq v5, v11, :cond_0

    .line 207
    .line 208
    add-int/2addr v5, v15

    .line 209
    move v3, v11

    .line 210
    goto :goto_2

    .line 211
    :goto_5
    if-eqz v3, :cond_f

    .line 212
    .line 213
    iget-object v1, v3, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 214
    .line 215
    iget-object v2, v3, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v8, Lkotlin/Pair;

    .line 228
    .line 229
    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_f
    return-object v8

    .line 233
    :pswitch_0
    iget-object v1, v0, Lkotlin/text/a;->i:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, [C

    .line 236
    .line 237
    move-object/from16 v2, p1

    .line 238
    .line 239
    check-cast v2, Ljava/lang/CharSequence;

    .line 240
    .line 241
    move-object/from16 v3, p2

    .line 242
    .line 243
    check-cast v3, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const-string v4, "$this$DelimitedRangesSequence"

    .line 250
    .line 251
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-static {v2, v1, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->e(Ljava/lang/CharSequence;[CIZ)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-gez v1, :cond_10

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    goto :goto_6

    .line 263
    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const/4 v2, 0x1

    .line 268
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v3, Lkotlin/Pair;

    .line 273
    .line 274
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object v1, v3

    .line 278
    :goto_6
    return-object v1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
