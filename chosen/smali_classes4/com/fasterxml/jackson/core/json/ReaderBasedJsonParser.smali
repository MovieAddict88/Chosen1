.class public Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;
.super Lcom/fasterxml/jackson/core/base/ParserBase;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final A0:I

.field public static final B0:I

.field public static final C0:I

.field public static final D0:I

.field public static final E0:I

.field public static final F0:[I

.field public static final x0:I

.field public static final y0:I

.field public static final z0:I


# instance fields
.field public n0:Ljava/io/Reader;

.field public o0:[C

.field public final p0:Z

.field public final q0:Lcom/fasterxml/jackson/core/ObjectCodec;

.field public final r0:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

.field public final s0:I

.field public t0:Z

.field public u0:J

.field public v0:I

.field public w0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->w:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 4
    .line 5
    sput v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x0:I

    .line 6
    .line 7
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->q:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 8
    .line 9
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 10
    .line 11
    sput v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->y0:I

    .line 12
    .line 13
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->u:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 14
    .line 15
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 16
    .line 17
    sput v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->z0:I

    .line 18
    .line 19
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->v:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 20
    .line 21
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 22
    .line 23
    sput v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->A0:I

    .line 24
    .line 25
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->n:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 26
    .line 27
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 28
    .line 29
    sput v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->B0:I

    .line 30
    .line 31
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->m:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 32
    .line 33
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 34
    .line 35
    sput v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->C0:I

    .line 36
    .line 37
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->k:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 38
    .line 39
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 40
    .line 41
    sput v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->D0:I

    .line 42
    .line 43
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->l:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 44
    .line 45
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 46
    .line 47
    sput v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->E0:I

    .line 48
    .line 49
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->e:[I

    .line 50
    .line 51
    sput-object v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->F0:[I

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;ILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;[CI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/ParserBase;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n0:Ljava/io/Reader;

    .line 3
    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->q0:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 4
    iput-object p5, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 6
    iput p6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 7
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    int-to-long p1, p1

    .line 8
    iput-wide p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:J

    .line 9
    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->r0:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 10
    iget p1, p4, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->c:I

    .line 11
    iput p1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->s0:I

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->p0:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;ILjava/io/Reader;Lcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/ParserBase;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;I)V

    .line 14
    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n0:Ljava/io/Reader;

    .line 15
    iget-object p2, p1, Lcom/fasterxml/jackson/core/io/IOContext;->i:[C

    invoke-static {p2}, Lcom/fasterxml/jackson/core/io/IOContext;->a(Ljava/lang/Object;)V

    .line 16
    iget-object p2, p1, Lcom/fasterxml/jackson/core/io/IOContext;->e:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    const/4 p3, 0x0

    .line 17
    invoke-virtual {p2, p3, p3}, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b(II)[C

    move-result-object p2

    .line 18
    iput-object p2, p1, Lcom/fasterxml/jackson/core/io/IOContext;->i:[C

    .line 19
    iput-object p2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 20
    iput p3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 21
    iput p3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 22
    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->q0:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 23
    iput-object p5, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->r0:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 24
    iget p1, p5, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->c:I

    .line 25
    iput p1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->s0:I

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->p0:Z

    return-void
.end method


# virtual methods
.method public final A()Lcom/fasterxml/jackson/core/ObjectCodec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->q0:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 2
    .line 3
    return-object v0
.end method

.method public final A1(IIIIZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x39

    .line 7
    .line 8
    const/16 v4, 0x30

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-ne p1, v1, :cond_5

    .line 12
    .line 13
    move p1, v5

    .line 14
    :goto_0
    if-lt p3, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p2, p5}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->E1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 22
    .line 23
    add-int/lit8 v6, p3, 0x1

    .line 24
    .line 25
    aget-char p3, v1, p3

    .line 26
    .line 27
    if-lt p3, v4, :cond_2

    .line 28
    .line 29
    if-le p3, v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    move p3, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    if-nez p1, :cond_4

    .line 37
    .line 38
    sget-object p1, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->l:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->i:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 41
    .line 42
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const-string p1, "Decimal point not followed by a digit"

    .line 52
    .line 53
    invoke-virtual {p0, p3, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M0(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_4
    :goto_2
    move p1, p3

    .line 58
    move p3, v6

    .line 59
    :cond_5
    const/16 v1, 0x65

    .line 60
    .line 61
    if-eq p1, v1, :cond_6

    .line 62
    .line 63
    const/16 v1, 0x45

    .line 64
    .line 65
    if-ne p1, v1, :cond_d

    .line 66
    .line 67
    :cond_6
    if-lt p3, v0, :cond_7

    .line 68
    .line 69
    iput p2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 70
    .line 71
    invoke-virtual {p0, p2, p5}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->E1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_7
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 77
    .line 78
    add-int/lit8 v1, p3, 0x1

    .line 79
    .line 80
    aget-char v6, p1, p3

    .line 81
    .line 82
    const/16 v7, 0x2d

    .line 83
    .line 84
    if-eq v6, v7, :cond_9

    .line 85
    .line 86
    const/16 v7, 0x2b

    .line 87
    .line 88
    if-ne v6, v7, :cond_8

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_8
    move p3, v1

    .line 92
    move v1, v5

    .line 93
    move p1, v6

    .line 94
    goto :goto_4

    .line 95
    :cond_9
    :goto_3
    if-lt v1, v0, :cond_a

    .line 96
    .line 97
    iput p2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 98
    .line 99
    invoke-virtual {p0, p2, p5}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->E1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_a
    add-int/lit8 p3, p3, 0x2

    .line 105
    .line 106
    aget-char p1, p1, v1

    .line 107
    .line 108
    move v1, v5

    .line 109
    :goto_4
    if-gt p1, v3, :cond_c

    .line 110
    .line 111
    if-lt p1, v4, :cond_c

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    if-lt p3, v0, :cond_b

    .line 116
    .line 117
    iput p2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 118
    .line 119
    invoke-virtual {p0, p2, p5}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->E1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_b
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 125
    .line 126
    add-int/lit8 v6, p3, 0x1

    .line 127
    .line 128
    aget-char p1, p1, p3

    .line 129
    .line 130
    move p3, v6

    .line 131
    goto :goto_4

    .line 132
    :cond_c
    if-eqz v1, :cond_f

    .line 133
    .line 134
    :cond_d
    add-int/lit8 p3, p3, -0x1

    .line 135
    .line 136
    iput p3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 137
    .line 138
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->f()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_e

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->U1(I)V

    .line 147
    .line 148
    .line 149
    :cond_e
    sub-int/2addr p3, p2

    .line 150
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 153
    .line 154
    invoke-virtual {p1, v0, p2, p3}, Lcom/fasterxml/jackson/core/util/TextBuffer;->n([CII)V

    .line 155
    .line 156
    .line 157
    iput-boolean p5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->Z:Z

    .line 158
    .line 159
    iput p4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->l0:I

    .line 160
    .line 161
    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 162
    .line 163
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->y:Lcom/fasterxml/jackson/core/JsonToken;

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_f
    const-string p2, "Exponent indicator not followed by a digit"

    .line 167
    .line 168
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M0(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v2
.end method

.method public final B1(Z)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 6

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->k:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->i:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 4
    .line 5
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x2e

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->s1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 21
    .line 22
    add-int/lit8 v0, v3, -0x1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v0, v3, -0x2

    .line 27
    .line 28
    :cond_1
    move v2, v0

    .line 29
    const/16 v1, 0x2e

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v0, p0

    .line 33
    move v5, p1

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->A1(IIIIZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final C1()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->s0:I

    .line 4
    .line 5
    :goto_0
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 6
    .line 7
    const/16 v3, 0x22

    .line 8
    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 12
    .line 13
    aget-char v4, v2, v0

    .line 14
    .line 15
    sget-object v5, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->F0:[I

    .line 16
    .line 17
    array-length v6, v5

    .line 18
    if-ge v4, v6, :cond_0

    .line 19
    .line 20
    aget v5, v5, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    if-ne v4, v3, :cond_1

    .line 25
    .line 26
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 27
    .line 28
    add-int/lit8 v4, v0, 0x1

    .line 29
    .line 30
    iput v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 31
    .line 32
    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->r0:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 33
    .line 34
    sub-int/2addr v0, v3

    .line 35
    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b([CIII)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    mul-int/lit8 v1, v1, 0x21

    .line 41
    .line 42
    add-int/2addr v1, v4

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 47
    .line 48
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 49
    .line 50
    invoke-virtual {p0, v2, v1, v3}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->D1(III)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public final D1(III)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 4
    .line 5
    sub-int/2addr v1, p1

    .line 6
    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 7
    .line 8
    invoke-virtual {v2, v0, p1, v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->n([CII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->k()[C

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v0, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 16
    .line 17
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 18
    .line 19
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 20
    .line 21
    if-lt v1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 31
    .line 32
    const-string p1, " in field name"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1

    .line 39
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 40
    .line 41
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 42
    .line 43
    add-int/lit8 v4, v3, 0x1

    .line 44
    .line 45
    iput v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 46
    .line 47
    aget-char v1, v1, v3

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/16 v4, 0x5c

    .line 51
    .line 52
    if-gt v1, v4, :cond_5

    .line 53
    .line 54
    if-ne v1, v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->X0()C

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    if-gt v1, p3, :cond_5

    .line 62
    .line 63
    if-ne v1, p3, :cond_4

    .line 64
    .line 65
    iput v0, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->l()[C

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget p3, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    .line 72
    .line 73
    if-ltz p3, :cond_3

    .line 74
    .line 75
    move v3, p3

    .line 76
    :cond_3
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->o()I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->r0:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v3, p3, p2}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b([CIII)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_4
    const/16 v4, 0x20

    .line 88
    .line 89
    if-ge v1, v4, :cond_5

    .line 90
    .line 91
    const-string v4, "name"

    .line 92
    .line 93
    invoke-virtual {p0, v1, v4}, Lcom/fasterxml/jackson/core/base/ParserBase;->g1(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_2
    mul-int/lit8 p2, p2, 0x21

    .line 97
    .line 98
    add-int/2addr p2, v1

    .line 99
    add-int/lit8 v4, v0, 0x1

    .line 100
    .line 101
    aput-char v1, p1, v0

    .line 102
    .line 103
    array-length v0, p1

    .line 104
    if-lt v4, v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    move v0, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    move v0, v4

    .line 113
    goto :goto_0
.end method

.method public final E1(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v2, p1, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v2, p1

    .line 11
    .line 12
    :goto_0
    iput v2, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 13
    .line 14
    iget-object v2, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->h()[C

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x2d

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    aput-char v4, v3, v5

    .line 27
    .line 28
    move v7, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v7, v5

    .line 31
    :goto_1
    iget v8, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 32
    .line 33
    iget v9, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 34
    .line 35
    if-ge v8, v9, :cond_2

    .line 36
    .line 37
    iget-object v9, v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 38
    .line 39
    add-int/lit8 v10, v8, 0x1

    .line 40
    .line 41
    iput v10, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 42
    .line 43
    aget-char v8, v9, v8

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    sget-object v8, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 47
    .line 48
    const-string v8, "No digit following minus sign"

    .line 49
    .line 50
    invoke-virtual {v0, v8}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->V1(Ljava/lang/String;)C

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    :goto_2
    const/4 v9, 0x0

    .line 55
    const/16 v10, 0x39

    .line 56
    .line 57
    const/16 v11, 0x30

    .line 58
    .line 59
    if-ne v8, v11, :cond_b

    .line 60
    .line 61
    iget v8, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 62
    .line 63
    iget v12, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 64
    .line 65
    if-ge v8, v12, :cond_4

    .line 66
    .line 67
    iget-object v13, v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 68
    .line 69
    aget-char v13, v13, v8

    .line 70
    .line 71
    if-lt v13, v11, :cond_3

    .line 72
    .line 73
    if-le v13, v10, :cond_4

    .line 74
    .line 75
    :cond_3
    :goto_3
    move v8, v11

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    if-lt v8, v12, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    iget-object v8, v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 87
    .line 88
    iget v12, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 89
    .line 90
    aget-char v8, v8, v12

    .line 91
    .line 92
    if-lt v8, v11, :cond_3

    .line 93
    .line 94
    if-le v8, v10, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    iget v13, v0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 98
    .line 99
    sget v14, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->y0:I

    .line 100
    .line 101
    and-int/2addr v13, v14

    .line 102
    if-eqz v13, :cond_a

    .line 103
    .line 104
    add-int/2addr v12, v6

    .line 105
    iput v12, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 106
    .line 107
    if-ne v8, v11, :cond_b

    .line 108
    .line 109
    :cond_7
    iget v12, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 110
    .line 111
    iget v13, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 112
    .line 113
    if-lt v12, v13, :cond_8

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_b

    .line 120
    .line 121
    :cond_8
    iget-object v8, v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 122
    .line 123
    iget v12, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 124
    .line 125
    aget-char v8, v8, v12

    .line 126
    .line 127
    if-lt v8, v11, :cond_3

    .line 128
    .line 129
    if-le v8, v10, :cond_9

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    iput v12, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 135
    .line 136
    if-eq v8, v11, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_a
    const-string v1, "Invalid numeric value: Leading zeroes not allowed"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v9

    .line 145
    :cond_b
    :goto_4
    move v12, v5

    .line 146
    :goto_5
    if-lt v8, v11, :cond_e

    .line 147
    .line 148
    if-gt v8, v10, :cond_e

    .line 149
    .line 150
    add-int/lit8 v12, v12, 0x1

    .line 151
    .line 152
    array-length v13, v3

    .line 153
    if-lt v7, v13, :cond_c

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move v7, v5

    .line 160
    :cond_c
    add-int/lit8 v13, v7, 0x1

    .line 161
    .line 162
    aput-char v8, v3, v7

    .line 163
    .line 164
    iget v7, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 165
    .line 166
    iget v8, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 167
    .line 168
    if-lt v7, v8, :cond_d

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_d

    .line 175
    .line 176
    move v8, v5

    .line 177
    move v7, v13

    .line 178
    move v13, v6

    .line 179
    goto :goto_6

    .line 180
    :cond_d
    iget-object v7, v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 181
    .line 182
    iget v8, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 183
    .line 184
    add-int/lit8 v14, v8, 0x1

    .line 185
    .line 186
    iput v14, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 187
    .line 188
    aget-char v8, v7, v8

    .line 189
    .line 190
    move v7, v13

    .line 191
    goto :goto_5

    .line 192
    :cond_e
    move v13, v5

    .line 193
    :goto_6
    if-nez v12, :cond_f

    .line 194
    .line 195
    sget-object v14, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->k:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 196
    .line 197
    iget-object v14, v14, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->i:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 198
    .line 199
    iget v15, v0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 200
    .line 201
    invoke-virtual {v14, v15}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-nez v14, :cond_f

    .line 206
    .line 207
    invoke-virtual {v0, v8, v1, v5}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->q1(IZZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    return-object v1

    .line 212
    :cond_f
    const/16 v14, 0x2e

    .line 213
    .line 214
    const/4 v15, -0x1

    .line 215
    if-ne v8, v14, :cond_16

    .line 216
    .line 217
    array-length v14, v3

    .line 218
    if-lt v7, v14, :cond_10

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move v7, v5

    .line 225
    :cond_10
    add-int/lit8 v14, v7, 0x1

    .line 226
    .line 227
    aput-char v8, v3, v7

    .line 228
    .line 229
    move/from16 p1, v6

    .line 230
    .line 231
    move v7, v14

    .line 232
    move v14, v5

    .line 233
    :goto_7
    iget v6, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 234
    .line 235
    move-object/from16 v16, v9

    .line 236
    .line 237
    iget v9, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 238
    .line 239
    if-lt v6, v9, :cond_11

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_11

    .line 246
    .line 247
    move/from16 v13, p1

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_11
    iget-object v6, v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 251
    .line 252
    iget v8, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 253
    .line 254
    add-int/lit8 v9, v8, 0x1

    .line 255
    .line 256
    iput v9, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 257
    .line 258
    aget-char v8, v6, v8

    .line 259
    .line 260
    if-lt v8, v11, :cond_14

    .line 261
    .line 262
    if-le v8, v10, :cond_12

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_12
    add-int/lit8 v14, v14, 0x1

    .line 266
    .line 267
    array-length v6, v3

    .line 268
    if-lt v7, v6, :cond_13

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    move v7, v5

    .line 275
    :cond_13
    add-int/lit8 v6, v7, 0x1

    .line 276
    .line 277
    aput-char v8, v3, v7

    .line 278
    .line 279
    move v7, v6

    .line 280
    move-object/from16 v9, v16

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_14
    :goto_8
    if-nez v14, :cond_17

    .line 284
    .line 285
    sget-object v6, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->l:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 286
    .line 287
    iget-object v6, v6, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->i:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 288
    .line 289
    iget v9, v0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 290
    .line 291
    invoke-virtual {v6, v9}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_15

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_15
    const-string v1, "Decimal point not followed by a digit"

    .line 299
    .line 300
    invoke-virtual {v0, v8, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M0(ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v16

    .line 304
    :cond_16
    move/from16 p1, v6

    .line 305
    .line 306
    move-object/from16 v16, v9

    .line 307
    .line 308
    move v14, v15

    .line 309
    :cond_17
    :goto_9
    const/16 v6, 0x65

    .line 310
    .line 311
    if-eq v8, v6, :cond_18

    .line 312
    .line 313
    const/16 v6, 0x45

    .line 314
    .line 315
    if-ne v8, v6, :cond_22

    .line 316
    .line 317
    :cond_18
    array-length v6, v3

    .line 318
    if-lt v7, v6, :cond_19

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    move v7, v5

    .line 325
    :cond_19
    add-int/lit8 v6, v7, 0x1

    .line 326
    .line 327
    aput-char v8, v3, v7

    .line 328
    .line 329
    iget v7, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 330
    .line 331
    iget v8, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 332
    .line 333
    const-string v9, "expected a digit for number exponent"

    .line 334
    .line 335
    if-ge v7, v8, :cond_1a

    .line 336
    .line 337
    iget-object v8, v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 338
    .line 339
    add-int/lit8 v15, v7, 0x1

    .line 340
    .line 341
    iput v15, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 342
    .line 343
    aget-char v7, v8, v7

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_1a
    sget-object v7, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 347
    .line 348
    invoke-virtual {v0, v9}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->V1(Ljava/lang/String;)C

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    :goto_a
    if-eq v7, v4, :cond_1c

    .line 353
    .line 354
    const/16 v4, 0x2b

    .line 355
    .line 356
    if-ne v7, v4, :cond_1b

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_1b
    move v4, v5

    .line 360
    move v8, v7

    .line 361
    goto :goto_d

    .line 362
    :cond_1c
    :goto_b
    array-length v4, v3

    .line 363
    if-lt v6, v4, :cond_1d

    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    move v6, v5

    .line 370
    :cond_1d
    add-int/lit8 v4, v6, 0x1

    .line 371
    .line 372
    aput-char v7, v3, v6

    .line 373
    .line 374
    iget v6, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 375
    .line 376
    iget v7, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 377
    .line 378
    if-ge v6, v7, :cond_1e

    .line 379
    .line 380
    iget-object v7, v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 381
    .line 382
    add-int/lit8 v8, v6, 0x1

    .line 383
    .line 384
    iput v8, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 385
    .line 386
    aget-char v6, v7, v6

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_1e
    sget-object v6, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 390
    .line 391
    invoke-virtual {v0, v9}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->V1(Ljava/lang/String;)C

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    :goto_c
    move v8, v6

    .line 396
    move v6, v4

    .line 397
    move v4, v5

    .line 398
    :goto_d
    if-gt v8, v10, :cond_21

    .line 399
    .line 400
    if-lt v8, v11, :cond_21

    .line 401
    .line 402
    add-int/lit8 v4, v4, 0x1

    .line 403
    .line 404
    array-length v7, v3

    .line 405
    if-lt v6, v7, :cond_1f

    .line 406
    .line 407
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    move v6, v5

    .line 412
    :cond_1f
    add-int/lit8 v7, v6, 0x1

    .line 413
    .line 414
    aput-char v8, v3, v6

    .line 415
    .line 416
    iget v6, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 417
    .line 418
    iget v9, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 419
    .line 420
    if-lt v6, v9, :cond_20

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-nez v6, :cond_20

    .line 427
    .line 428
    move/from16 v13, p1

    .line 429
    .line 430
    :goto_e
    move v15, v4

    .line 431
    goto :goto_f

    .line 432
    :cond_20
    iget-object v6, v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 433
    .line 434
    iget v8, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 435
    .line 436
    add-int/lit8 v9, v8, 0x1

    .line 437
    .line 438
    iput v9, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 439
    .line 440
    aget-char v8, v6, v8

    .line 441
    .line 442
    move v6, v7

    .line 443
    goto :goto_d

    .line 444
    :cond_21
    move v7, v6

    .line 445
    goto :goto_e

    .line 446
    :goto_f
    if-eqz v15, :cond_25

    .line 447
    .line 448
    :cond_22
    if-nez v13, :cond_23

    .line 449
    .line 450
    iget v3, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 451
    .line 452
    add-int/lit8 v3, v3, -0x1

    .line 453
    .line 454
    iput v3, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 455
    .line 456
    iget-object v3, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 457
    .line 458
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/JsonStreamContext;->f()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_23

    .line 463
    .line 464
    invoke-virtual {v0, v8}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->U1(I)V

    .line 465
    .line 466
    .line 467
    :cond_23
    iput v7, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 468
    .line 469
    if-gez v14, :cond_24

    .line 470
    .line 471
    if-gez v15, :cond_24

    .line 472
    .line 473
    invoke-virtual {v0, v12, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->m1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    return-object v1

    .line 478
    :cond_24
    iput-boolean v1, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->Z:Z

    .line 479
    .line 480
    iput v12, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->l0:I

    .line 481
    .line 482
    iput v5, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 483
    .line 484
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->y:Lcom/fasterxml/jackson/core/JsonToken;

    .line 485
    .line 486
    return-object v1

    .line 487
    :cond_25
    const-string v1, "Exponent indicator not followed by a digit"

    .line 488
    .line 489
    invoke-virtual {v0, v8, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M0(ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v16
.end method

.method public final F1(Z)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 9

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, v0

    .line 10
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v4, p1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->E1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 20
    .line 21
    add-int/lit8 v3, v0, 0x1

    .line 22
    .line 23
    aget-char v0, v2, v0

    .line 24
    .line 25
    const/16 v2, 0x2e

    .line 26
    .line 27
    const/16 v5, 0x39

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-gt v0, v5, :cond_2

    .line 31
    .line 32
    const/16 v7, 0x30

    .line 33
    .line 34
    if-ge v0, v7, :cond_3

    .line 35
    .line 36
    :cond_2
    move-object v1, p0

    .line 37
    move v7, p1

    .line 38
    goto :goto_4

    .line 39
    :cond_3
    if-ne v0, v7, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, v4, p1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->E1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_4
    :goto_1
    if-lt v3, v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0, v4, p1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->E1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 54
    .line 55
    move v8, v5

    .line 56
    add-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    aget-char v0, v0, v3

    .line 59
    .line 60
    if-lt v0, v7, :cond_7

    .line 61
    .line 62
    if-le v0, v8, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    move v3, v5

    .line 68
    move v5, v8

    .line 69
    goto :goto_1

    .line 70
    :cond_7
    :goto_2
    if-eq v0, v2, :cond_a

    .line 71
    .line 72
    const/16 v1, 0x65

    .line 73
    .line 74
    if-eq v0, v1, :cond_a

    .line 75
    .line 76
    const/16 v1, 0x45

    .line 77
    .line 78
    if-ne v0, v1, :cond_8

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_8
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 82
    .line 83
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_9

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->U1(I)V

    .line 92
    .line 93
    .line 94
    :cond_9
    sub-int/2addr v3, v4

    .line 95
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 98
    .line 99
    invoke-virtual {v0, v1, v4, v3}, Lcom/fasterxml/jackson/core/util/TextBuffer;->n([CII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v6, p1}, Lcom/fasterxml/jackson/core/base/ParserBase;->m1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_a
    :goto_3
    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 108
    .line 109
    move-object v2, p0

    .line 110
    move v7, p1

    .line 111
    move v3, v0

    .line 112
    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->A1(IIIIZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move-object v1, v2

    .line 117
    return-object p1

    .line 118
    :goto_4
    iput v3, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 119
    .line 120
    if-ne v0, v2, :cond_b

    .line 121
    .line 122
    invoke-virtual {p0, v7}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->B1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_b
    invoke-virtual {p0, v0, v7, v6}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->q1(IZZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method public final G()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 9

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit8 v8, v0, 0x1

    .line 7
    .line 8
    new-instance v1, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->U0()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-wide v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:J

    .line 15
    .line 16
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 17
    .line 18
    int-to-long v5, v0

    .line 19
    add-long/2addr v5, v3

    .line 20
    iget v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final G1(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    add-int/lit8 v3, v0, -0x1

    .line 4
    .line 5
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v4, 0x30

    .line 9
    .line 10
    if-ne p1, v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v3, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->E1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    move v5, p1

    .line 19
    :goto_0
    if-lt v0, v1, :cond_1

    .line 20
    .line 21
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 22
    .line 23
    invoke-virtual {p0, v3, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->E1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 29
    .line 30
    move v6, v4

    .line 31
    add-int/lit8 v4, v0, 0x1

    .line 32
    .line 33
    aget-char p1, p1, v0

    .line 34
    .line 35
    if-lt p1, v6, :cond_3

    .line 36
    .line 37
    const/16 v7, 0x39

    .line 38
    .line 39
    if-le p1, v7, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    move v0, v4

    .line 45
    move v4, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    const/16 v1, 0x2e

    .line 48
    .line 49
    if-eq p1, v1, :cond_6

    .line 50
    .line 51
    const/16 v1, 0x65

    .line 52
    .line 53
    if-eq p1, v1, :cond_6

    .line 54
    .line 55
    const/16 v1, 0x45

    .line 56
    .line 57
    if-ne p1, v1, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->f()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->U1(I)V

    .line 71
    .line 72
    .line 73
    :cond_5
    sub-int/2addr v0, v3

    .line 74
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 77
    .line 78
    invoke-virtual {p1, v1, v3, v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->n([CII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v5, v2}, Lcom/fasterxml/jackson/core/base/ParserBase;->m1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_6
    :goto_2
    iput v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    move-object v1, p0

    .line 90
    move v2, p1

    .line 91
    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->A1(IIIIZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public final H1(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/util/ByteBufferBackedOutputStream;[B)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    const/4 v5, 0x3

    .line 11
    sub-int/2addr v4, v5

    .line 12
    const/4 v6, 0x0

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    :cond_0
    :goto_0
    iget v9, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 16
    .line 17
    iget v10, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 18
    .line 19
    if-lt v9, v10, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u1()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v9, v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 25
    .line 26
    iget v10, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 27
    .line 28
    add-int/lit8 v11, v10, 0x1

    .line 29
    .line 30
    iput v11, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 31
    .line 32
    aget-char v9, v9, v10

    .line 33
    .line 34
    const/16 v10, 0x20

    .line 35
    .line 36
    if-le v9, v10, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v9}, Lcom/fasterxml/jackson/core/Base64Variant;->c(C)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    iget-char v11, v1, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 43
    .line 44
    iget-boolean v12, v1, Lcom/fasterxml/jackson/core/Base64Variant;->n:Z

    .line 45
    .line 46
    const/16 v13, 0x22

    .line 47
    .line 48
    if-gez v10, :cond_3

    .line 49
    .line 50
    if-ne v9, v13, :cond_2

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0, v1, v9, v6}, Lcom/fasterxml/jackson/core/base/ParserBase;->V0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-gez v10, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    if-le v7, v4, :cond_4

    .line 62
    .line 63
    add-int/2addr v8, v7

    .line 64
    invoke-virtual {v2, v3, v6, v7}, Lcom/fasterxml/jackson/databind/util/ByteBufferBackedOutputStream;->write([BII)V

    .line 65
    .line 66
    .line 67
    move v7, v6

    .line 68
    :cond_4
    iget v9, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 69
    .line 70
    iget v14, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 71
    .line 72
    if-lt v9, v14, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u1()V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v9, v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 78
    .line 79
    iget v14, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 80
    .line 81
    add-int/lit8 v15, v14, 0x1

    .line 82
    .line 83
    iput v15, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 84
    .line 85
    aget-char v9, v9, v14

    .line 86
    .line 87
    invoke-virtual {v1, v9}, Lcom/fasterxml/jackson/core/Base64Variant;->c(C)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    const/4 v15, 0x1

    .line 92
    if-gez v14, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0, v1, v9, v15}, Lcom/fasterxml/jackson/core/base/ParserBase;->V0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    :cond_6
    shl-int/lit8 v9, v10, 0x6

    .line 99
    .line 100
    or-int/2addr v9, v14

    .line 101
    iget v10, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 102
    .line 103
    iget v14, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 104
    .line 105
    if-lt v10, v14, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u1()V

    .line 108
    .line 109
    .line 110
    :cond_7
    iget-object v10, v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 111
    .line 112
    iget v14, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 113
    .line 114
    move/from16 v16, v15

    .line 115
    .line 116
    add-int/lit8 v15, v14, 0x1

    .line 117
    .line 118
    iput v15, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 119
    .line 120
    aget-char v10, v10, v14

    .line 121
    .line 122
    invoke-virtual {v1, v10}, Lcom/fasterxml/jackson/core/Base64Variant;->c(C)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/4 v15, -0x2

    .line 129
    const/4 v6, 0x2

    .line 130
    if-gez v14, :cond_e

    .line 131
    .line 132
    if-eq v14, v15, :cond_a

    .line 133
    .line 134
    if-ne v10, v13, :cond_9

    .line 135
    .line 136
    shr-int/lit8 v4, v9, 0x4

    .line 137
    .line 138
    add-int/lit8 v5, v7, 0x1

    .line 139
    .line 140
    int-to-byte v4, v4

    .line 141
    aput-byte v4, v3, v7

    .line 142
    .line 143
    if-nez v12, :cond_8

    .line 144
    .line 145
    move v7, v5

    .line 146
    :goto_1
    const/4 v6, 0x0

    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_8
    iget v2, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 150
    .line 151
    add-int/lit8 v2, v2, -0x1

    .line 152
    .line 153
    iput v2, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/Base64Variant;->j()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v17

    .line 163
    :cond_9
    invoke-virtual {v0, v1, v10, v6}, Lcom/fasterxml/jackson/core/base/ParserBase;->V0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    :cond_a
    if-ne v14, v15, :cond_e

    .line 168
    .line 169
    iget v6, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 170
    .line 171
    iget v10, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 172
    .line 173
    if-lt v6, v10, :cond_b

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u1()V

    .line 176
    .line 177
    .line 178
    :cond_b
    iget-object v6, v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 179
    .line 180
    iget v10, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 181
    .line 182
    add-int/lit8 v12, v10, 0x1

    .line 183
    .line 184
    iput v12, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 185
    .line 186
    aget-char v6, v6, v10

    .line 187
    .line 188
    if-ne v6, v11, :cond_c

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_c
    invoke-virtual {v0, v1, v6, v5}, Lcom/fasterxml/jackson/core/base/ParserBase;->V0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-ne v10, v15, :cond_d

    .line 196
    .line 197
    :goto_2
    shr-int/lit8 v6, v9, 0x4

    .line 198
    .line 199
    add-int/lit8 v9, v7, 0x1

    .line 200
    .line 201
    int-to-byte v6, v6

    .line 202
    aput-byte v6, v3, v7

    .line 203
    .line 204
    move v7, v9

    .line 205
    const/4 v6, 0x0

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v3, "expected padding character \'"

    .line 211
    .line 212
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v3, "\'"

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v1, v6, v5, v2}, Lcom/fasterxml/jackson/core/base/ParserBase;->k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    throw v1

    .line 232
    :cond_e
    shl-int/lit8 v9, v9, 0x6

    .line 233
    .line 234
    or-int/2addr v9, v14

    .line 235
    iget v10, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 236
    .line 237
    iget v11, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 238
    .line 239
    if-lt v10, v11, :cond_f

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u1()V

    .line 242
    .line 243
    .line 244
    :cond_f
    iget-object v10, v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 245
    .line 246
    iget v11, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 247
    .line 248
    add-int/lit8 v14, v11, 0x1

    .line 249
    .line 250
    iput v14, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 251
    .line 252
    aget-char v10, v10, v11

    .line 253
    .line 254
    invoke-virtual {v1, v10}, Lcom/fasterxml/jackson/core/Base64Variant;->c(C)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-gez v11, :cond_14

    .line 259
    .line 260
    if-eq v11, v15, :cond_13

    .line 261
    .line 262
    if-ne v10, v13, :cond_12

    .line 263
    .line 264
    shr-int/lit8 v4, v9, 0x2

    .line 265
    .line 266
    add-int/lit8 v5, v7, 0x1

    .line 267
    .line 268
    shr-int/lit8 v9, v9, 0xa

    .line 269
    .line 270
    int-to-byte v9, v9

    .line 271
    aput-byte v9, v3, v7

    .line 272
    .line 273
    add-int/2addr v7, v6

    .line 274
    int-to-byte v4, v4

    .line 275
    aput-byte v4, v3, v5

    .line 276
    .line 277
    if-nez v12, :cond_11

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :goto_3
    iput-boolean v6, v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 282
    .line 283
    if-lez v7, :cond_10

    .line 284
    .line 285
    add-int/2addr v8, v7

    .line 286
    invoke-virtual {v2, v3, v6, v7}, Lcom/fasterxml/jackson/databind/util/ByteBufferBackedOutputStream;->write([BII)V

    .line 287
    .line 288
    .line 289
    :cond_10
    return v8

    .line 290
    :cond_11
    iget v2, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 291
    .line 292
    add-int/lit8 v2, v2, -0x1

    .line 293
    .line 294
    iput v2, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/Base64Variant;->j()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v17

    .line 304
    :cond_12
    const/4 v6, 0x0

    .line 305
    invoke-virtual {v0, v1, v10, v5}, Lcom/fasterxml/jackson/core/base/ParserBase;->V0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    goto :goto_4

    .line 310
    :cond_13
    const/4 v6, 0x0

    .line 311
    :goto_4
    if-ne v11, v15, :cond_15

    .line 312
    .line 313
    shr-int/lit8 v10, v9, 0x2

    .line 314
    .line 315
    add-int/lit8 v11, v7, 0x1

    .line 316
    .line 317
    shr-int/lit8 v9, v9, 0xa

    .line 318
    .line 319
    int-to-byte v9, v9

    .line 320
    aput-byte v9, v3, v7

    .line 321
    .line 322
    add-int/lit8 v7, v7, 0x2

    .line 323
    .line 324
    int-to-byte v9, v10

    .line 325
    aput-byte v9, v3, v11

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_14
    const/4 v6, 0x0

    .line 330
    :cond_15
    shl-int/lit8 v9, v9, 0x6

    .line 331
    .line 332
    or-int/2addr v9, v11

    .line 333
    add-int/lit8 v10, v7, 0x1

    .line 334
    .line 335
    shr-int/lit8 v11, v9, 0x10

    .line 336
    .line 337
    int-to-byte v11, v11

    .line 338
    aput-byte v11, v3, v7

    .line 339
    .line 340
    add-int/lit8 v11, v7, 0x2

    .line 341
    .line 342
    shr-int/lit8 v12, v9, 0x8

    .line 343
    .line 344
    int-to-byte v12, v12

    .line 345
    aput-byte v12, v3, v10

    .line 346
    .line 347
    add-int/lit8 v7, v7, 0x3

    .line 348
    .line 349
    int-to-byte v9, v9

    .line 350
    aput-byte v9, v3, v11

    .line 351
    .line 352
    goto/16 :goto_0
.end method

.method public final I1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 7
    .line 8
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 9
    .line 10
    if-lt p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 19
    .line 20
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 21
    .line 22
    aget-char p1, p1, v1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    if-ge p1, v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p1, "..."

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "Unrecognized token \'"

    .line 56
    .line 57
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, "\': was expecting "

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 76
    .line 77
    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p2
.end method

.method public final J1()I
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Unexpected end-of-input within/between "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " entries"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 46
    .line 47
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 48
    .line 49
    add-int/lit8 v2, v1, 0x1

    .line 50
    .line 51
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 52
    .line 53
    aget-char v0, v0, v1

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    if-le v0, v1, :cond_6

    .line 58
    .line 59
    const/16 v1, 0x2f

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->O1()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/16 v1, 0x23

    .line 68
    .line 69
    if-ne v0, v1, :cond_5

    .line 70
    .line 71
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 72
    .line 73
    sget v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->E0:I

    .line 74
    .line 75
    and-int/2addr v1, v2

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    return v0

    .line 79
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->P1()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    return v0

    .line 84
    :cond_6
    if-ge v0, v1, :cond_0

    .line 85
    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    if-ne v0, v1, :cond_7

    .line 89
    .line 90
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 95
    .line 96
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_7
    const/16 v1, 0xd

    .line 100
    .line 101
    if-ne v0, v1, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->K1()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_8
    const/16 v1, 0x9

    .line 108
    .line 109
    if-ne v0, v1, :cond_9

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_9
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->N0(I)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    throw v0
.end method

.method public final K1()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 14
    .line 15
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 16
    .line 17
    aget-char v0, v0, v1

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 32
    .line 33
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 34
    .line 35
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 36
    .line 37
    return-void
.end method

.method public final L1()I
    .locals 10

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->M1(Z)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 16
    .line 17
    aget-char v2, v1, v0

    .line 18
    .line 19
    const/16 v4, 0x3a

    .line 20
    .line 21
    const/16 v5, 0x9

    .line 22
    .line 23
    const/16 v6, 0x23

    .line 24
    .line 25
    const/16 v7, 0x2f

    .line 26
    .line 27
    const/16 v8, 0x20

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    if-ne v2, v4, :cond_8

    .line 31
    .line 32
    add-int/lit8 v2, v0, 0x1

    .line 33
    .line 34
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 35
    .line 36
    aget-char v2, v1, v2

    .line 37
    .line 38
    if-le v2, v8, :cond_3

    .line 39
    .line 40
    if-eq v2, v7, :cond_2

    .line 41
    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->M1(Z)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_3
    if-eq v2, v8, :cond_4

    .line 56
    .line 57
    if-ne v2, v5, :cond_7

    .line 58
    .line 59
    :cond_4
    add-int/lit8 v2, v0, 0x2

    .line 60
    .line 61
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 62
    .line 63
    aget-char v1, v1, v2

    .line 64
    .line 65
    if-le v1, v8, :cond_7

    .line 66
    .line 67
    if-eq v1, v7, :cond_6

    .line 68
    .line 69
    if-ne v1, v6, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    add-int/lit8 v0, v0, 0x3

    .line 73
    .line 74
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 75
    .line 76
    return v1

    .line 77
    :cond_6
    :goto_1
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->M1(Z)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    return v0

    .line 82
    :cond_7
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->M1(Z)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    return v0

    .line 87
    :cond_8
    if-eq v2, v8, :cond_9

    .line 88
    .line 89
    if-ne v2, v5, :cond_a

    .line 90
    .line 91
    :cond_9
    add-int/2addr v0, v9

    .line 92
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 93
    .line 94
    aget-char v2, v1, v0

    .line 95
    .line 96
    :cond_a
    if-ne v2, v4, :cond_12

    .line 97
    .line 98
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 99
    .line 100
    add-int/lit8 v2, v0, 0x1

    .line 101
    .line 102
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 103
    .line 104
    aget-char v2, v1, v2

    .line 105
    .line 106
    if-le v2, v8, :cond_d

    .line 107
    .line 108
    if-eq v2, v7, :cond_c

    .line 109
    .line 110
    if-ne v2, v6, :cond_b

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_b
    add-int/lit8 v0, v0, 0x2

    .line 114
    .line 115
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    :goto_2
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->M1(Z)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    return v0

    .line 123
    :cond_d
    if-eq v2, v8, :cond_e

    .line 124
    .line 125
    if-ne v2, v5, :cond_11

    .line 126
    .line 127
    :cond_e
    add-int/lit8 v2, v0, 0x2

    .line 128
    .line 129
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 130
    .line 131
    aget-char v1, v1, v2

    .line 132
    .line 133
    if-le v1, v8, :cond_11

    .line 134
    .line 135
    if-eq v1, v7, :cond_10

    .line 136
    .line 137
    if-ne v1, v6, :cond_f

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_f
    add-int/lit8 v0, v0, 0x3

    .line 141
    .line 142
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 143
    .line 144
    return v1

    .line 145
    :cond_10
    :goto_3
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->M1(Z)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    return v0

    .line 150
    :cond_11
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->M1(Z)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    return v0

    .line 155
    :cond_12
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->M1(Z)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    return v0
.end method

.method public final M1(Z)I
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, " within/between "

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " entries"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v2

    .line 44
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 45
    .line 46
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 47
    .line 48
    add-int/lit8 v3, v1, 0x1

    .line 49
    .line 50
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 51
    .line 52
    aget-char v0, v0, v1

    .line 53
    .line 54
    const/16 v1, 0x20

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-le v0, v1, :cond_8

    .line 58
    .line 59
    const/16 v1, 0x2f

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->O1()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/16 v1, 0x23

    .line 68
    .line 69
    if-ne v0, v1, :cond_5

    .line 70
    .line 71
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 72
    .line 73
    sget v3, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->E0:I

    .line 74
    .line 75
    and-int/2addr v1, v3

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->P1()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 84
    .line 85
    return v0

    .line 86
    :cond_6
    const/16 p1, 0x3a

    .line 87
    .line 88
    if-ne v0, p1, :cond_7

    .line 89
    .line 90
    move p1, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_7
    const-string p1, "was expecting a colon to separate field name and value"

    .line 93
    .line 94
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_8
    if-ge v0, v1, :cond_0

    .line 99
    .line 100
    const/16 v1, 0xa

    .line 101
    .line 102
    if-ne v0, v1, :cond_9

    .line 103
    .line 104
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 105
    .line 106
    add-int/2addr v0, v4

    .line 107
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 108
    .line 109
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_9
    const/16 v1, 0xd

    .line 113
    .line 114
    if-ne v0, v1, :cond_a

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->K1()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_a
    const/16 v1, 0x9

    .line 121
    .line 122
    if-ne v0, v1, :cond_b

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_b
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->N0(I)V

    .line 126
    .line 127
    .line 128
    throw v2
.end method

.method public final N1(I)I
    .locals 4

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_8

    .line 5
    .line 6
    :cond_0
    :goto_0
    iget p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 7
    .line 8
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 9
    .line 10
    if-ge p1, v0, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 13
    .line 14
    add-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 17
    .line 18
    aget-char v0, v0, p1

    .line 19
    .line 20
    const/16 v3, 0x20

    .line 21
    .line 22
    if-le v0, v3, :cond_3

    .line 23
    .line 24
    const/16 v1, 0x2f

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x23

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return v0

    .line 34
    :cond_2
    :goto_1
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->J1()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_3
    if-ge v0, v3, :cond_0

    .line 42
    .line 43
    const/16 p1, 0xa

    .line 44
    .line 45
    if-ne v0, p1, :cond_4

    .line 46
    .line 47
    iget p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 52
    .line 53
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const/16 p1, 0xd

    .line 57
    .line 58
    if-ne v0, p1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->K1()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    const/16 p1, 0x9

    .line 65
    .line 66
    if-ne v0, p1, :cond_6

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->N0(I)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->J1()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "was expecting comma to separate "

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/JsonStreamContext;->h()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, " entries"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1
.end method

.method public final O1()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 2
    .line 3
    sget v1, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->D0:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x2f

    .line 8
    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 12
    .line 13
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 14
    .line 15
    const-string v4, " in a comment"

    .line 16
    .line 17
    if-lt v0, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v4}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 31
    .line 32
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 33
    .line 34
    add-int/lit8 v5, v3, 0x1

    .line 35
    .line 36
    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 37
    .line 38
    aget-char v0, v0, v3

    .line 39
    .line 40
    if-ne v0, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->P1()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const/16 v3, 0x2a

    .line 47
    .line 48
    if-ne v0, v3, :cond_b

    .line 49
    .line 50
    :cond_3
    :goto_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 51
    .line 52
    iget v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 53
    .line 54
    if-lt v0, v5, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 63
    .line 64
    iget v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 65
    .line 66
    add-int/lit8 v6, v5, 0x1

    .line 67
    .line 68
    iput v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 69
    .line 70
    aget-char v0, v0, v5

    .line 71
    .line 72
    if-gt v0, v3, :cond_3

    .line 73
    .line 74
    if-ne v0, v3, :cond_7

    .line 75
    .line 76
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 77
    .line 78
    if-lt v6, v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {p0, v4}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 92
    .line 93
    iget v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 94
    .line 95
    aget-char v0, v0, v5

    .line 96
    .line 97
    if-ne v0, v2, :cond_3

    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    const/16 v5, 0x20

    .line 105
    .line 106
    if-ge v0, v5, :cond_3

    .line 107
    .line 108
    const/16 v5, 0xa

    .line 109
    .line 110
    if-ne v0, v5, :cond_8

    .line 111
    .line 112
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 117
    .line 118
    iput v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_8
    const/16 v5, 0xd

    .line 122
    .line 123
    if-ne v0, v5, :cond_9

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->K1()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    const/16 v5, 0x9

    .line 130
    .line 131
    if-ne v0, v5, :cond_a

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->N0(I)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :cond_b
    const-string v2, "was expecting either \'*\' or \'/\' for a comment"

    .line 139
    .line 140
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_c
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    .line 145
    .line 146
    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1
.end method

.method public final P0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->p1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->R()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_2
    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->P0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final P1()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    return-void

    .line 15
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 16
    .line 17
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 22
    .line 23
    aget-char v0, v0, v1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    if-ge v0, v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 38
    .line 39
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const/16 v1, 0xd

    .line 43
    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->K1()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    const/16 v1, 0x9

    .line 51
    .line 52
    if-ne v0, v1, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->N0(I)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    throw v0
.end method

.method public final Q1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 5
    .line 6
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 9
    .line 10
    :goto_0
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 21
    .line 22
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    const-string v0, ": was expecting closing quote for a string value"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    aget-char v0, v2, v0

    .line 37
    .line 38
    const/16 v4, 0x5c

    .line 39
    .line 40
    if-gt v0, v4, :cond_4

    .line 41
    .line 42
    if-ne v0, v4, :cond_2

    .line 43
    .line 44
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->X0()C

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 50
    .line 51
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/16 v4, 0x22

    .line 55
    .line 56
    if-gt v0, v4, :cond_4

    .line 57
    .line 58
    if-ne v0, v4, :cond_3

    .line 59
    .line 60
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const/16 v4, 0x20

    .line 64
    .line 65
    if-ge v0, v4, :cond_4

    .line 66
    .line 67
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 68
    .line 69
    const-string v4, "string value"

    .line 70
    .line 71
    invoke-virtual {p0, v0, v4}, Lcom/fasterxml/jackson/core/base/ParserBase;->g1(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    move v0, v3

    .line 75
    goto :goto_0
.end method

.method public final R1()I
    .locals 10

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->E0()V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 19
    .line 20
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 25
    .line 26
    aget-char v0, v0, v1

    .line 27
    .line 28
    const/16 v3, 0x23

    .line 29
    .line 30
    const/16 v4, 0x2f

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-le v0, v5, :cond_3

    .line 35
    .line 36
    if-eq v0, v4, :cond_2

    .line 37
    .line 38
    if-ne v0, v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v0

    .line 42
    :cond_2
    :goto_0
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->S1()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :cond_3
    const/4 v1, 0x0

    .line 50
    const/16 v6, 0x9

    .line 51
    .line 52
    const/16 v7, 0xd

    .line 53
    .line 54
    const/16 v8, 0xa

    .line 55
    .line 56
    if-eq v0, v5, :cond_7

    .line 57
    .line 58
    if-ne v0, v8, :cond_4

    .line 59
    .line 60
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 65
    .line 66
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    if-ne v0, v7, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->K1()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    if-ne v0, v6, :cond_6

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->N0(I)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_7
    :goto_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 83
    .line 84
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 85
    .line 86
    if-ge v0, v2, :cond_e

    .line 87
    .line 88
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 89
    .line 90
    add-int/lit8 v9, v0, 0x1

    .line 91
    .line 92
    iput v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 93
    .line 94
    aget-char v2, v2, v0

    .line 95
    .line 96
    if-le v2, v5, :cond_a

    .line 97
    .line 98
    if-eq v2, v4, :cond_9

    .line 99
    .line 100
    if-ne v2, v3, :cond_8

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_8
    return v2

    .line 104
    :cond_9
    :goto_2
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->S1()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    return v0

    .line 111
    :cond_a
    if-eq v2, v5, :cond_7

    .line 112
    .line 113
    if-ne v2, v8, :cond_b

    .line 114
    .line 115
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 120
    .line 121
    iput v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_b
    if-ne v2, v7, :cond_c

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->K1()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_c
    if-ne v2, v6, :cond_d

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_d
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->N0(I)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_e
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->S1()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    return v0
.end method

.method public final S1()I
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->E0()V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    return v0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 19
    .line 20
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 25
    .line 26
    aget-char v0, v0, v1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    if-le v0, v1, :cond_5

    .line 31
    .line 32
    const/16 v1, 0x2f

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->O1()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v1, 0x23

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 45
    .line 46
    sget v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->E0:I

    .line 47
    .line 48
    and-int/2addr v1, v2

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    return v0

    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->P1()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    return v0

    .line 57
    :cond_5
    if-eq v0, v1, :cond_0

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    if-ne v0, v1, :cond_6

    .line 62
    .line 63
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 68
    .line 69
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    const/16 v1, 0xd

    .line 73
    .line 74
    if-ne v0, v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->K1()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_7
    const/16 v1, 0x9

    .line 81
    .line 82
    if-ne v0, v1, :cond_8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->N0(I)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    throw v0
.end method

.method public final T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n0:Ljava/io/Reader;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->t:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/fasterxml/jackson/core/io/IOContext;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->j:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 12
    .line 13
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n0:Ljava/io/Reader;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n0:Ljava/io/Reader;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final T1()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:J

    .line 4
    .line 5
    int-to-long v3, v0

    .line 6
    add-long/2addr v1, v3

    .line 7
    iput-wide v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->A:J

    .line 8
    .line 9
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 10
    .line 11
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 12
    .line 13
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:I

    .line 17
    .line 18
    return-void
.end method

.method public final U1(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-eq p1, v2, :cond_3

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-eq p1, v2, :cond_2

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "Expected space separating root-level values"

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1

    .line 31
    :cond_1
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 39
    .line 40
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 41
    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method public final V1(Ljava/lang/String;)C
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1

    .line 19
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 20
    .line 21
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 24
    .line 25
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 26
    .line 27
    aget-char p1, p1, v0

    .line 28
    .line 29
    return p1
.end method

.method public final X0()C
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, " in character escape sequence"

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v2

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 24
    .line 25
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 26
    .line 27
    add-int/lit8 v4, v1, 0x1

    .line 28
    .line 29
    iput v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 30
    .line 31
    aget-char v0, v0, v1

    .line 32
    .line 33
    const/16 v1, 0x22

    .line 34
    .line 35
    if-eq v0, v1, :cond_c

    .line 36
    .line 37
    const/16 v1, 0x2f

    .line 38
    .line 39
    if-eq v0, v1, :cond_c

    .line 40
    .line 41
    const/16 v1, 0x5c

    .line 42
    .line 43
    if-eq v0, v1, :cond_c

    .line 44
    .line 45
    const/16 v1, 0x62

    .line 46
    .line 47
    if-eq v0, v1, :cond_b

    .line 48
    .line 49
    const/16 v1, 0x66

    .line 50
    .line 51
    if-eq v0, v1, :cond_a

    .line 52
    .line 53
    const/16 v1, 0x6e

    .line 54
    .line 55
    if-eq v0, v1, :cond_9

    .line 56
    .line 57
    const/16 v1, 0x72

    .line 58
    .line 59
    if-eq v0, v1, :cond_8

    .line 60
    .line 61
    const/16 v1, 0x74

    .line 62
    .line 63
    if-eq v0, v1, :cond_7

    .line 64
    .line 65
    const/16 v1, 0x75

    .line 66
    .line 67
    if-eq v0, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->b1(C)V

    .line 70
    .line 71
    .line 72
    return v0

    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    move v1, v0

    .line 75
    :goto_1
    const/4 v4, 0x4

    .line 76
    if-ge v0, v4, :cond_6

    .line 77
    .line 78
    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 79
    .line 80
    iget v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 81
    .line 82
    if-lt v4, v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_4
    :goto_2
    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 98
    .line 99
    iget v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 100
    .line 101
    add-int/lit8 v6, v5, 0x1

    .line 102
    .line 103
    iput v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 104
    .line 105
    aget-char v4, v4, v5

    .line 106
    .line 107
    sget-object v5, Lcom/fasterxml/jackson/core/io/CharTypes;->k:[I

    .line 108
    .line 109
    and-int/lit16 v6, v4, 0xff

    .line 110
    .line 111
    aget v5, v5, v6

    .line 112
    .line 113
    if-ltz v5, :cond_5

    .line 114
    .line 115
    shl-int/lit8 v1, v1, 0x4

    .line 116
    .line 117
    or-int/2addr v1, v5

    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const-string v0, "expected a hex-digit for character escape sequence"

    .line 122
    .line 123
    invoke-virtual {p0, v4, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v2

    .line 127
    :cond_6
    int-to-char v0, v1

    .line 128
    return v0

    .line 129
    :cond_7
    const/16 v0, 0x9

    .line 130
    .line 131
    return v0

    .line 132
    :cond_8
    const/16 v0, 0xd

    .line 133
    .line 134
    return v0

    .line 135
    :cond_9
    const/16 v0, 0xa

    .line 136
    .line 137
    return v0

    .line 138
    :cond_a
    const/16 v0, 0xc

    .line 139
    .line 140
    return v0

    .line 141
    :cond_b
    const/16 v0, 0x8

    .line 142
    .line 143
    :cond_c
    return v0
.end method

.method public final d0()Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/base/ParserBase;->m0:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->G:[C

    .line 7
    .line 8
    const-string v1, "Trying to release buffer smaller than original"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->t:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->G:[C

    .line 16
    .line 17
    iget-object v4, v2, Lcom/fasterxml/jackson/core/io/IOContext;->k:[C

    .line 18
    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    array-length v5, v0

    .line 22
    array-length v4, v4

    .line 23
    if-lt v5, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    iput-object v3, v2, Lcom/fasterxml/jackson/core/io/IOContext;->k:[C

    .line 33
    .line 34
    iget-object v4, v2, Lcom/fasterxml/jackson/core/io/IOContext;->e:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    iget-object v4, v4, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 38
    .line 39
    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->r0:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->d()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->p0:Z

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iput-object v3, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 56
    .line 57
    iget-object v4, v2, Lcom/fasterxml/jackson/core/io/IOContext;->i:[C

    .line 58
    .line 59
    if-eq v0, v4, :cond_4

    .line 60
    .line 61
    array-length v5, v0

    .line 62
    array-length v4, v4

    .line 63
    if-lt v5, v4, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_4
    :goto_1
    iput-object v3, v2, Lcom/fasterxml/jackson/core/io/IOContext;->i:[C

    .line 73
    .line 74
    iget-object v1, v2, Lcom/fasterxml/jackson/core/io/IOContext;->e:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iget-object v1, v1, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method public final f0()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->p1()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    if-nez v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_2
    iget v1, v0, Lcom/fasterxml/jackson/core/JsonToken;->k:I

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    if-eq v1, v3, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x7

    .line 37
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    if-eq v1, v3, :cond_3

    .line 42
    .line 43
    iget-object v0, v0, Lcom/fasterxml/jackson/core/JsonToken;->h:Ljava/lang/String;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    .line 54
    .line 55
    return-object v0
.end method

.method public final g0()[C
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v1, v0, Lcom/fasterxml/jackson/core/JsonToken;->k:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/fasterxml/jackson/core/JsonToken;->i:[C

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-boolean v3, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->p1()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->l()[C

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_2
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->H:Z

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->G:[C

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->t:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 57
    .line 58
    iget-object v4, v2, Lcom/fasterxml/jackson/core/io/IOContext;->k:[C

    .line 59
    .line 60
    invoke-static {v4}, Lcom/fasterxml/jackson/core/io/IOContext;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v2, Lcom/fasterxml/jackson/core/io/IOContext;->e:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-virtual {v4, v5, v1}, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b(II)[C

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, v2, Lcom/fasterxml/jackson/core/io/IOContext;->k:[C

    .line 71
    .line 72
    iput-object v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->G:[C

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    array-length v2, v2

    .line 76
    if-ge v2, v1, :cond_4

    .line 77
    .line 78
    new-array v2, v1, [C

    .line 79
    .line 80
    iput-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->G:[C

    .line 81
    .line 82
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->G:[C

    .line 83
    .line 84
    invoke-virtual {v0, v3, v1, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->H:Z

    .line 89
    .line 90
    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->G:[C

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_6
    const/4 v0, 0x0

    .line 94
    return-object v0
.end method

.method public final h0()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget v2, v0, Lcom/fasterxml/jackson/core/JsonToken;->k:I

    .line 7
    .line 8
    const/4 v3, 0x5

    .line 9
    if-eq v2, v3, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    if-eq v2, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-eq v2, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/fasterxml/jackson/core/JsonToken;->i:[C

    .line 22
    .line 23
    array-length v0, v0

    .line 24
    return v0

    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->p1()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->o()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_3
    return v1
.end method

.method public final i0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonToken;->k:I

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->p1()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 29
    .line 30
    iget v0, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    .line 31
    .line 32
    if-ltz v0, :cond_2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    :goto_0
    return v1
.end method

.method public final j0()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:J

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u0:J

    .line 12
    .line 13
    sub-long/2addr v4, v2

    .line 14
    add-long v10, v4, v0

    .line 15
    .line 16
    new-instance v6, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->U0()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget v12, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->v0:I

    .line 23
    .line 24
    iget v13, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->w0:I

    .line 25
    .line 26
    const-wide/16 v8, -0x1

    .line 27
    .line 28
    invoke-direct/range {v6 .. v13}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_0
    new-instance v7, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->U0()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->A:J

    .line 39
    .line 40
    sub-long v11, v0, v2

    .line 41
    .line 42
    iget v13, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 43
    .line 44
    iget v14, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:I

    .line 45
    .line 46
    const-wide/16 v9, -0x1

    .line 47
    .line 48
    invoke-direct/range {v7 .. v14}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 49
    .line 50
    .line 51
    return-object v7
.end method

.method public final n0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->p1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->R()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_2
    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->P0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final n1(I)V
    .locals 4

    .line 1
    const/16 v0, 0x7d

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x5d

    .line 5
    .line 6
    if-ne p1, v2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->T1()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 20
    .line 21
    iput-object v1, v3, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 24
    .line 25
    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 26
    .line 27
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->t:Lcom/fasterxml/jackson/core/JsonToken;

    .line 28
    .line 29
    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/base/ParserBase;->f1(CI)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    :goto_0
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->T1()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 50
    .line 51
    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 56
    .line 57
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p0, v2, p1}, Lcom/fasterxml/jackson/core/base/ParserBase;->f1(CI)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_3
    return-void
.end method

.method public final o1(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->a1()Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 6
    .line 7
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u1()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 15
    .line 16
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 17
    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 21
    .line 22
    aget-char v1, v1, v2

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    if-le v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/Base64Variant;->c(C)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-char v3, p1, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 33
    .line 34
    iget-boolean v4, p1, Lcom/fasterxml/jackson/core/Base64Variant;->n:Z

    .line 35
    .line 36
    const/16 v5, 0x22

    .line 37
    .line 38
    if-gez v2, :cond_3

    .line 39
    .line 40
    if-ne v1, v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->q()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, p1, v1, v2}, Lcom/fasterxml/jackson/core/base/ParserBase;->V0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-gez v2, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 56
    .line 57
    iget v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 58
    .line 59
    if-lt v1, v6, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u1()V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 65
    .line 66
    iget v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 67
    .line 68
    add-int/lit8 v7, v6, 0x1

    .line 69
    .line 70
    iput v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 71
    .line 72
    aget-char v1, v1, v6

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/Base64Variant;->c(C)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v7, 0x1

    .line 79
    if-gez v6, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, p1, v1, v7}, Lcom/fasterxml/jackson/core/base/ParserBase;->V0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    :cond_5
    shl-int/lit8 v1, v2, 0x6

    .line 86
    .line 87
    or-int/2addr v1, v6

    .line 88
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 89
    .line 90
    iget v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 91
    .line 92
    if-lt v2, v6, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u1()V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 98
    .line 99
    iget v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 100
    .line 101
    add-int/lit8 v8, v6, 0x1

    .line 102
    .line 103
    iput v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 104
    .line 105
    aget-char v2, v2, v6

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/core/Base64Variant;->c(C)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x3

    .line 113
    const/4 v10, 0x2

    .line 114
    const/4 v11, -0x2

    .line 115
    if-gez v6, :cond_d

    .line 116
    .line 117
    if-eq v6, v11, :cond_9

    .line 118
    .line 119
    if-ne v2, v5, :cond_8

    .line 120
    .line 121
    shr-int/lit8 v1, v1, 0x4

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->e(I)V

    .line 124
    .line 125
    .line 126
    if-nez v4, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->q()[B

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_7
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 134
    .line 135
    sub-int/2addr v0, v7

    .line 136
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->j()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v8

    .line 146
    :cond_8
    invoke-virtual {p0, p1, v2, v10}, Lcom/fasterxml/jackson/core/base/ParserBase;->V0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    :cond_9
    if-ne v6, v11, :cond_d

    .line 151
    .line 152
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 153
    .line 154
    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 155
    .line 156
    if-lt v2, v4, :cond_a

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u1()V

    .line 159
    .line 160
    .line 161
    :cond_a
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 162
    .line 163
    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 164
    .line 165
    add-int/lit8 v5, v4, 0x1

    .line 166
    .line 167
    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 168
    .line 169
    aget-char v2, v2, v4

    .line 170
    .line 171
    if-ne v2, v3, :cond_b

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_b
    invoke-virtual {p0, p1, v2, v9}, Lcom/fasterxml/jackson/core/base/ParserBase;->V0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-ne v4, v11, :cond_c

    .line 179
    .line 180
    :goto_1
    shr-int/lit8 v1, v1, 0x4

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->e(I)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v1, "expected padding character \'"

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, "\'"

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {p1, v2, v9, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    throw p1

    .line 211
    :cond_d
    shl-int/lit8 v1, v1, 0x6

    .line 212
    .line 213
    or-int/2addr v1, v6

    .line 214
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 215
    .line 216
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 217
    .line 218
    if-lt v2, v3, :cond_e

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u1()V

    .line 221
    .line 222
    .line 223
    :cond_e
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 224
    .line 225
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 226
    .line 227
    add-int/lit8 v6, v3, 0x1

    .line 228
    .line 229
    iput v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 230
    .line 231
    aget-char v2, v2, v3

    .line 232
    .line 233
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/core/Base64Variant;->c(C)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-gez v3, :cond_12

    .line 238
    .line 239
    if-eq v3, v11, :cond_11

    .line 240
    .line 241
    if-ne v2, v5, :cond_10

    .line 242
    .line 243
    shr-int/2addr v1, v10

    .line 244
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->j(I)V

    .line 245
    .line 246
    .line 247
    if-nez v4, :cond_f

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->q()[B

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    return-object p1

    .line 254
    :cond_f
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 255
    .line 256
    sub-int/2addr v0, v7

    .line 257
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->j()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v8

    .line 267
    :cond_10
    invoke-virtual {p0, p1, v2, v9}, Lcom/fasterxml/jackson/core/base/ParserBase;->V0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    :cond_11
    if-ne v3, v11, :cond_12

    .line 272
    .line 273
    shr-int/lit8 v1, v1, 0x2

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->j(I)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_12
    shl-int/lit8 v1, v1, 0x6

    .line 281
    .line 282
    or-int/2addr v1, v3

    .line 283
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->h(I)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0
.end method

.method public final p1()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    const/16 v2, 0x22

    .line 6
    .line 7
    sget-object v3, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->F0:[I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 10
    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    array-length v5, v3

    .line 14
    :cond_0
    iget-object v6, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 15
    .line 16
    aget-char v7, v6, v0

    .line 17
    .line 18
    if-ge v7, v5, :cond_1

    .line 19
    .line 20
    aget v8, v3, v7

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v7, v2, :cond_2

    .line 25
    .line 26
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 27
    .line 28
    sub-int v2, v0, v1

    .line 29
    .line 30
    invoke-virtual {v4, v6, v1, v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->n([CII)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    if-lt v0, v1, :cond_0

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 43
    .line 44
    iget v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 45
    .line 46
    sub-int v6, v0, v5

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    iput-object v7, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->b:[C

    .line 50
    .line 51
    const/4 v8, -0x1

    .line 52
    iput v8, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    iput v8, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->d:I

    .line 56
    .line 57
    iput-object v7, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->j:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v7, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->k:[C

    .line 60
    .line 61
    iget-boolean v9, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->f:Z

    .line 62
    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->d()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v9, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    .line 70
    .line 71
    if-nez v9, :cond_4

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Lcom/fasterxml/jackson/core/util/TextBuffer;->c(I)[C

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iput-object v9, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    .line 78
    .line 79
    :cond_4
    :goto_0
    iput v8, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->g:I

    .line 80
    .line 81
    iput v8, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 82
    .line 83
    invoke-virtual {v4, v1, v5, v6}, Lcom/fasterxml/jackson/core/util/TextBuffer;->b([CII)V

    .line 84
    .line 85
    .line 86
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->k()[C

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v1, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 93
    .line 94
    array-length v5, v3

    .line 95
    :goto_1
    iget v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 96
    .line 97
    iget v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 98
    .line 99
    if-lt v6, v9, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 109
    .line 110
    const-string v0, ": was expecting closing quote for a string value"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v7

    .line 116
    :cond_6
    :goto_2
    iget-object v6, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 117
    .line 118
    iget v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 119
    .line 120
    add-int/lit8 v10, v9, 0x1

    .line 121
    .line 122
    iput v10, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 123
    .line 124
    aget-char v6, v6, v9

    .line 125
    .line 126
    if-ge v6, v5, :cond_9

    .line 127
    .line 128
    aget v9, v3, v6

    .line 129
    .line 130
    if-eqz v9, :cond_9

    .line 131
    .line 132
    if-ne v6, v2, :cond_7

    .line 133
    .line 134
    iput v1, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    const/16 v9, 0x5c

    .line 138
    .line 139
    if-ne v6, v9, :cond_8

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->X0()C

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    const/16 v9, 0x20

    .line 147
    .line 148
    if-ge v6, v9, :cond_9

    .line 149
    .line 150
    const-string v9, "string value"

    .line 151
    .line 152
    invoke-virtual {p0, v6, v9}, Lcom/fasterxml/jackson/core/base/ParserBase;->g1(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    :goto_3
    array-length v9, v0

    .line 156
    if-lt v1, v9, :cond_a

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move v1, v8

    .line 163
    :cond_a
    add-int/lit8 v9, v1, 0x1

    .line 164
    .line 165
    aput-char v6, v0, v1

    .line 166
    .line 167
    move v1, v9

    .line 168
    goto :goto_1
.end method

.method public final q1(IZZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 10

    .line 1
    const/16 v0, 0x49

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_9

    .line 5
    .line 6
    iget p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 7
    .line 8
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 9
    .line 10
    if-lt p1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->x:Lcom/fasterxml/jackson/core/JsonToken;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->K0(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 26
    .line 27
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 28
    .line 29
    add-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 32
    .line 33
    aget-char p1, p1, v0

    .line 34
    .line 35
    const/16 v0, 0x4e

    .line 36
    .line 37
    const-string v2, "\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 38
    .line 39
    const-string v3, "Non-standard token \'"

    .line 40
    .line 41
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 42
    .line 43
    const-wide/high16 v6, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 44
    .line 45
    sget v8, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->z0:I

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    if-ne p1, v0, :cond_5

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    const-string p1, "-INF"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string p1, "+INF"

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p0, v9, p1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x1(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget p3, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 61
    .line 62
    and-int/2addr p3, v8

    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    move-wide v4, v6

    .line 68
    :cond_3
    invoke-virtual {p0, p1, v4, v5}, Lcom/fasterxml/jackson/core/base/ParserBase;->l1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_5
    const/16 v0, 0x6e

    .line 93
    .line 94
    if-ne p1, v0, :cond_9

    .line 95
    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    const-string p1, "-Infinity"

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    const-string p1, "+Infinity"

    .line 102
    .line 103
    :goto_2
    invoke-virtual {p0, v9, p1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x1(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget p3, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 107
    .line 108
    and-int/2addr p3, v8

    .line 109
    if-eqz p3, :cond_8

    .line 110
    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    move-wide v4, v6

    .line 114
    :cond_7
    invoke-virtual {p0, p1, v4, v5}, Lcom/fasterxml/jackson/core/base/ParserBase;->l1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :cond_9
    sget-object v0, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->j:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->i:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 141
    .line 142
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_b

    .line 149
    .line 150
    if-eqz p3, :cond_b

    .line 151
    .line 152
    if-eqz p2, :cond_a

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    const/16 p1, 0x2b

    .line 156
    .line 157
    const-string p2, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    .line 158
    .line 159
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M0(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :cond_b
    :goto_3
    if-eqz p2, :cond_c

    .line 164
    .line 165
    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_c
    const-string p2, "expected digit (0-9) for valid numeric value"

    .line 169
    .line 170
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M0(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1
.end method

.method public final r1(I)Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->s0:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->r0:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 4
    .line 5
    const/16 v2, 0x27

    .line 6
    .line 7
    if-ne p1, v2, :cond_4

    .line 8
    .line 9
    iget v3, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 10
    .line 11
    sget v4, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->B0:I

    .line 12
    .line 13
    and-int/2addr v3, v4

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    iget p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 17
    .line 18
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 19
    .line 20
    if-ge p1, v3, :cond_3

    .line 21
    .line 22
    sget-object v4, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->F0:[I

    .line 23
    .line 24
    array-length v5, v4

    .line 25
    :cond_0
    iget-object v6, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 26
    .line 27
    aget-char v7, v6, p1

    .line 28
    .line 29
    if-ne v7, v2, :cond_1

    .line 30
    .line 31
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 32
    .line 33
    add-int/lit8 v3, p1, 0x1

    .line 34
    .line 35
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 36
    .line 37
    sub-int/2addr p1, v2

    .line 38
    invoke-virtual {v1, v6, v2, p1, v0}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b([CIII)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    if-ge v7, v5, :cond_2

    .line 44
    .line 45
    aget v6, v4, v7

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    mul-int/lit8 v0, v0, 0x21

    .line 51
    .line 52
    add-int/2addr v0, v7

    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    if-lt p1, v3, :cond_0

    .line 56
    .line 57
    :cond_3
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 58
    .line 59
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 60
    .line 61
    invoke-virtual {p0, v1, v0, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->D1(III)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_4
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 67
    .line 68
    sget v3, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->C0:I

    .line 69
    .line 70
    and-int/2addr v2, v3

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v2, :cond_11

    .line 73
    .line 74
    sget-object v2, Lcom/fasterxml/jackson/core/io/CharTypes;->g:[I

    .line 75
    .line 76
    array-length v4, v2

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x1

    .line 79
    if-ge p1, v4, :cond_6

    .line 80
    .line 81
    aget v7, v2, p1

    .line 82
    .line 83
    if-nez v7, :cond_5

    .line 84
    .line 85
    move v7, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move v7, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    int-to-char v7, p1

    .line 90
    invoke-static {v7}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    :goto_1
    if-eqz v7, :cond_10

    .line 95
    .line 96
    iget p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 97
    .line 98
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 99
    .line 100
    if-ge p1, v3, :cond_a

    .line 101
    .line 102
    :cond_7
    iget-object v7, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 103
    .line 104
    aget-char v8, v7, p1

    .line 105
    .line 106
    if-ge v8, v4, :cond_8

    .line 107
    .line 108
    aget v9, v2, v8

    .line 109
    .line 110
    if-eqz v9, :cond_9

    .line 111
    .line 112
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 113
    .line 114
    sub-int/2addr v2, v6

    .line 115
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 116
    .line 117
    sub-int/2addr p1, v2

    .line 118
    invoke-virtual {v1, v7, v2, p1, v0}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b([CIII)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_8
    int-to-char v7, v8

    .line 124
    invoke-static {v7}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_9

    .line 129
    .line 130
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 131
    .line 132
    sub-int/2addr v2, v6

    .line 133
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 134
    .line 135
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 136
    .line 137
    sub-int/2addr p1, v2

    .line 138
    invoke-virtual {v1, v3, v2, p1, v0}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b([CIII)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_9
    mul-int/lit8 v0, v0, 0x21

    .line 144
    .line 145
    add-int/2addr v0, v8

    .line 146
    add-int/lit8 p1, p1, 0x1

    .line 147
    .line 148
    if-lt p1, v3, :cond_7

    .line 149
    .line 150
    :cond_a
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 151
    .line 152
    sub-int/2addr v3, v6

    .line 153
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 154
    .line 155
    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 156
    .line 157
    sub-int/2addr p1, v3

    .line 158
    iget-object v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 159
    .line 160
    invoke-virtual {v7, v4, v3, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->n([CII)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->k()[C

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget v3, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 168
    .line 169
    array-length v4, v2

    .line 170
    :goto_2
    iget v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 171
    .line 172
    iget v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 173
    .line 174
    if-lt v8, v9, :cond_b

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-nez v8, :cond_b

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_b
    iget-object v8, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 184
    .line 185
    iget v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 186
    .line 187
    aget-char v8, v8, v9

    .line 188
    .line 189
    if-ge v8, v4, :cond_c

    .line 190
    .line 191
    aget v9, v2, v8

    .line 192
    .line 193
    if-eqz v9, :cond_e

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_c
    invoke-static {v8}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-nez v9, :cond_e

    .line 201
    .line 202
    :goto_3
    iput v3, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 203
    .line 204
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->l()[C

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget v2, v7, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    .line 209
    .line 210
    if-ltz v2, :cond_d

    .line 211
    .line 212
    move v5, v2

    .line 213
    :cond_d
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->o()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v1, p1, v5, v2, v0}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->b([CIII)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :cond_e
    iget v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 223
    .line 224
    add-int/2addr v9, v6

    .line 225
    iput v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 226
    .line 227
    mul-int/lit8 v0, v0, 0x21

    .line 228
    .line 229
    add-int/2addr v0, v8

    .line 230
    add-int/lit8 v9, v3, 0x1

    .line 231
    .line 232
    aput-char v8, p1, v3

    .line 233
    .line 234
    array-length v3, p1

    .line 235
    if-lt v9, v3, :cond_f

    .line 236
    .line 237
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    move v3, v5

    .line 242
    goto :goto_2

    .line 243
    :cond_f
    move v3, v9

    .line 244
    goto :goto_2

    .line 245
    :cond_10
    const-string v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 246
    .line 247
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v3

    .line 251
    :cond_11
    const-string v0, "was expecting double-quote to start field name"

    .line 252
    .line 253
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v3
.end method

.method public final s(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->v:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->J:[B

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o1(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->J:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "Failed to decode VALUE_STRING as base64 ("

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, "): "

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->J:[B

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->a1()Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->f0()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :try_start_1
    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/Base64Variant;->b(Ljava/lang/String;Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->q()[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->J:[B

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_1
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->J:[B

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v0, "Current token ("

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2
.end method

.method public final s1(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x27

    .line 4
    .line 5
    if-eq p1, v2, :cond_9

    .line 6
    .line 7
    const/16 v2, 0x49

    .line 8
    .line 9
    sget v3, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->z0:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq p1, v2, :cond_7

    .line 13
    .line 14
    const/16 v2, 0x4e

    .line 15
    .line 16
    if-eq p1, v2, :cond_5

    .line 17
    .line 18
    const/16 v2, 0x5d

    .line 19
    .line 20
    if-eq p1, v2, :cond_3

    .line 21
    .line 22
    const/16 v2, 0x2b

    .line 23
    .line 24
    if-eq p1, v2, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x2c

    .line 27
    .line 28
    if-eq p1, v1, :cond_4

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 33
    .line 34
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 35
    .line 36
    if-lt p1, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->x:Lcom/fasterxml/jackson/core/JsonToken;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->K0(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 52
    .line 53
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x1

    .line 56
    .line 57
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 58
    .line 59
    aget-char p1, p1, v0

    .line 60
    .line 61
    invoke-virtual {p0, p1, v1, v4}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->q1(IZZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->f()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_10

    .line 83
    .line 84
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 85
    .line 86
    sget v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->A0:I

    .line 87
    .line 88
    and-int/2addr v1, v2

    .line 89
    if-eqz v1, :cond_10

    .line 90
    .line 91
    iget p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 92
    .line 93
    sub-int/2addr p1, v4

    .line 94
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 95
    .line 96
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_5
    const-string p1, "NaN"

    .line 100
    .line 101
    invoke-virtual {p0, v4, p1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x1(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 105
    .line 106
    and-int/2addr v1, v3

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->l1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_6
    const-string p1, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_7
    const-string p1, "Infinity"

    .line 123
    .line 124
    invoke-virtual {p0, v4, p1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x1(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 128
    .line 129
    and-int/2addr v1, v3

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 133
    .line 134
    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->l1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_8
    const-string p1, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_9
    iget v3, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 146
    .line 147
    sget v4, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->B0:I

    .line 148
    .line 149
    and-int/2addr v3, v4

    .line 150
    if-eqz v3, :cond_10

    .line 151
    .line 152
    iget-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/TextBuffer;->h()[C

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget v4, v3, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 159
    .line 160
    :goto_1
    iget v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 161
    .line 162
    iget v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 163
    .line 164
    if-lt v5, v6, :cond_b

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_a

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_a
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 174
    .line 175
    const-string p1, ": was expecting closing quote for a string value"

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_b
    :goto_2
    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 182
    .line 183
    iget v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 184
    .line 185
    add-int/lit8 v7, v6, 0x1

    .line 186
    .line 187
    iput v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 188
    .line 189
    aget-char v5, v5, v6

    .line 190
    .line 191
    const/16 v6, 0x5c

    .line 192
    .line 193
    if-gt v5, v6, :cond_e

    .line 194
    .line 195
    if-ne v5, v6, :cond_c

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->X0()C

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    goto :goto_3

    .line 202
    :cond_c
    if-gt v5, v2, :cond_e

    .line 203
    .line 204
    if-ne v5, v2, :cond_d

    .line 205
    .line 206
    iput v4, v3, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 207
    .line 208
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 209
    .line 210
    return-object p1

    .line 211
    :cond_d
    const/16 v6, 0x20

    .line 212
    .line 213
    if-ge v5, v6, :cond_e

    .line 214
    .line 215
    const-string v6, "string value"

    .line 216
    .line 217
    invoke-virtual {p0, v5, v6}, Lcom/fasterxml/jackson/core/base/ParserBase;->g1(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    :goto_3
    array-length v6, p1

    .line 221
    if-lt v4, v6, :cond_f

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    move v4, v1

    .line 228
    :cond_f
    add-int/lit8 v6, v4, 0x1

    .line 229
    .line 230
    aput-char v5, p1, v4

    .line 231
    .line 232
    move v4, v6

    .line 233
    goto :goto_1

    .line 234
    :cond_10
    :goto_4
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_11

    .line 239
    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v2, ""

    .line 243
    .line 244
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    int-to-char p1, p1

    .line 248
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->h1()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->I1(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->h1()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v2, "expected a valid value "

    .line 268
    .line 269
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0
.end method

.method public final t1()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n0:Ljava/io/Reader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:J

    .line 18
    .line 19
    int-to-long v5, v2

    .line 20
    add-long/2addr v3, v5

    .line 21
    iput-wide v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:J

    .line 22
    .line 23
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 24
    .line 25
    sub-int/2addr v3, v2

    .line 26
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u0:J

    .line 29
    .line 30
    sub-long/2addr v2, v5

    .line 31
    iput-wide v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u0:J

    .line 32
    .line 33
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 34
    .line 35
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->T0()V

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "Reader returned 0 characters when trying to read "

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    :goto_0
    return v1
.end method

.method public final u1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final v1()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 10
    .line 11
    aget-char v2, v1, v0

    .line 12
    .line 13
    const/16 v3, 0x61

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    aget-char v2, v1, v2

    .line 20
    .line 21
    const/16 v3, 0x6c

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v0, 0x2

    .line 26
    .line 27
    aget-char v2, v1, v2

    .line 28
    .line 29
    const/16 v3, 0x73

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v2, v0, 0x3

    .line 34
    .line 35
    aget-char v2, v1, v2

    .line 36
    .line 37
    const/16 v3, 0x65

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x4

    .line 42
    .line 43
    aget-char v1, v1, v0

    .line 44
    .line 45
    const/16 v2, 0x30

    .line 46
    .line 47
    if-lt v1, v2, :cond_0

    .line 48
    .line 49
    const/16 v2, 0x5d

    .line 50
    .line 51
    if-eq v1, v2, :cond_0

    .line 52
    .line 53
    const/16 v2, 0x7d

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    :cond_0
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string v0, "false"

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x1(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final w0()Ljava/lang/String;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 5
    .line 6
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->z1()Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    iget-boolean v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->Q1()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->R1()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->close()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_2
    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->J:[B

    .line 35
    .line 36
    const/16 v4, 0x5d

    .line 37
    .line 38
    if-eq v1, v4, :cond_19

    .line 39
    .line 40
    const/16 v5, 0x7d

    .line 41
    .line 42
    if-ne v1, v5, :cond_3

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_3
    iget-object v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->k()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->N1(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget v6, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 59
    .line 60
    sget v7, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x0:I

    .line 61
    .line 62
    and-int/2addr v6, v7

    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    if-eq v1, v4, :cond_4

    .line 66
    .line 67
    if-ne v1, v5, :cond_5

    .line 68
    .line 69
    :cond_4
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n1(I)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_5
    iget-object v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/16 v5, 0x7b

    .line 80
    .line 81
    const/16 v6, 0x74

    .line 82
    .line 83
    const/16 v7, 0x6e

    .line 84
    .line 85
    const/16 v8, 0x66

    .line 86
    .line 87
    const/16 v9, 0x5b

    .line 88
    .line 89
    const/16 v10, 0x22

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    if-nez v4, :cond_d

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->T1()V

    .line 95
    .line 96
    .line 97
    if-ne v1, v10, :cond_6

    .line 98
    .line 99
    iput-boolean v11, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 100
    .line 101
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_6
    if-eq v1, v9, :cond_c

    .line 107
    .line 108
    if-eq v1, v8, :cond_b

    .line 109
    .line 110
    if-eq v1, v7, :cond_a

    .line 111
    .line 112
    if-eq v1, v6, :cond_9

    .line 113
    .line 114
    if-eq v1, v5, :cond_8

    .line 115
    .line 116
    packed-switch v1, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    packed-switch v1, :pswitch_data_1

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_0
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 128
    .line 129
    return-object v3

    .line 130
    :pswitch_1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->B1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_2
    invoke-virtual {p0, v11}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->F1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 142
    .line 143
    return-object v3

    .line 144
    :pswitch_3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->f()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 153
    .line 154
    sget v2, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->A0:I

    .line 155
    .line 156
    and-int/2addr v0, v2

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 160
    .line 161
    sub-int/2addr v0, v11

    .line 162
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 163
    .line 164
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    .line 165
    .line 166
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 167
    .line 168
    return-object v3

    .line 169
    :cond_7
    :goto_0
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->s1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 174
    .line 175
    return-object v3

    .line 176
    :cond_8
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 177
    .line 178
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 179
    .line 180
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:I

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->j(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 187
    .line 188
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 189
    .line 190
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 191
    .line 192
    return-object v3

    .line 193
    :cond_9
    const-string v0, "true"

    .line 194
    .line 195
    invoke-virtual {p0, v11, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x1(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->z:Lcom/fasterxml/jackson/core/JsonToken;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 201
    .line 202
    return-object v3

    .line 203
    :cond_a
    const-string v0, "null"

    .line 204
    .line 205
    invoke-virtual {p0, v11, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x1(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    .line 209
    .line 210
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 211
    .line 212
    return-object v3

    .line 213
    :cond_b
    const-string v0, "false"

    .line 214
    .line 215
    invoke-virtual {p0, v11, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x1(ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->A:Lcom/fasterxml/jackson/core/JsonToken;

    .line 219
    .line 220
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 221
    .line 222
    return-object v3

    .line 223
    :cond_c
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 224
    .line 225
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 226
    .line 227
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:I

    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->i(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 234
    .line 235
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    .line 236
    .line 237
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 238
    .line 239
    return-object v3

    .line 240
    :cond_d
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 241
    .line 242
    int-to-long v12, v3

    .line 243
    iput-wide v12, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u0:J

    .line 244
    .line 245
    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 246
    .line 247
    iput v4, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->v0:I

    .line 248
    .line 249
    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 250
    .line 251
    sub-int/2addr v3, v4

    .line 252
    iput v3, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->w0:I

    .line 253
    .line 254
    if-ne v1, v10, :cond_e

    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->C1()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    goto :goto_1

    .line 261
    :cond_e
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->r1(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :goto_1
    iget-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 266
    .line 267
    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->l(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iput-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->L1()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->T1()V

    .line 277
    .line 278
    .line 279
    if-ne v2, v10, :cond_f

    .line 280
    .line 281
    iput-boolean v11, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 282
    .line 283
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 284
    .line 285
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:Lcom/fasterxml/jackson/core/JsonToken;

    .line 286
    .line 287
    return-object v1

    .line 288
    :cond_f
    const/16 v3, 0x2b

    .line 289
    .line 290
    if-eq v2, v3, :cond_17

    .line 291
    .line 292
    if-eq v2, v9, :cond_16

    .line 293
    .line 294
    if-eq v2, v8, :cond_15

    .line 295
    .line 296
    if-eq v2, v7, :cond_14

    .line 297
    .line 298
    if-eq v2, v6, :cond_13

    .line 299
    .line 300
    if-eq v2, v5, :cond_12

    .line 301
    .line 302
    const/16 v3, 0x2d

    .line 303
    .line 304
    if-eq v2, v3, :cond_11

    .line 305
    .line 306
    const/16 v3, 0x2e

    .line 307
    .line 308
    if-eq v2, v3, :cond_10

    .line 309
    .line 310
    packed-switch v2, :pswitch_data_2

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->s1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    goto :goto_2

    .line 318
    :pswitch_4
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_2

    .line 323
    :cond_10
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->B1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto :goto_2

    .line 328
    :cond_11
    invoke-virtual {p0, v11}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->F1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_2

    .line 333
    :cond_12
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_13
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->y1()V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->z:Lcom/fasterxml/jackson/core/JsonToken;

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->w1()V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_15
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->v1()V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->A:Lcom/fasterxml/jackson/core/JsonToken;

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_16
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_17
    sget-object v3, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->j:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 358
    .line 359
    iget-object v3, v3, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->i:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 360
    .line 361
    iget v4, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 362
    .line 363
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_18

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->F1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto :goto_2

    .line 374
    :cond_18
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->s1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :goto_2
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:Lcom/fasterxml/jackson/core/JsonToken;

    .line 379
    .line 380
    return-object v1

    .line 381
    :cond_19
    :goto_3
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n1(I)V

    .line 382
    .line 383
    .line 384
    return-object v3

    .line 385
    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final w1()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 10
    .line 11
    aget-char v2, v1, v0

    .line 12
    .line 13
    const/16 v3, 0x75

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    aget-char v2, v1, v2

    .line 20
    .line 21
    const/16 v3, 0x6c

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v0, 0x2

    .line 26
    .line 27
    aget-char v2, v1, v2

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    aget-char v1, v1, v0

    .line 34
    .line 35
    const/16 v2, 0x30

    .line 36
    .line 37
    if-lt v1, v2, :cond_0

    .line 38
    .line 39
    const/16 v2, 0x5d

    .line 40
    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    const/16 v2, 0x7d

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    :cond_0
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string v0, "null"

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x1(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final x0()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->H:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 18
    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->p1()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    .line 38
    .line 39
    if-ne v1, v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 42
    .line 43
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 44
    .line 45
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->i(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 55
    .line 56
    if-ne v1, v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 59
    .line 60
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 61
    .line 62
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:I

    .line 63
    .line 64
    invoke-virtual {v0, v1, v3}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->j(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 76
    .line 77
    if-ne v0, v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->f0()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_4
    return-object v2
.end method

.method public final x1(ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x7d

    .line 13
    .line 14
    const/16 v6, 0x5d

    .line 15
    .line 16
    const/16 v7, 0x30

    .line 17
    .line 18
    if-lt v1, v2, :cond_5

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 25
    .line 26
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 27
    .line 28
    if-lt v1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 37
    .line 38
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 39
    .line 40
    aget-char v1, v1, v2

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne v1, v2, :cond_4

    .line 47
    .line 48
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    if-lt p1, v0, :cond_0

    .line 57
    .line 58
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 59
    .line 60
    if-lt v1, v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t1()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 70
    .line 71
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 72
    .line 73
    aget-char v0, v0, v1

    .line 74
    .line 75
    if-lt v0, v7, :cond_7

    .line 76
    .line 77
    if-eq v0, v6, :cond_7

    .line 78
    .line 79
    if-eq v0, v5, :cond_7

    .line 80
    .line 81
    int-to-char v0, v0

    .line 82
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->h1()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->I1(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v3

    .line 101
    :cond_4
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->h1()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->I1(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v3

    .line 113
    :cond_5
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 114
    .line 115
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 116
    .line 117
    aget-char v1, v1, v2

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-ne v1, v2, :cond_8

    .line 124
    .line 125
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 130
    .line 131
    add-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    if-lt p1, v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 136
    .line 137
    aget-char v0, v0, v1

    .line 138
    .line 139
    if-lt v0, v7, :cond_7

    .line 140
    .line 141
    if-eq v0, v6, :cond_7

    .line 142
    .line 143
    if-eq v0, v5, :cond_7

    .line 144
    .line 145
    int-to-char v0, v0

    .line 146
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->h1()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->I1(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v3

    .line 165
    :cond_7
    :goto_0
    return-void

    .line 166
    :cond_8
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->h1()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->I1(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v3
.end method

.method public final y0()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->z1()Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->Q1()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->R1()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-gez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->close()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_2
    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->J:[B

    .line 36
    .line 37
    const/16 v4, 0x5d

    .line 38
    .line 39
    if-eq v2, v4, :cond_16

    .line 40
    .line 41
    const/16 v5, 0x7d

    .line 42
    .line 43
    if-ne v2, v5, :cond_3

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_3
    iget-object v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->k()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->N1(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget v6, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 60
    .line 61
    sget v7, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x0:I

    .line 62
    .line 63
    and-int/2addr v6, v7

    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    if-eq v2, v4, :cond_4

    .line 67
    .line 68
    if-ne v2, v5, :cond_5

    .line 69
    .line 70
    :cond_4
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n1(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_5
    iget-object v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/16 v6, 0x22

    .line 83
    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    iget v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 87
    .line 88
    int-to-long v8, v7

    .line 89
    iput-wide v8, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->u0:J

    .line 90
    .line 91
    iget v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 92
    .line 93
    iput v8, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->v0:I

    .line 94
    .line 95
    iget v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 96
    .line 97
    sub-int/2addr v7, v8

    .line 98
    iput v7, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->w0:I

    .line 99
    .line 100
    if-ne v2, v6, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->C1()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->r1(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_0
    iget-object v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 112
    .line 113
    invoke-virtual {v7, v2}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->l(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->L1()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->T1()V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    if-eq v2, v6, :cond_14

    .line 127
    .line 128
    const/16 v6, 0x2b

    .line 129
    .line 130
    if-eq v2, v6, :cond_12

    .line 131
    .line 132
    const/16 v6, 0x5b

    .line 133
    .line 134
    if-eq v2, v6, :cond_10

    .line 135
    .line 136
    const/16 v6, 0x66

    .line 137
    .line 138
    if-eq v2, v6, :cond_f

    .line 139
    .line 140
    const/16 v6, 0x6e

    .line 141
    .line 142
    if-eq v2, v6, :cond_e

    .line 143
    .line 144
    const/16 v6, 0x74

    .line 145
    .line 146
    if-eq v2, v6, :cond_d

    .line 147
    .line 148
    const/16 v6, 0x7b

    .line 149
    .line 150
    if-eq v2, v6, :cond_b

    .line 151
    .line 152
    if-eq v2, v5, :cond_a

    .line 153
    .line 154
    const/16 v3, 0x2d

    .line 155
    .line 156
    if-eq v2, v3, :cond_9

    .line 157
    .line 158
    const/16 v1, 0x2e

    .line 159
    .line 160
    if-eq v2, v1, :cond_8

    .line 161
    .line 162
    packed-switch v2, :pswitch_data_0

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->s1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_1

    .line 170
    :pswitch_0
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->G1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_1

    .line 175
    :cond_8
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->B1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_1

    .line 180
    :cond_9
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->F1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_1

    .line 185
    :cond_a
    const-string v0, "expected a value"

    .line 186
    .line 187
    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v3

    .line 191
    :cond_b
    if-nez v4, :cond_c

    .line 192
    .line 193
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 194
    .line 195
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 196
    .line 197
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:I

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->j(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 204
    .line 205
    :cond_c
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_d
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->y1()V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->z:Lcom/fasterxml/jackson/core/JsonToken;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_e
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->w1()V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_f
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->v1()V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->A:Lcom/fasterxml/jackson/core/JsonToken;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_10
    if-nez v4, :cond_11

    .line 227
    .line 228
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 229
    .line 230
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 231
    .line 232
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:I

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->i(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 239
    .line 240
    :cond_11
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_12
    sget-object v1, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->j:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->i:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 246
    .line 247
    iget v3, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_13

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->F1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    goto :goto_1

    .line 260
    :cond_13
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->s1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_1

    .line 265
    :cond_14
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 266
    .line 267
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 268
    .line 269
    :goto_1
    if-eqz v4, :cond_15

    .line 270
    .line 271
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:Lcom/fasterxml/jackson/core/JsonToken;

    .line 272
    .line 273
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 274
    .line 275
    return-object v0

    .line 276
    :cond_15
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 277
    .line 278
    return-object v0

    .line 279
    :cond_16
    :goto_2
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->n1(I)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final y1()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->o0:[C

    .line 10
    .line 11
    aget-char v2, v1, v0

    .line 12
    .line 13
    const/16 v3, 0x72

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    aget-char v2, v1, v2

    .line 20
    .line 21
    const/16 v3, 0x75

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v0, 0x2

    .line 26
    .line 27
    aget-char v2, v1, v2

    .line 28
    .line 29
    const/16 v3, 0x65

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x3

    .line 34
    .line 35
    aget-char v1, v1, v0

    .line 36
    .line 37
    const/16 v2, 0x30

    .line 38
    .line 39
    if-lt v1, v2, :cond_0

    .line 40
    .line 41
    const/16 v2, 0x5d

    .line 42
    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    const/16 v2, 0x7d

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    :cond_0
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string v0, "true"

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->x1(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final z0(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/util/ByteBufferBackedOutputStream;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->t0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->t:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->b()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :try_start_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->H1(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/util/ByteBufferBackedOutputStream;[B)I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/IOContext;->c([B)V

    .line 23
    .line 24
    .line 25
    return p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/IOContext;->c([B)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->s(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 36
    .line 37
    .line 38
    array-length p1, p1

    .line 39
    return p1
.end method

.method public final z1()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->H:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:Lcom/fasterxml/jackson/core/JsonToken;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 14
    .line 15
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 16
    .line 17
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:I

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->i(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 31
    .line 32
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 33
    .line 34
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:I

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->j(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 41
    .line 42
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 43
    .line 44
    return-object v0
.end method
