.class public final Lcom/facebook/login/LoginConfiguration;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "randomUUID().toString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 15
    .line 16
    const/16 v2, 0x2b

    .line 17
    .line 18
    const/16 v3, 0x80

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v1, v2, v3, v4}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lkotlin/random/Random;->h:Lkotlin/random/Random$Default;

    .line 25
    .line 26
    :try_start_0
    invoke-static {v1}, Lkotlin/random/RandomKt;->a(Lkotlin/ranges/IntRange;)I

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    new-instance v2, Lkotlin/ranges/CharRange;

    .line 31
    .line 32
    const/16 v3, 0x61

    .line 33
    .line 34
    const/16 v5, 0x7a

    .line 35
    .line 36
    invoke-direct {v2, v3, v5}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lkotlin/ranges/CharRange;

    .line 40
    .line 41
    const/16 v5, 0x41

    .line 42
    .line 43
    const/16 v6, 0x5a

    .line 44
    .line 45
    invoke-direct {v3, v5, v6}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->U(Lkotlin/ranges/CharRange;Lkotlin/ranges/CharRange;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lkotlin/ranges/CharRange;

    .line 53
    .line 54
    const/16 v5, 0x30

    .line 55
    .line 56
    const/16 v6, 0x39

    .line 57
    .line 58
    invoke-direct {v3, v5, v6}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/16 v3, 0x2d

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/16 v3, 0x2e

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/16 v3, 0x5f

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/16 v3, 0x7e

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v5, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    move v6, v3

    .line 112
    :goto_0
    if-ge v6, v1, :cond_1

    .line 113
    .line 114
    sget-object v7, Lkotlin/random/Random;->h:Lkotlin/random/Random$Default;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_0

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v7, Lkotlin/random/Random;->i:Lkotlin/random/AbstractPlatformRandom;

    .line 130
    .line 131
    invoke-virtual {v7}, Lkotlin/random/AbstractPlatformRandom;->g()Ljava/util/Random;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7, v8}, Ljava/util/Random;->nextInt(I)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/Character;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    add-int/lit8 v6, v6, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 155
    .line 156
    const-string v0, "Collection is empty."

    .line 157
    .line 158
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_1
    const/4 v9, 0x0

    .line 163
    const/16 v10, 0x3e

    .line 164
    .line 165
    const-string v6, ""

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v2, "codeVerifier"

    .line 174
    .line 175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_2

    .line 186
    .line 187
    move v2, v3

    .line 188
    goto :goto_2

    .line 189
    :cond_2
    const/16 v2, 0x20

    .line 190
    .line 191
    const/4 v5, 0x6

    .line 192
    invoke-static {v0, v2, v3, v5}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;CII)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-ltz v2, :cond_3

    .line 197
    .line 198
    move v2, v4

    .line 199
    goto :goto_1

    .line 200
    :cond_3
    move v2, v3

    .line 201
    :goto_1
    xor-int/2addr v2, v4

    .line 202
    :goto_2
    if-eqz v2, :cond_4

    .line 203
    .line 204
    invoke-static {v1}, Lcom/facebook/login/PKCEUtil;->b(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    move v4, v3

    .line 212
    :goto_3
    if-eqz v4, :cond_5

    .line 213
    .line 214
    new-instance v2, Ljava/util/HashSet;

    .line 215
    .line 216
    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 217
    .line 218
    .line 219
    const-string p1, "openid"

    .line 220
    .line 221
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v2, "unmodifiableSet(permissions)"

    .line 229
    .line 230
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lcom/facebook/login/LoginConfiguration;->a:Ljava/util/Set;

    .line 234
    .line 235
    iput-object v0, p0, Lcom/facebook/login/LoginConfiguration;->b:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v1, p0, Lcom/facebook/login/LoginConfiguration;->c:Ljava/lang/String;

    .line 238
    .line 239
    return-void

    .line 240
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    const-string v0, "Failed requirement."

    .line 243
    .line 244
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :catch_0
    move-exception v0

    .line 249
    move-object p1, v0

    .line 250
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0
.end method
