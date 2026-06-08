.class public abstract Lcom/fasterxml/jackson/core/base/ParserBase;
.super Lcom/fasterxml/jackson/core/base/ParserMinimalBase;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final m0:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;


# instance fields
.field public A:J

.field public B:I

.field public C:I

.field public D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

.field public E:Lcom/fasterxml/jackson/core/JsonToken;

.field public final F:Lcom/fasterxml/jackson/core/util/TextBuffer;

.field public G:[C

.field public H:Z

.field public I:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

.field public J:[B

.field public K:I

.field public L:I

.field public M:J

.field public N:F

.field public O:D

.field public P:Ljava/math/BigInteger;

.field public X:Ljava/math/BigDecimal;

.field public Y:Ljava/lang/String;

.field public Z:Z

.field public l0:I

.field public final t:Lcom/fasterxml/jackson/core/io/IOContext;

.field public u:Z

.field public v:I

.field public w:I

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser;->i:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 2
    .line 3
    sput-object v0, Lcom/fasterxml/jackson/core/base/ParserBase;->m0:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 6
    .line 7
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->t:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 13
    .line 14
    new-instance v0, Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/fasterxml/jackson/core/io/IOContext;->e:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;-><init>(Lcom/fasterxml/jackson/core/util/BufferRecycler;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 22
    .line 23
    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->x:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/fasterxml/jackson/core/json/DupDetector;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    move-object v2, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    new-instance v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/JsonReadContext;-><init>(Lcom/fasterxml/jackson/core/json/JsonReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;III)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 50
    .line 51
    return-void
.end method

.method public static j1(I[I)[I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-array p0, p0, [I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p1

    .line 7
    add-int/2addr v0, p0

    .line 8
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    add-int/2addr p2, v1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x2

    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aput-object p0, p2, v0

    .line 20
    .line 21
    aput-object p1, p2, v1

    .line 22
    .line 23
    const-string p0, "Illegal white space character (code 0x%s) as character #%d of 4-char base64 unit: can only used between units"

    .line 24
    .line 25
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-char v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "Unexpected padding character (\'"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-char p0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, "\') as character #"

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    add-int/2addr p2, v1

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, " of 4-char base64 unit: padding only legal as 3rd or 4th character"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {p1}, Ljava/lang/Character;->isDefined(I)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const-string p2, ") in base64 content"

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Character;->isISOControl(I)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v0, "Illegal character \'"

    .line 83
    .line 84
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    int-to-char v0, p1

    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, "\' (code 0x"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v0, "Illegal character (code 0x"

    .line 114
    .line 115
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_1
    if-eqz p3, :cond_4

    .line 133
    .line 134
    const-string p1, ": "

    .line 135
    .line 136
    invoke-static {p0, p1, p3}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object p1
.end method


# virtual methods
.method public final B0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final E0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Array"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "Object"

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->U0()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 32
    .line 33
    iget v8, v1, Lcom/fasterxml/jackson/core/json/JsonReadContext;->h:I

    .line 34
    .line 35
    iget v9, v1, Lcom/fasterxml/jackson/core/json/JsonReadContext;->i:I

    .line 36
    .line 37
    const-wide/16 v4, -0x1

    .line 38
    .line 39
    const-wide/16 v6, -0x1

    .line 40
    .line 41
    invoke-direct/range {v2 .. v9}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v0, v1, v3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aput-object v2, v1, v0

    .line 52
    .line 53
    const-string v0, ": expected close marker for %s (start marker at %s)"

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    throw v0

    .line 64
    :cond_1
    return-void
.end method

.method public final R()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public final S()Ljava/math/BigDecimal;
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->d1(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 15
    .line 16
    and-int/lit8 v2, v0, 0x10

    .line 17
    .line 18
    if-nez v2, :cond_5

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x8

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->f0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lcom/fasterxml/jackson/core/io/NumberInput;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/BigDecimalParser;->a(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->X:Ljava/math/BigDecimal;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    and-int/lit8 v2, v0, 0x4

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    new-instance v0, Ljava/math/BigDecimal;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Z0()Ljava/math/BigInteger;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->X:Ljava/math/BigDecimal;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    and-int/lit8 v2, v0, 0x2

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->M:J

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->X:Ljava/math/BigDecimal;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 71
    .line 72
    int-to-long v2, v0

    .line 73
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->X:Ljava/math/BigDecimal;

    .line 78
    .line 79
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 80
    .line 81
    or-int/2addr v0, v1

    .line 82
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->a()V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    throw v0

    .line 90
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Y0()Ljava/math/BigDecimal;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

.method public final T()D
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->d1(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 15
    .line 16
    and-int/lit8 v2, v0, 0x8

    .line 17
    .line 18
    if-nez v2, :cond_6

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x10

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Y0()Ljava/math/BigDecimal;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    and-int/lit8 v2, v0, 0x4

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Z0()Ljava/math/BigInteger;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    and-int/lit8 v2, v0, 0x2

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->M:J

    .line 55
    .line 56
    long-to-double v2, v2

    .line 57
    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    and-int/lit8 v2, v0, 0x1

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 65
    .line 66
    int-to-double v2, v0

    .line 67
    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    and-int/lit8 v0, v0, 0x20

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->N:F

    .line 75
    .line 76
    float-to-double v2, v0

    .line 77
    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 78
    .line 79
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 80
    .line 81
    or-int/2addr v0, v1

    .line 82
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->a()V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    throw v0

    .line 90
    :cond_6
    :goto_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 91
    .line 92
    return-wide v0
.end method

.method public abstract T0()V
.end method

.method public final U0()Lcom/fasterxml/jackson/core/io/ContentReference;
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->z:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->t:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/fasterxml/jackson/core/io/IOContext;->a:Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/io/ContentReference;->j:Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 17
    .line 18
    return-object v0
.end method

.method public final V()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->d1(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 15
    .line 16
    and-int/lit8 v2, v0, 0x20

    .line 17
    .line 18
    if-nez v2, :cond_6

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x10

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Y0()Ljava/math/BigDecimal;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->N:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    and-int/lit8 v2, v0, 0x4

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Z0()Ljava/math/BigInteger;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/math/BigInteger;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->N:F

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    and-int/lit8 v2, v0, 0x2

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->M:J

    .line 55
    .line 56
    long-to-float v0, v2

    .line 57
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->N:F

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    and-int/lit8 v2, v0, 0x1

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->N:F

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    and-int/lit8 v0, v0, 0x8

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 75
    .line 76
    double-to-float v0, v2

    .line 77
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->N:F

    .line 78
    .line 79
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 80
    .line 81
    or-int/2addr v0, v1

    .line 82
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->a()V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    throw v0

    .line 90
    :cond_6
    :goto_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->N:F

    .line 91
    .line 92
    return v0
.end method

.method public final V0(Lcom/fasterxml/jackson/core/Base64Variant;CI)I
    .locals 3

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->X0()C

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    if-gt p2, v0, :cond_0

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/Base64Variant;->c(C)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gez v0, :cond_2

    .line 23
    .line 24
    const/4 v2, -0x2

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-lt p3, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1, p2, p3, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    throw p1

    .line 36
    :cond_2
    :goto_0
    return v0

    .line 37
    :cond_3
    invoke-static {p1, p2, p3, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    throw p1
.end method

.method public final W()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->c1()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    and-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->i1()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 22
    .line 23
    return v0
.end method

.method public final W0(Lcom/fasterxml/jackson/core/Base64Variant;II)I
    .locals 3

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->X0()C

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    if-gt p2, v0, :cond_0

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/Base64Variant;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gez v0, :cond_2

    .line 23
    .line 24
    const/4 v2, -0x2

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1, p2, p3, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    throw p1

    .line 33
    :cond_2
    :goto_0
    return v0

    .line 34
    :cond_3
    invoke-static {p1, p2, p3, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    throw p1
.end method

.method public final X()J
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->d1(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x2

    .line 16
    .line 17
    if-nez v2, :cond_8

    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 24
    .line 25
    int-to-long v2, v0

    .line 26
    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->M:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    and-int/lit8 v2, v0, 0x4

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Z0()Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->n:Ljava/math/BigInteger;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-gtz v2, :cond_2

    .line 45
    .line 46
    sget-object v2, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->o:Ljava/math/BigInteger;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ltz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->M:J

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->R0()V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_3
    and-int/lit8 v2, v0, 0x8

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    iget-wide v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 70
    .line 71
    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    .line 72
    .line 73
    cmpg-double v0, v4, v6

    .line 74
    .line 75
    if-ltz v0, :cond_4

    .line 76
    .line 77
    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    .line 78
    .line 79
    cmpl-double v0, v4, v6

    .line 80
    .line 81
    if-gtz v0, :cond_4

    .line 82
    .line 83
    double-to-long v2, v4

    .line 84
    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->M:J

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->R0()V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :cond_5
    and-int/lit8 v0, v0, 0x10

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Y0()Ljava/math/BigDecimal;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v2, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->p:Ljava/math/BigDecimal;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-gtz v2, :cond_6

    .line 106
    .line 107
    sget-object v2, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->q:Ljava/math/BigDecimal;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-ltz v2, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->M:J

    .line 120
    .line 121
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 122
    .line 123
    or-int/2addr v0, v1

    .line 124
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->R0()V

    .line 128
    .line 129
    .line 130
    throw v3

    .line 131
    :cond_7
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->a()V

    .line 132
    .line 133
    .line 134
    throw v3

    .line 135
    :cond_8
    :goto_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->M:J

    .line 136
    .line 137
    return-wide v0
.end method

.method public abstract X0()C
.end method

.method public final Y()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->d1(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->x:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->h:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    and-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->i:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->j:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 35
    .line 36
    and-int/lit8 v1, v0, 0x10

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->m:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_4
    and-int/lit8 v0, v0, 0x20

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->k:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->l:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 51
    .line 52
    return-object v0
.end method

.method public final Y0()Ljava/math/BigDecimal;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->X:Ljava/math/BigDecimal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->Y:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/fasterxml/jackson/core/io/NumberInput;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/BigDecimalParser;->a(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->X:Ljava/math/BigDecimal;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->Y:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "cannot get BigDecimal from current parser state"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final Z()Ljava/lang/Number;
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->d1(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->x:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_4

    .line 15
    .line 16
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->M:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_2
    and-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Z0()Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_3
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->a()V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_4
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 54
    .line 55
    and-int/lit8 v1, v0, 0x10

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Y0()Ljava/math/BigDecimal;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_5
    and-int/lit8 v1, v0, 0x20

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->N:F

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_6
    and-int/lit8 v0, v0, 0x8

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_7
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->a()V

    .line 87
    .line 88
    .line 89
    throw v2
.end method

.method public final Z0()Ljava/math/BigInteger;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->P:Ljava/math/BigInteger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->Y:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/NumberInput;->c(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->P:Ljava/math/BigInteger;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->Y:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "cannot get BigInteger from current parser state"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final a0()Ljava/lang/Number;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->x:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->d1(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->M:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_2
    and-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Z0()Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_3
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->a()V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_4
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->d1(I)V

    .line 60
    .line 61
    .line 62
    :cond_5
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 63
    .line 64
    and-int/lit8 v1, v0, 0x10

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Y0()Ljava/math/BigDecimal;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_6
    and-int/lit8 v1, v0, 0x20

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->N:F

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_7
    and-int/lit8 v0, v0, 0x8

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_8
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->a()V

    .line 96
    .line 97
    .line 98
    throw v2
.end method

.method public final a1()Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->I:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;-><init>(Lcom/fasterxml/jackson/core/util/BufferRecycler;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->I:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->k()V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->I:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 18
    .line 19
    return-object v0
.end method

.method public final b1(C)V
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->p:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x27

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->n:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 17
    .line 18
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Unrecognized character escape "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->D0(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    throw p1
.end method

.method public final c0()Lcom/fasterxml/jackson/core/JsonStreamContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c1()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->x:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->l0:I

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->Z:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->f(Z)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 27
    .line 28
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/base/ParserBase;->d1(I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 35
    .line 36
    and-int/2addr v0, v2

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->i1()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    const-string v0, "Internal error: _parseNumericValue called when parser instance closed"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 6
    .line 7
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Z

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->T0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->e1()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->e1()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    return-void
.end method

.method public final d1(I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_19

    .line 9
    .line 10
    iget-object v2, v1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 11
    .line 12
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->x:Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    const-string v5, ")"

    .line 15
    .line 16
    const-string v6, "Malformed numeric value ("

    .line 17
    .line 18
    const/16 v7, 0x20

    .line 19
    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    iget-object v9, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 23
    .line 24
    if-ne v2, v4, :cond_14

    .line 25
    .line 26
    iget v2, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->l0:I

    .line 27
    .line 28
    const/16 v4, 0x9

    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    if-gt v2, v4, :cond_0

    .line 32
    .line 33
    iget-boolean v0, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->Z:Z

    .line 34
    .line 35
    invoke-virtual {v9, v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->f(Z)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 40
    .line 41
    iput v10, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v11, 0x2

    .line 47
    const/4 v12, 0x0

    .line 48
    if-gt v2, v4, :cond_6

    .line 49
    .line 50
    iget-boolean v0, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->Z:Z

    .line 51
    .line 52
    iget v3, v9, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    .line 53
    .line 54
    if-ltz v3, :cond_2

    .line 55
    .line 56
    iget-object v4, v9, Lcom/fasterxml/jackson/core/util/TextBuffer;->b:[C

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    add-int/2addr v3, v10

    .line 63
    iget v0, v9, Lcom/fasterxml/jackson/core/util/TextBuffer;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, v10

    .line 66
    invoke-static {v4, v3, v0}, Lcom/fasterxml/jackson/core/io/NumberInput;->h([CII)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    :goto_0
    neg-long v3, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget v0, v9, Lcom/fasterxml/jackson/core/util/TextBuffer;->d:I

    .line 73
    .line 74
    invoke-static {v4, v3, v0}, Lcom/fasterxml/jackson/core/io/NumberInput;->h([CII)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, v9, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    .line 82
    .line 83
    iget v3, v9, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 84
    .line 85
    sub-int/2addr v3, v10

    .line 86
    invoke-static {v0, v10, v3}, Lcom/fasterxml/jackson/core/io/NumberInput;->h([CII)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v0, v9, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    .line 92
    .line 93
    iget v3, v9, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 94
    .line 95
    invoke-static {v0, v12, v3}, Lcom/fasterxml/jackson/core/io/NumberInput;->h([CII)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    :goto_1
    const/16 v0, 0xa

    .line 100
    .line 101
    if-ne v2, v0, :cond_5

    .line 102
    .line 103
    iget-boolean v0, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->Z:Z

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    const-wide/32 v5, -0x80000000

    .line 108
    .line 109
    .line 110
    cmp-long v0, v3, v5

    .line 111
    .line 112
    if-ltz v0, :cond_5

    .line 113
    .line 114
    long-to-int v0, v3

    .line 115
    iput v0, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 116
    .line 117
    iput v10, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    const-wide/32 v5, 0x7fffffff

    .line 121
    .line 122
    .line 123
    cmp-long v0, v3, v5

    .line 124
    .line 125
    if-gtz v0, :cond_5

    .line 126
    .line 127
    long-to-int v0, v3

    .line 128
    iput v0, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 129
    .line 130
    iput v10, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    iput-wide v3, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->M:J

    .line 134
    .line 135
    iput v11, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    invoke-virtual {v9}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :try_start_0
    iget v4, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->l0:I

    .line 143
    .line 144
    invoke-virtual {v9}, Lcom/fasterxml/jackson/core/util/TextBuffer;->l()[C

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    iget v9, v9, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    .line 149
    .line 150
    if-ltz v9, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    move v9, v12

    .line 154
    :goto_2
    iget-boolean v14, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->Z:Z

    .line 155
    .line 156
    if-eqz v14, :cond_8

    .line 157
    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 159
    .line 160
    :cond_8
    if-eqz v14, :cond_9

    .line 161
    .line 162
    sget-object v14, Lcom/fasterxml/jackson/core/io/NumberInput;->a:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    sget-object v14, Lcom/fasterxml/jackson/core/io/NumberInput;->b:Ljava/lang/String;

    .line 166
    .line 167
    :goto_3
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-ge v4, v15, :cond_a

    .line 172
    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_a
    if-le v4, v15, :cond_b

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_b
    move v4, v12

    .line 179
    :goto_4
    if-ge v4, v15, :cond_13

    .line 180
    .line 181
    add-int v16, v9, v4

    .line 182
    .line 183
    aget-char v16, v13, v16

    .line 184
    .line 185
    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v17

    .line 189
    sub-int v16, v16, v17

    .line 190
    .line 191
    if-eqz v16, :cond_12

    .line 192
    .line 193
    if-gez v16, :cond_c

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_c
    :goto_5
    if-eq v0, v10, :cond_10

    .line 197
    .line 198
    if-ne v0, v11, :cond_d

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_d
    if-eq v0, v8, :cond_f

    .line 202
    .line 203
    if-ne v0, v7, :cond_e

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_e
    iput-object v3, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->P:Ljava/math/BigInteger;

    .line 207
    .line 208
    iput-object v2, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->Y:Ljava/lang/String;

    .line 209
    .line 210
    const/4 v0, 0x4

    .line 211
    iput v0, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 212
    .line 213
    return-void

    .line 214
    :catch_0
    move-exception v0

    .line 215
    goto :goto_9

    .line 216
    :cond_f
    :goto_6
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->A:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 217
    .line 218
    iget v3, v1, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v2, v0}, Lcom/fasterxml/jackson/core/io/NumberInput;->d(Ljava/lang/String;Z)D

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    iput-wide v3, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 229
    .line 230
    iput v8, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 231
    .line 232
    return-void

    .line 233
    :cond_10
    :goto_7
    if-ne v0, v10, :cond_11

    .line 234
    .line 235
    const-string v0, "Numeric value (%s) out of range of int (%d - %s)"

    .line 236
    .line 237
    invoke-static {v2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->F0(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const/high16 v4, -0x80000000

    .line 242
    .line 243
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const v7, 0x7fffffff

    .line 248
    .line 249
    .line 250
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const/4 v8, 0x3

    .line 255
    new-array v8, v8, [Ljava/lang/Object;

    .line 256
    .line 257
    aput-object v3, v8, v12

    .line 258
    .line 259
    aput-object v4, v8, v10

    .line 260
    .line 261
    aput-object v7, v8, v11

    .line 262
    .line 263
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v3, Lcom/fasterxml/jackson/core/exc/InputCoercionException;

    .line 268
    .line 269
    invoke-direct {v3, v1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v3

    .line 273
    :cond_11
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->S0(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v3

    .line 277
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_13
    :goto_8
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    iput-wide v3, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->M:J

    .line 285
    .line 286
    iput v11, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    .line 288
    return-void

    .line 289
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->G0(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    new-instance v3, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->G()Lcom/fasterxml/jackson/core/JsonLocation;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-direct {v3, v2, v4, v0}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    iput-object v1, v3, Lcom/fasterxml/jackson/core/exc/StreamReadException;->i:Lcom/fasterxml/jackson/core/JsonParser;

    .line 318
    .line 319
    throw v3

    .line 320
    :cond_14
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->y:Lcom/fasterxml/jackson/core/JsonToken;

    .line 321
    .line 322
    if-ne v2, v4, :cond_18

    .line 323
    .line 324
    const/16 v2, 0x10

    .line 325
    .line 326
    if-ne v0, v2, :cond_15

    .line 327
    .line 328
    :try_start_1
    iput-object v3, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->X:Ljava/math/BigDecimal;

    .line 329
    .line 330
    invoke-virtual {v9}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->Y:Ljava/lang/String;

    .line 335
    .line 336
    iput v2, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 337
    .line 338
    return-void

    .line 339
    :catch_1
    move-exception v0

    .line 340
    goto :goto_b

    .line 341
    :cond_15
    if-ne v0, v7, :cond_17

    .line 342
    .line 343
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->A:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 344
    .line 345
    iget v2, v1, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 346
    .line 347
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {v9}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-object v3, Lcom/fasterxml/jackson/core/io/NumberInput;->a:Ljava/lang/String;

    .line 356
    .line 357
    if-eqz v0, :cond_16

    .line 358
    .line 359
    invoke-static {v2}, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatParser;->a(Ljava/lang/String;)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    goto :goto_a

    .line 364
    :cond_16
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    :goto_a
    iput v0, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->N:F

    .line 369
    .line 370
    iput v7, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 371
    .line 372
    return-void

    .line 373
    :cond_17
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->A:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 374
    .line 375
    iget v2, v1, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 376
    .line 377
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-virtual {v9}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v2, v0}, Lcom/fasterxml/jackson/core/io/NumberInput;->d(Ljava/lang/String;Z)D

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    iput-wide v2, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 390
    .line 391
    iput v8, v1, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 392
    .line 393
    return-void

    .line 394
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v3}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->G0(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    new-instance v3, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->G()Lcom/fasterxml/jackson/core/JsonLocation;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-direct {v3, v2, v4, v0}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    iput-object v1, v3, Lcom/fasterxml/jackson/core/exc/StreamReadException;->i:Lcom/fasterxml/jackson/core/JsonParser;

    .line 427
    .line 428
    throw v3

    .line 429
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v3, "Current token ("

    .line 432
    .line 433
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v2, ") not numeric, can not use numeric value accessors"

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 449
    .line 450
    invoke-direct {v2, v1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v2

    .line 454
    :cond_19
    const-string v0, "Internal error: _parseNumericValue called when parser instance closed"

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v3
.end method

.method public abstract e1()V
.end method

.method public final f1(CI)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 2
    .line 3
    int-to-char p2, p2

    .line 4
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->U0()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v2, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 21
    .line 22
    iget v8, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->h:I

    .line 23
    .line 24
    iget v9, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->i:I

    .line 25
    .line 26
    const-wide/16 v4, -0x1

    .line 27
    .line 28
    const-wide/16 v6, -0x1

    .line 29
    .line 30
    invoke-direct/range {v2 .. v9}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object p2, v0, v3

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    aput-object p1, v0, p2

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object v1, v0, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object v2, v0, p1

    .line 47
    .line 48
    const-string p1, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    .line 49
    .line 50
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    throw p1
.end method

.method public final g1(ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->o:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    int-to-char p1, p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Illegal unquoted character ("

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->D0(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "): has to be escaped using backslash to be included in "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
.end method

.method public final h1()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->u:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "(JSON String, Number (or \'NaN\'/\'INF\'/\'+INF\'), Array, Object or token \'null\', \'true\' or \'false\')"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "(JSON String, Number, Array, Object or token \'null\', \'true\' or \'false\')"

    .line 15
    .line 16
    return-object v0
.end method

.method public final i1()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->M:J

    .line 9
    .line 10
    long-to-int v3, v0

    .line 11
    int-to-long v4, v3

    .line 12
    cmp-long v0, v4, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->f0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->F0(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/high16 v1, -0x80000000

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v3, 0x7fffffff

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x3

    .line 42
    new-array v4, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v0, v4, v5

    .line 46
    .line 47
    aput-object v1, v4, v2

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v3, v4, v0

    .line 51
    .line 52
    const-string v0, "Numeric value (%s) out of range of int (%d - %s)"

    .line 53
    .line 54
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/fasterxml/jackson/core/exc/InputCoercionException;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    and-int/lit8 v1, v0, 0x4

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Z0()Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->l:Ljava/math/BigInteger;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-gtz v1, :cond_2

    .line 80
    .line 81
    sget-object v1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->m:Ljava/math/BigInteger;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ltz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->Q0()V

    .line 97
    .line 98
    .line 99
    throw v3

    .line 100
    :cond_3
    and-int/lit8 v1, v0, 0x8

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 105
    .line 106
    const-wide/high16 v4, -0x3e20000000000000L    # -2.147483648E9

    .line 107
    .line 108
    cmpg-double v4, v0, v4

    .line 109
    .line 110
    if-ltz v4, :cond_4

    .line 111
    .line 112
    const-wide v4, 0x41dfffffffc00000L    # 2.147483647E9

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmpl-double v4, v0, v4

    .line 118
    .line 119
    if-gtz v4, :cond_4

    .line 120
    .line 121
    double-to-int v0, v0

    .line 122
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->Q0()V

    .line 126
    .line 127
    .line 128
    throw v3

    .line 129
    :cond_5
    and-int/lit8 v0, v0, 0x10

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Y0()Ljava/math/BigDecimal;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->r:Ljava/math/BigDecimal;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-gtz v1, :cond_6

    .line 144
    .line 145
    sget-object v1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->s:Ljava/math/BigDecimal;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-ltz v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 158
    .line 159
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 160
    .line 161
    or-int/2addr v0, v2

    .line 162
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->Q0()V

    .line 166
    .line 167
    .line 168
    throw v3

    .line 169
    :cond_7
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->a()V

    .line 170
    .line 171
    .line 172
    throw v3
.end method

.method public final l1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->b:[C

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    iput v2, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->d:I

    .line 11
    .line 12
    iput-object p1, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->j:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->k:[C

    .line 15
    .line 16
    iget-boolean p1, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->f:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->d()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput v2, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 24
    .line 25
    iput-wide p2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 30
    .line 31
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->y:Lcom/fasterxml/jackson/core/JsonToken;

    .line 32
    .line 33
    return-object p1
.end method

.method public final m1(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->Z:Z

    .line 2
    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->l0:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 7
    .line 8
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->x:Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    return-object p1
.end method

.method public final o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->H:Z

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final r()Ljava/math/BigInteger;
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->d1(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x4

    .line 16
    .line 17
    if-nez v2, :cond_5

    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x10

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Y0()Ljava/math/BigDecimal;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->P:Ljava/math/BigInteger;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    and-int/lit8 v2, v0, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->M:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->P:Ljava/math/BigInteger;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    and-int/lit8 v2, v0, 0x1

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 52
    .line 53
    int-to-long v2, v0

    .line 54
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->P:Ljava/math/BigInteger;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    and-int/lit8 v0, v0, 0x8

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->P:Ljava/math/BigInteger;

    .line 76
    .line 77
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 78
    .line 79
    or-int/2addr v0, v1

    .line 80
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->a()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    throw v0

    .line 88
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->Z0()Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method public final v0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->y:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->O:D

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_2
    return v2
.end method
