.class public abstract Lio/ktor/http/cio/HttpParserKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3f

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x23

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x40

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x4

    .line 26
    new-array v4, v4, [Ljava/lang/Character;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v0, v4, v5

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v1, v4, v0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object v2, v4, v0

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    aput-object v3, v4, v0

    .line 39
    .line 40
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lio/ktor/http/cio/HttpParserKt;->a:Ljava/util/Set;

    .line 45
    .line 46
    sget-object v0, Lio/ktor/utils/io/LineEndingMode;->b:Ljava/util/List;

    .line 47
    .line 48
    const-string v0, "HTTP/1.0"

    .line 49
    .line 50
    const-string v1, "HTTP/1.1"

    .line 51
    .line 52
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lua/a;

    .line 61
    .line 62
    const/16 v2, 0xb

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lua/a;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ly9/a;

    .line 68
    .line 69
    invoke-direct {v2, v5}, Ly9/a;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lio/ktor/http/cio/internals/AsciiCharTree$Companion;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lio/ktor/http/cio/internals/AsciiCharTree;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final a(Lio/ktor/http/cio/internals/CharArrayBuilder;C)V
    .locals 3

    .line 1
    new-instance v0, Lio/ktor/http/cio/ParserException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Character with code "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    and-int/lit16 p1, p1, 0xff

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, " is not allowed in header names, \n"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Lio/ktor/http/cio/ParserException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public static final b(Lio/ktor/http/cio/internals/CharArrayBuilder;Lio/ktor/http/cio/internals/MutableRange;)I
    .locals 5

    .line 1
    iget v0, p1, Lio/ktor/http/cio/internals/MutableRange;->a:I

    .line 2
    .line 3
    iget v1, p1, Lio/ktor/http/cio/internals/MutableRange;->b:I

    .line 4
    .line 5
    :goto_0
    if-ge v0, v1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/ktor/http/cio/internals/CharArrayBuilder;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x3a

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget v4, p1, Lio/ktor/http/cio/internals/MutableRange;->a:I

    .line 16
    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    add-int/lit8 p0, v0, 0x1

    .line 20
    .line 21
    iput p0, p1, Lio/ktor/http/cio/internals/MutableRange;->a:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/16 v4, 0x20

    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->g(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_2

    .line 31
    .line 32
    const-string v4, "\"(),/:;<=>?@[\\]{}"

    .line 33
    .line 34
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;C)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget p1, p1, Lio/ktor/http/cio/internals/MutableRange;->a:I

    .line 45
    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    if-ne v0, p1, :cond_3

    .line 49
    .line 50
    new-instance p0, Lio/ktor/http/cio/ParserException;

    .line 51
    .line 52
    const-string p1, "Multiline headers via line folding is not supported since it is deprecated as per RFC7230."

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    invoke-static {p0, v2}, Lio/ktor/http/cio/HttpParserKt;->a(Lio/ktor/http/cio/internals/CharArrayBuilder;C)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_4
    new-instance p0, Lio/ktor/http/cio/ParserException;

    .line 64
    .line 65
    const-string p1, "Empty header names are not allowed as per RFC7230."

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_5
    new-instance v0, Lio/ktor/http/cio/ParserException;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v2, "No colon in HTTP header in "

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v2, p1, Lio/ktor/http/cio/internals/MutableRange;->a:I

    .line 81
    .line 82
    iget p1, p1, Lio/ktor/http/cio/internals/MutableRange;->b:I

    .line 83
    .line 84
    invoke-virtual {p0, v2, p1}, Lio/ktor/http/cio/internals/CharArrayBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, " in builder: \n"

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v0, p0}, Lio/ktor/http/cio/ParserException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method public static final c(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/http/cio/internals/CharArrayBuilder;Lio/ktor/http/cio/internals/MutableRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;

    .line 9
    .line 10
    iget v2, v1, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->p:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->n:Lio/ktor/http/cio/HttpHeadersMap;

    .line 39
    .line 40
    iget-object v5, v1, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->m:Lio/ktor/http/cio/internals/MutableRange;

    .line 41
    .line 42
    iget-object v6, v1, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->l:Lio/ktor/http/cio/internals/CharArrayBuilder;

    .line 43
    .line 44
    iget-object v7, v1, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 45
    .line 46
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object v10, v1

    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lio/ktor/http/cio/HttpHeadersMap;

    .line 66
    .line 67
    move-object/from16 v3, p1

    .line 68
    .line 69
    invoke-direct {v0, v3}, Lio/ktor/http/cio/HttpHeadersMap;-><init>(Lio/ktor/http/cio/internals/CharArrayBuilder;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v5, p0

    .line 73
    .line 74
    move-object v10, v1

    .line 75
    move-object v6, v3

    .line 76
    move-object v3, v0

    .line 77
    move-object/from16 v0, p2

    .line 78
    .line 79
    :goto_1
    :try_start_1
    iput-object v5, v10, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 80
    .line 81
    iput-object v6, v10, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->l:Lio/ktor/http/cio/internals/CharArrayBuilder;

    .line 82
    .line 83
    iput-object v0, v10, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->m:Lio/ktor/http/cio/internals/MutableRange;

    .line 84
    .line 85
    iput-object v3, v10, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->n:Lio/ktor/http/cio/HttpHeadersMap;

    .line 86
    .line 87
    iput v4, v10, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->p:I

    .line 88
    .line 89
    sget-object v9, Lio/ktor/utils/io/LineEnding;->h:Lio/ktor/utils/io/LineEnding;

    .line 90
    .line 91
    const-wide/16 v7, 0x2000

    .line 92
    .line 93
    invoke-static/range {v5 .. v10}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->o(Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Appendable;JLio/ktor/utils/io/LineEnding;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v2, :cond_3

    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_3
    move-object v7, v5

    .line 101
    move-object v5, v0

    .line 102
    move-object v0, v1

    .line 103
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    const-wide/16 v8, -0x1

    .line 110
    .line 111
    cmp-long v0, v0, v8

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3}, Lio/ktor/http/cio/HttpHeadersMap;->d()V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_4
    iget v0, v6, Lio/ktor/http/cio/internals/CharArrayBuilder;->n:I

    .line 121
    .line 122
    iput v0, v5, Lio/ktor/http/cio/internals/MutableRange;->b:I

    .line 123
    .line 124
    iget v8, v5, Lio/ktor/http/cio/internals/MutableRange;->a:I

    .line 125
    .line 126
    sub-int/2addr v0, v8

    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    const/16 v9, 0x2000

    .line 130
    .line 131
    if-ge v0, v9, :cond_b

    .line 132
    .line 133
    invoke-static {v6, v5}, Lio/ktor/http/cio/HttpParserKt;->b(Lio/ktor/http/cio/internals/CharArrayBuilder;Lio/ktor/http/cio/internals/MutableRange;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget v9, v5, Lio/ktor/http/cio/internals/MutableRange;->b:I

    .line 138
    .line 139
    iget v11, v5, Lio/ktor/http/cio/internals/MutableRange;->a:I

    .line 140
    .line 141
    :goto_3
    const/16 v12, 0x9

    .line 142
    .line 143
    if-ge v11, v9, :cond_6

    .line 144
    .line 145
    invoke-virtual {v6, v11}, Lio/ktor/http/cio/internals/CharArrayBuilder;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-static {v13}, Lkotlin/text/CharsKt;->d(C)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-nez v14, :cond_5

    .line 154
    .line 155
    if-ne v13, v12, :cond_6

    .line 156
    .line 157
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    if-lt v11, v9, :cond_7

    .line 161
    .line 162
    iput v9, v5, Lio/ktor/http/cio/internals/MutableRange;->a:I

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    move v13, v11

    .line 166
    move v14, v13

    .line 167
    :goto_4
    if-ge v13, v9, :cond_a

    .line 168
    .line 169
    invoke-virtual {v6, v13}, Lio/ktor/http/cio/internals/CharArrayBuilder;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    move-object/from16 p0, v1

    .line 174
    .line 175
    if-eq v15, v12, :cond_9

    .line 176
    .line 177
    const/16 v1, 0xa

    .line 178
    .line 179
    if-eq v15, v1, :cond_8

    .line 180
    .line 181
    const/16 v1, 0xd

    .line 182
    .line 183
    if-eq v15, v1, :cond_8

    .line 184
    .line 185
    const/16 v1, 0x20

    .line 186
    .line 187
    if-eq v15, v1, :cond_9

    .line 188
    .line 189
    move v14, v13

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    invoke-static {v6, v15}, Lio/ktor/http/cio/HttpParserKt;->a(Lio/ktor/http/cio/internals/CharArrayBuilder;C)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_9
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 196
    .line 197
    move-object/from16 v1, p0

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    iput v11, v5, Lio/ktor/http/cio/internals/MutableRange;->a:I

    .line 201
    .line 202
    add-int/lit8 v14, v14, 0x1

    .line 203
    .line 204
    iput v14, v5, Lio/ktor/http/cio/internals/MutableRange;->b:I

    .line 205
    .line 206
    :goto_6
    iget v1, v5, Lio/ktor/http/cio/internals/MutableRange;->a:I

    .line 207
    .line 208
    iget v11, v5, Lio/ktor/http/cio/internals/MutableRange;->b:I

    .line 209
    .line 210
    iput v9, v5, Lio/ktor/http/cio/internals/MutableRange;->a:I

    .line 211
    .line 212
    invoke-virtual {v3, v8, v0, v1, v11}, Lio/ktor/http/cio/HttpHeadersMap;->c(IIII)V

    .line 213
    .line 214
    .line 215
    move-object v0, v5

    .line 216
    move-object v5, v7

    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string v1, "Header line length limit exceeded"

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_c
    const-string v0, "Host"

    .line 228
    .line 229
    invoke-virtual {v3, v0}, Lio/ktor/http/cio/HttpHeadersMap;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    invoke-static {v0}, Lio/ktor/http/cio/HttpParserKt;->d(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    .line 237
    .line 238
    :cond_d
    return-object v3

    .line 239
    :goto_7
    invoke-virtual {v3}, Lio/ktor/http/cio/HttpHeadersMap;->d()V

    .line 240
    .line 241
    .line 242
    throw v0
.end method

.method public static final d(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->r(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lio/ktor/http/cio/HttpParserKt;->a:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Lio/ktor/http/cio/ParserException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "Host cannot contain any of the following symbols: "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, Lio/ktor/http/cio/ParserException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    new-instance v0, Lio/ktor/http/cio/ParserException;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "Host header with \':\' should contains port: "

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Lio/ktor/http/cio/ParserException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method
