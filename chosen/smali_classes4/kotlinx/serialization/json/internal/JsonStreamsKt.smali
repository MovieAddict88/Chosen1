.class public abstract Lkotlinx/serialization/json/internal/JsonStreamsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/json/internal/JavaStreamSerialReader;Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/DecodeSequenceMode;)Lkotlin/sequences/Sequence;
    .locals 3

    .line 1
    const/16 v0, 0x4000

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    new-instance v1, Lkotlinx/serialization/json/internal/ReaderJsonLexer;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0}, Lkotlinx/serialization/json/internal/ReaderJsonLexer;-><init>(Lkotlinx/serialization/json/internal/JavaStreamSerialReader;[C)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p3, 0x2

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    if-ne p1, p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/AbstractJsonLexer;->w()B

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne p1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/internal/AbstractJsonLexer;->g(B)B

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlinx/serialization/json/DecodeSequenceMode;->i:Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    sget-object p1, Lkotlinx/serialization/json/DecodeSequenceMode;->h:Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2
    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/AbstractJsonLexer;->w()B

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ne p1, v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/internal/AbstractJsonLexer;->g(B)B

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlinx/serialization/json/DecodeSequenceMode;->i:Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {v2}, Lkotlinx/serialization/json/internal/AbstractJsonLexerKt;->b(B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget p1, v1, Lkotlinx/serialization/json/internal/AbstractJsonLexer;->a:I

    .line 62
    .line 63
    add-int/lit8 p2, p1, -0x1

    .line 64
    .line 65
    iget-object p3, v1, Lkotlinx/serialization/json/internal/ReaderJsonLexer;->g:Lkotlinx/serialization/json/internal/ArrayAsSequence;

    .line 66
    .line 67
    iget v0, p3, Lkotlinx/serialization/json/internal/ArrayAsSequence;->i:I

    .line 68
    .line 69
    if-eq p1, v0, :cond_5

    .line 70
    .line 71
    if-gez p2, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget-object p1, p3, Lkotlinx/serialization/json/internal/ArrayAsSequence;->h:[C

    .line 75
    .line 76
    aget-char p1, p1, p2

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    :goto_0
    const-string p1, "EOF"

    .line 84
    .line 85
    :goto_1
    const-string p3, ", but had \'"

    .line 86
    .line 87
    const-string v0, "\' instead"

    .line 88
    .line 89
    const-string v2, "Expected "

    .line 90
    .line 91
    invoke-static {v2, p0, p3, p1, v0}, Ln/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 p1, 0x4

    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-static {v1, p0, p2, p3, p1}, Lkotlinx/serialization/json/internal/AbstractJsonLexer;->r(Lkotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    throw p3

    .line 101
    :cond_6
    sget-object p1, Lkotlinx/serialization/json/DecodeSequenceMode;->h:Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 102
    .line 103
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_9

    .line 108
    .line 109
    if-eq p1, v0, :cond_8

    .line 110
    .line 111
    if-eq p1, p3, :cond_7

    .line 112
    .line 113
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string p1, "AbstractJsonLexer.determineFormat must be called beforehand."

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_8
    new-instance p1, Lkotlinx/serialization/json/internal/JsonIteratorArrayWrapped;

    .line 128
    .line 129
    invoke-direct {p1, p0, v1, p2}, Lkotlinx/serialization/json/internal/JsonIteratorArrayWrapped;-><init>(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/json/internal/ReaderJsonLexer;Lkotlinx/serialization/DeserializationStrategy;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    new-instance p1, Lkotlinx/serialization/json/internal/JsonIteratorWsSeparated;

    .line 134
    .line 135
    invoke-direct {p1, p0, v1, p2}, Lkotlinx/serialization/json/internal/JsonIteratorWsSeparated;-><init>(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/json/internal/ReaderJsonLexer;Lkotlinx/serialization/DeserializationStrategy;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    new-instance p0, Lkotlinx/serialization/json/internal/JsonStreamsKt$decodeToSequenceByReader$$inlined$Sequence$1;

    .line 139
    .line 140
    invoke-direct {p0, p1}, Lkotlinx/serialization/json/internal/JsonStreamsKt$decodeToSequenceByReader$$inlined$Sequence$1;-><init>(Ljava/util/Iterator;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lkotlin/sequences/ConstrainedOnceSequence;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lkotlin/sequences/ConstrainedOnceSequence;-><init>(Lkotlin/sequences/Sequence;)V

    .line 146
    .line 147
    .line 148
    return-object p1
.end method
