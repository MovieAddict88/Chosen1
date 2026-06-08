.class public final Lio/ktor/http/cio/HttpHeadersMap;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lio/ktor/http/cio/internals/CharArrayBuilder;

.field public b:I

.field public c:I

.field public d:Lio/ktor/http/cio/HeadersData;


# direct methods
.method public constructor <init>(Lio/ktor/http/cio/internals/CharArrayBuilder;)V
    .locals 1

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/ktor/http/cio/HttpHeadersMap;->a:Lio/ktor/http/cio/internals/CharArrayBuilder;

    .line 10
    .line 11
    sget-object p1, Lio/ktor/http/cio/HttpHeadersMapKt;->b:Lio/ktor/http/cio/HttpHeadersMapKt$HeadersDataPool$1;

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/ktor/utils/io/pool/DefaultPool;->z()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lio/ktor/http/cio/HeadersData;

    .line 18
    .line 19
    iput-object p1, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget v0, p0, Lio/ktor/http/cio/HttpHeadersMap;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget v0, Lio/ktor/http/cio/internals/CharsKt;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p1, v0, v1}, Lio/ktor/http/cio/internals/CharsKt;->a(Ljava/lang/CharSequence;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lio/ktor/http/cio/HttpHeadersMap;->c:I

    .line 22
    .line 23
    rem-int/2addr v0, v1

    .line 24
    :goto_0
    iget-object v1, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 25
    .line 26
    mul-int/lit8 v2, v0, 0x6

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lio/ktor/http/cio/HeadersData;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, -0x1

    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p1, v2}, Lio/ktor/http/cio/HttpHeadersMap;->b(Ljava/lang/CharSequence;I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 42
    .line 43
    add-int/lit8 v0, v2, 0x3

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lio/ktor/http/cio/HeadersData;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x4

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lio/ktor/http/cio/HeadersData;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lio/ktor/http/cio/HttpHeadersMap;->a:Lio/ktor/http/cio/internals/CharArrayBuilder;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Lio/ktor/http/cio/internals/CharArrayBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    iget v1, p0, Lio/ktor/http/cio/HttpHeadersMap;->c:I

    .line 67
    .line 68
    rem-int/2addr v0, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 71
    return-object p1
.end method

.method public final b(Ljava/lang/CharSequence;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/ktor/http/cio/HeadersData;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 10
    .line 11
    add-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lio/ktor/http/cio/HeadersData;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sget v1, Lio/ktor/http/cio/internals/CharsKt;->a:I

    .line 18
    .line 19
    const-string v1, "<this>"

    .line 20
    .line 21
    iget-object v2, p0, Lio/ktor/http/cio/HttpHeadersMap;->a:Lio/ktor/http/cio/internals/CharArrayBuilder;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sub-int v1, p2, v0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eq v1, v3, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v1, v0

    .line 36
    :goto_0
    if-ge v1, p2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lio/ktor/http/cio/internals/CharArrayBuilder;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0x5b

    .line 43
    .line 44
    const/16 v5, 0x41

    .line 45
    .line 46
    if-gt v5, v3, :cond_1

    .line 47
    .line 48
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x20

    .line 51
    .line 52
    :cond_1
    sub-int v6, v1, v0

    .line 53
    .line 54
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-gt v5, v6, :cond_2

    .line 59
    .line 60
    if-ge v6, v4, :cond_2

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x20

    .line 63
    .line 64
    :cond_2
    if-eq v3, v6, :cond_3

    .line 65
    .line 66
    :goto_1
    const/4 p1, 0x0

    .line 67
    return p1

    .line 68
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 p1, 0x1

    .line 72
    return p1
.end method

.method public final c(IIII)V
    .locals 8

    .line 1
    iget v0, p0, Lio/ktor/http/cio/HttpHeadersMap;->b:I

    .line 2
    .line 3
    int-to-double v1, v0

    .line 4
    iget v3, p0, Lio/ktor/http/cio/HttpHeadersMap;->c:I

    .line 5
    .line 6
    int-to-double v4, v3

    .line 7
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    .line 8
    .line 9
    mul-double/2addr v4, v6

    .line 10
    cmpl-double v1, v1, v4

    .line 11
    .line 12
    if-ltz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Lio/ktor/http/cio/HttpHeadersMap;->b:I

    .line 18
    .line 19
    mul-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    or-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    iput v3, p0, Lio/ktor/http/cio/HttpHeadersMap;->c:I

    .line 24
    .line 25
    sget-object v3, Lio/ktor/http/cio/HttpHeadersMapKt;->b:Lio/ktor/http/cio/HttpHeadersMapKt$HeadersDataPool$1;

    .line 26
    .line 27
    invoke-virtual {v3}, Lio/ktor/utils/io/pool/DefaultPool;->z()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lio/ktor/http/cio/HeadersData;

    .line 32
    .line 33
    iget-object v4, v1, Lio/ktor/http/cio/HeadersData;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    mul-int/lit8 v4, v4, 0x2

    .line 40
    .line 41
    or-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    :goto_0
    if-ge v2, v4, :cond_0

    .line 44
    .line 45
    iget-object v5, v3, Lio/ktor/http/cio/HeadersData;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    sget-object v6, Lio/ktor/http/cio/HttpHeadersMapKt;->a:Lio/ktor/http/cio/HttpHeadersMapKt$IntArrayPool$1;

    .line 48
    .line 49
    invoke-virtual {v6}, Lio/ktor/utils/io/pool/DefaultPool;->z()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput-object v3, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 60
    .line 61
    new-instance v2, Lio/ktor/http/cio/HeadersData$headersStarts$1;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, v1, v3}, Lio/ktor/http/cio/HeadersData$headersStarts$1;-><init>(Lio/ktor/http/cio/HeadersData;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v3, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;->a:Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->g(Lkotlin/jvm/functions/Function2;)Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/lit8 v4, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Lio/ktor/http/cio/HeadersData;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    add-int/lit8 v5, v3, 0x2

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lio/ktor/http/cio/HeadersData;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    add-int/lit8 v6, v3, 0x3

    .line 107
    .line 108
    invoke-virtual {v1, v6}, Lio/ktor/http/cio/HeadersData;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    add-int/lit8 v3, v3, 0x4

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lio/ktor/http/cio/HeadersData;->a(I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {p0, v4, v5, v6, v3}, Lio/ktor/http/cio/HttpHeadersMap;->c(IIII)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    sget-object v2, Lio/ktor/http/cio/HttpHeadersMapKt;->b:Lio/ktor/http/cio/HttpHeadersMapKt$HeadersDataPool$1;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lio/ktor/utils/io/pool/DefaultPool;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget v1, p0, Lio/ktor/http/cio/HttpHeadersMap;->b:I

    .line 128
    .line 129
    if-ne v0, v1, :cond_2

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    const-string p2, "Failed requirement."

    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_3
    :goto_2
    iget-object v0, p0, Lio/ktor/http/cio/HttpHeadersMap;->a:Lio/ktor/http/cio/internals/CharArrayBuilder;

    .line 141
    .line 142
    invoke-static {v0, p1, p2}, Lio/ktor/http/cio/internals/CharsKt;->a(Ljava/lang/CharSequence;II)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, p1, p2}, Lio/ktor/http/cio/internals/CharArrayBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget v2, p0, Lio/ktor/http/cio/HttpHeadersMap;->c:I

    .line 155
    .line 156
    rem-int v2, v1, v2

    .line 157
    .line 158
    const/4 v3, -0x1

    .line 159
    move v4, v3

    .line 160
    :goto_3
    iget-object v5, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 161
    .line 162
    mul-int/lit8 v6, v2, 0x6

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Lio/ktor/http/cio/HeadersData;->a(I)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eq v5, v3, :cond_5

    .line 169
    .line 170
    invoke-virtual {p0, v0, v6}, Lio/ktor/http/cio/HttpHeadersMap;->b(Ljava/lang/CharSequence;I)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_4

    .line 175
    .line 176
    move v4, v2

    .line 177
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    iget v5, p0, Lio/ktor/http/cio/HttpHeadersMap;->c:I

    .line 180
    .line 181
    rem-int/2addr v2, v5

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    iget-object v0, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 184
    .line 185
    invoke-virtual {v0, v6, v1}, Lio/ktor/http/cio/HeadersData;->b(II)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 189
    .line 190
    add-int/lit8 v1, v6, 0x1

    .line 191
    .line 192
    invoke-virtual {v0, v1, p1}, Lio/ktor/http/cio/HeadersData;->b(II)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 196
    .line 197
    add-int/lit8 v0, v6, 0x2

    .line 198
    .line 199
    invoke-virtual {p1, v0, p2}, Lio/ktor/http/cio/HeadersData;->b(II)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 203
    .line 204
    add-int/lit8 p2, v6, 0x3

    .line 205
    .line 206
    invoke-virtual {p1, p2, p3}, Lio/ktor/http/cio/HeadersData;->b(II)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 210
    .line 211
    add-int/lit8 p2, v6, 0x4

    .line 212
    .line 213
    invoke-virtual {p1, p2, p4}, Lio/ktor/http/cio/HeadersData;->b(II)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 217
    .line 218
    add-int/lit8 v6, v6, 0x5

    .line 219
    .line 220
    invoke-virtual {p1, v6, v3}, Lio/ktor/http/cio/HeadersData;->b(II)V

    .line 221
    .line 222
    .line 223
    if-eq v4, v3, :cond_6

    .line 224
    .line 225
    iget-object p1, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 226
    .line 227
    mul-int/lit8 v4, v4, 0x6

    .line 228
    .line 229
    add-int/lit8 v4, v4, 0x5

    .line 230
    .line 231
    invoke-virtual {p1, v4, v2}, Lio/ktor/http/cio/HeadersData;->b(II)V

    .line 232
    .line 233
    .line 234
    :cond_6
    iget p1, p0, Lio/ktor/http/cio/HttpHeadersMap;->b:I

    .line 235
    .line 236
    add-int/lit8 p1, p1, 0x1

    .line 237
    .line 238
    iput p1, p0, Lio/ktor/http/cio/HttpHeadersMap;->b:I

    .line 239
    .line 240
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/ktor/http/cio/HttpHeadersMap;->b:I

    .line 3
    .line 4
    iput v0, p0, Lio/ktor/http/cio/HttpHeadersMap;->c:I

    .line 5
    .line 6
    sget-object v0, Lio/ktor/http/cio/HttpHeadersMapKt;->b:Lio/ktor/http/cio/HttpHeadersMapKt$HeadersDataPool$1;

    .line 7
    .line 8
    iget-object v1, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/ktor/utils/io/pool/DefaultPool;->M(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lio/ktor/utils/io/pool/DefaultPool;->z()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lio/ktor/http/cio/HeadersData;

    .line 18
    .line 19
    iput-object v0, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 20
    .line 21
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/ktor/http/cio/HttpHeadersMapKt;->a:Lio/ktor/http/cio/HttpHeadersMapKt$IntArrayPool$1;

    .line 7
    .line 8
    iget-object v1, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lio/ktor/http/cio/HeadersData$headersStarts$1;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v1, v3}, Lio/ktor/http/cio/HeadersData$headersStarts$1;-><init>(Lio/ktor/http/cio/HeadersData;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;->a:Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->g(Lkotlin/jvm/functions/Function2;)Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string v3, ""

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 52
    .line 53
    add-int/lit8 v4, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lio/ktor/http/cio/HeadersData;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 60
    .line 61
    add-int/lit8 v5, v2, 0x2

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lio/ktor/http/cio/HeadersData;->a(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v5, p0, Lio/ktor/http/cio/HttpHeadersMap;->a:Lio/ktor/http/cio/internals/CharArrayBuilder;

    .line 68
    .line 69
    invoke-virtual {v5, v3, v4}, Lio/ktor/http/cio/internals/CharArrayBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 74
    .line 75
    .line 76
    const-string v3, " => "

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 82
    .line 83
    add-int/lit8 v4, v2, 0x3

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lio/ktor/http/cio/HeadersData;->a(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget-object v4, p0, Lio/ktor/http/cio/HttpHeadersMap;->d:Lio/ktor/http/cio/HeadersData;

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x4

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Lio/ktor/http/cio/HeadersData;->a(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v5, v3, v2}, Lio/ktor/http/cio/internals/CharArrayBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 102
    .line 103
    .line 104
    const-string v2, "\n"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
