.class public final Lcom/core/v2/data/videoplayer/mapper/VideoNetToVideoMapper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_d

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/core/v2/network/ktor/response/ScriptureReferenceNet;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/core/v2/network/ktor/response/ScriptureReferenceNet;->i:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_2
    iget-object v1, v1, Lcom/core/v2/network/ktor/response/ScriptureReferenceNet;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lkotlin/text/Regex;

    .line 45
    .line 46
    const-string v4, "^([A-Z0-9]+)\\.(\\d+)\\.(\\d+)(?:-(\\d+))?$"

    .line 47
    .line 48
    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->d(Ljava/lang/String;)Lkotlin/text/MatchResult;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_3
    invoke-interface {v1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v4, 0x1

    .line 72
    check-cast v2, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v6, v2

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v4, 0x2

    .line 86
    check-cast v2, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_c

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-interface {v1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v4, 0x3

    .line 109
    check-cast v2, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v4, 0x4

    .line 126
    check-cast v1, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v4, v1

    .line 133
    check-cast v4, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-lez v4, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-object v1, v3

    .line 143
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v10, v1

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move-object v10, v3

    .line 154
    :goto_2
    new-instance v4, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 155
    .line 156
    if-nez v10, :cond_6

    .line 157
    .line 158
    move-object v8, v2

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move-object v8, v3

    .line 161
    :goto_3
    if-eqz v10, :cond_7

    .line 162
    .line 163
    move-object v9, v2

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move-object v9, v3

    .line 166
    :goto_4
    const/16 v5, 0x6f

    .line 167
    .line 168
    invoke-direct/range {v4 .. v10}, Lcom/core/v2/domain/common/model/ScriptureReference;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_8
    :goto_5
    iget-object v2, v1, Lcom/core/v2/network/ktor/response/ScriptureReferenceNet;->a:Ljava/lang/Integer;

    .line 173
    .line 174
    iget-object v6, v1, Lcom/core/v2/network/ktor/response/ScriptureReferenceNet;->b:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v4, v1, Lcom/core/v2/network/ktor/response/ScriptureReferenceNet;->c:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v2, :cond_c

    .line 179
    .line 180
    if-eqz v6, :cond_c

    .line 181
    .line 182
    invoke-static {v6}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_9
    if-nez v4, :cond_a

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_a
    iget-object v9, v1, Lcom/core/v2/network/ktor/response/ScriptureReferenceNet;->e:Ljava/lang/Integer;

    .line 193
    .line 194
    iget-object v5, v1, Lcom/core/v2/network/ktor/response/ScriptureReferenceNet;->f:Ljava/lang/Integer;

    .line 195
    .line 196
    if-eqz v9, :cond_b

    .line 197
    .line 198
    move-object v10, v5

    .line 199
    :goto_6
    move-object v3, v4

    .line 200
    goto :goto_7

    .line 201
    :cond_b
    move-object v10, v3

    .line 202
    goto :goto_6

    .line 203
    :goto_7
    new-instance v4, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    iget-object v8, v1, Lcom/core/v2/network/ktor/response/ScriptureReferenceNet;->d:Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-direct/range {v4 .. v10}, Lcom/core/v2/domain/common/model/ScriptureReference;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 216
    .line 217
    .line 218
    :goto_8
    move-object v3, v4

    .line 219
    :cond_c
    :goto_9
    if-eqz v3, :cond_1

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_d
    return-object v0
.end method
