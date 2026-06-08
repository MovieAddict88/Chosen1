.class public Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;
.super Lcom/fasterxml/jackson/core/base/ParserBase;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final A0:I

.field public static final B0:I

.field public static final C0:I

.field public static final D0:I

.field public static final E0:[I

.field public static final F0:[I

.field public static final w0:I

.field public static final x0:I

.field public static final y0:I

.field public static final z0:I


# instance fields
.field public final n0:Lcom/fasterxml/jackson/core/ObjectCodec;

.field public final o0:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

.field public p0:[I

.field public q0:Z

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:[B

.field public final v0:Z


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
    sput v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->w0:I

    .line 6
    .line 7
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->q:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 8
    .line 9
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 10
    .line 11
    sput v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->x0:I

    .line 12
    .line 13
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->u:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 14
    .line 15
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 16
    .line 17
    sput v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->y0:I

    .line 18
    .line 19
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->v:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 20
    .line 21
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 22
    .line 23
    sput v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->z0:I

    .line 24
    .line 25
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->n:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 26
    .line 27
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 28
    .line 29
    sput v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->A0:I

    .line 30
    .line 31
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->m:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 32
    .line 33
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 34
    .line 35
    sput v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->B0:I

    .line 36
    .line 37
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->k:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 38
    .line 39
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 40
    .line 41
    sput v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->C0:I

    .line 42
    .line 43
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->l:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 44
    .line 45
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 46
    .line 47
    sput v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->D0:I

    .line 48
    .line 49
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->f:[I

    .line 50
    .line 51
    sput-object v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->E0:[I

    .line 52
    .line 53
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->e:[I

    .line 54
    .line 55
    sput-object v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F0:[I

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;ILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;[BIIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/ParserBase;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x10

    .line 5
    .line 6
    new-array p1, p1, [I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 9
    .line 10
    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->n0:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o0:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 15
    .line 16
    iput p6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 17
    .line 18
    iput p7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 19
    .line 20
    sub-int p1, p6, p8

    .line 21
    .line 22
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 23
    .line 24
    neg-int p1, p6

    .line 25
    add-int/2addr p1, p8

    .line 26
    int-to-long p1, p1

    .line 27
    iput-wide p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:J

    .line 28
    .line 29
    iput-boolean p9, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->v0:Z

    .line 30
    .line 31
    return-void
.end method

.method public static final H1(II)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    shl-int/lit8 p1, p1, 0x3

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    shl-int p1, v0, p1

    .line 9
    .line 10
    or-int/2addr p0, p1

    .line 11
    return p0
.end method


# virtual methods
.method public final A()Lcom/fasterxml/jackson/core/ObjectCodec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->n0:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 2
    .line 3
    return-object v0
.end method

.method public final A1()V
    .locals 5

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
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    aget-byte v3, v1, v0

    .line 14
    .line 15
    const/16 v4, 0x61

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    add-int/lit8 v3, v0, 0x2

    .line 20
    .line 21
    aget-byte v2, v1, v2

    .line 22
    .line 23
    const/16 v4, 0x6c

    .line 24
    .line 25
    if-ne v2, v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v2, v0, 0x3

    .line 28
    .line 29
    aget-byte v3, v1, v3

    .line 30
    .line 31
    const/16 v4, 0x73

    .line 32
    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    aget-byte v2, v1, v2

    .line 38
    .line 39
    const/16 v3, 0x65

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    aget-byte v1, v1, v0

    .line 44
    .line 45
    and-int/lit16 v1, v1, 0xff

    .line 46
    .line 47
    const/16 v2, 0x30

    .line 48
    .line 49
    if-lt v1, v2, :cond_0

    .line 50
    .line 51
    const/16 v2, 0x5d

    .line 52
    .line 53
    if-eq v1, v2, :cond_0

    .line 54
    .line 55
    const/16 v2, 0x7d

    .line 56
    .line 57
    if-ne v1, v2, :cond_1

    .line 58
    .line 59
    :cond_0
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string v0, "false"

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->D1(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final B1()V
    .locals 5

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
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    aget-byte v3, v1, v0

    .line 14
    .line 15
    const/16 v4, 0x75

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    add-int/lit8 v3, v0, 0x2

    .line 20
    .line 21
    aget-byte v2, v1, v2

    .line 22
    .line 23
    const/16 v4, 0x6c

    .line 24
    .line 25
    if-ne v2, v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    aget-byte v2, v1, v3

    .line 30
    .line 31
    if-ne v2, v4, :cond_1

    .line 32
    .line 33
    aget-byte v1, v1, v0

    .line 34
    .line 35
    and-int/lit16 v1, v1, 0xff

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
    const-string v0, "null"

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->D1(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final C1(ILjava/lang/String;)V
    .locals 5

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
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->D1(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 17
    .line 18
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 19
    .line 20
    aget-byte v1, v1, v2

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne v1, v2, :cond_3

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
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    if-lt p1, v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 41
    .line 42
    aget-byte v0, v0, v1

    .line 43
    .line 44
    and-int/lit16 v0, v0, 0xff

    .line 45
    .line 46
    const/16 v1, 0x30

    .line 47
    .line 48
    if-lt v0, v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x5d

    .line 51
    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    const/16 v1, 0x7d

    .line 55
    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q1(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-char v0, v0

    .line 63
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->h1()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->T1(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v3

    .line 82
    :cond_2
    :goto_0
    return-void

    .line 83
    :cond_3
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->h1()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->T1(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v3
.end method

.method public final D1(ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 6
    .line 7
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ge v1, v2, :cond_4

    .line 12
    .line 13
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 14
    .line 15
    aget-byte v1, v2, v1

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v1, v2, :cond_4

    .line 22
    .line 23
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    if-lt p1, v0, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 34
    .line 35
    if-lt v1, v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 39
    .line 40
    aget-byte v0, v0, v1

    .line 41
    .line 42
    and-int/lit16 v0, v0, 0xff

    .line 43
    .line 44
    const/16 v1, 0x30

    .line 45
    .line 46
    if-lt v0, v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x5d

    .line 49
    .line 50
    if-eq v0, v1, :cond_3

    .line 51
    .line 52
    const/16 v1, 0x7d

    .line 53
    .line 54
    if-eq v0, v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q1(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-char v0, v0

    .line 61
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->h1()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->T1(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v3

    .line 80
    :cond_3
    :goto_0
    return-void

    .line 81
    :cond_4
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->h1()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->T1(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v3
.end method

.method public final E1()V
    .locals 5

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
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    aget-byte v3, v1, v0

    .line 14
    .line 15
    const/16 v4, 0x72

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    add-int/lit8 v3, v0, 0x2

    .line 20
    .line 21
    aget-byte v2, v1, v2

    .line 22
    .line 23
    const/16 v4, 0x75

    .line 24
    .line 25
    if-ne v2, v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    aget-byte v2, v1, v3

    .line 30
    .line 31
    const/16 v3, 0x65

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    aget-byte v1, v1, v0

    .line 36
    .line 37
    and-int/lit16 v1, v1, 0xff

    .line 38
    .line 39
    const/16 v2, 0x30

    .line 40
    .line 41
    if-lt v1, v2, :cond_0

    .line 42
    .line 43
    const/16 v2, 0x5d

    .line 44
    .line 45
    if-eq v1, v2, :cond_0

    .line 46
    .line 47
    const/16 v2, 0x7d

    .line 48
    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    :cond_0
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string v0, "true"

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->D1(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final F1()Lcom/fasterxml/jackson/core/JsonToken;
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
    add-long/2addr v3, v5

    .line 20
    const-wide/16 v5, -0x1

    .line 21
    .line 22
    iget v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final G1(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 7
    .line 8
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const/16 v0, 0x2b

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq p1, v0, :cond_8

    .line 17
    .line 18
    const/16 v0, 0x5b

    .line 19
    .line 20
    if-eq p1, v0, :cond_7

    .line 21
    .line 22
    const/16 v0, 0x66

    .line 23
    .line 24
    if-eq p1, v0, :cond_6

    .line 25
    .line 26
    const/16 v0, 0x6e

    .line 27
    .line 28
    if-eq p1, v0, :cond_5

    .line 29
    .line 30
    const/16 v0, 0x74

    .line 31
    .line 32
    if-eq p1, v0, :cond_4

    .line 33
    .line 34
    const/16 v0, 0x7b

    .line 35
    .line 36
    if-eq p1, v0, :cond_3

    .line 37
    .line 38
    const/16 v0, 0x2d

    .line 39
    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x2e

    .line 43
    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    packed-switch p1, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->z1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->N1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_1
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->M1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 78
    .line 79
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 80
    .line 81
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:I

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->j(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 88
    .line 89
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->E1()V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->z:Lcom/fasterxml/jackson/core/JsonToken;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->B1()V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->A1()V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->A:Lcom/fasterxml/jackson/core/JsonToken;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_7
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 119
    .line 120
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 121
    .line 122
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:I

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->i(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 129
    .line 130
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_8
    sget-object v0, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->j:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->i:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 138
    .line 139
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->z1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_9
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->M1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 159
    .line 160
    return-object p1

    .line 161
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

.method public final I1([CIIZI)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 10

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x39

    .line 5
    .line 6
    const/16 v3, 0x30

    .line 7
    .line 8
    iget-object v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-ne p3, v0, :cond_6

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    if-lt p2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move p2, v6

    .line 22
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 23
    .line 24
    int-to-char v7, p3

    .line 25
    aput-char v7, p1, p2

    .line 26
    .line 27
    move p2, v0

    .line 28
    move v0, v6

    .line 29
    :goto_0
    iget v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 30
    .line 31
    iget v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 32
    .line 33
    if-lt v7, v8, :cond_1

    .line 34
    .line 35
    move v7, v5

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object p3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 38
    .line 39
    add-int/lit8 v8, v7, 0x1

    .line 40
    .line 41
    iput v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 42
    .line 43
    aget-byte p3, p3, v7

    .line 44
    .line 45
    and-int/lit16 p3, p3, 0xff

    .line 46
    .line 47
    if-lt p3, v3, :cond_4

    .line 48
    .line 49
    if-le p3, v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    array-length v7, p1

    .line 55
    if-lt p2, v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move p2, v6

    .line 62
    :cond_3
    add-int/lit8 v7, p2, 0x1

    .line 63
    .line 64
    int-to-char v8, p3

    .line 65
    aput-char v8, p1, p2

    .line 66
    .line 67
    move p2, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    :goto_1
    move v7, v6

    .line 70
    :goto_2
    if-nez v0, :cond_7

    .line 71
    .line 72
    sget-object v0, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->l:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->i:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 75
    .line 76
    iget v8, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 77
    .line 78
    invoke-virtual {v0, v8}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const-string p1, "Decimal point not followed by a digit"

    .line 86
    .line 87
    invoke-virtual {p0, p3, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M0(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_6
    move v7, v6

    .line 92
    :cond_7
    :goto_3
    const/16 v0, 0x65

    .line 93
    .line 94
    if-eq p3, v0, :cond_8

    .line 95
    .line 96
    const/16 v0, 0x45

    .line 97
    .line 98
    if-ne p3, v0, :cond_10

    .line 99
    .line 100
    :cond_8
    array-length v0, p1

    .line 101
    if-lt p2, v0, :cond_9

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move p2, v6

    .line 108
    :cond_9
    add-int/lit8 v0, p2, 0x1

    .line 109
    .line 110
    int-to-char p3, p3

    .line 111
    aput-char p3, p1, p2

    .line 112
    .line 113
    iget p2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 114
    .line 115
    iget p3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 116
    .line 117
    if-ge p2, p3, :cond_14

    .line 118
    .line 119
    iget-object p3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 120
    .line 121
    add-int/lit8 v8, p2, 0x1

    .line 122
    .line 123
    iput v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 124
    .line 125
    aget-byte p2, p3, p2

    .line 126
    .line 127
    and-int/lit16 p2, p2, 0xff

    .line 128
    .line 129
    const/16 p3, 0x2d

    .line 130
    .line 131
    if-eq p2, p3, :cond_b

    .line 132
    .line 133
    const/16 p3, 0x2b

    .line 134
    .line 135
    if-ne p2, p3, :cond_a

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    :goto_4
    move p3, p2

    .line 139
    move p2, v6

    .line 140
    goto :goto_6

    .line 141
    :cond_b
    :goto_5
    array-length p3, p1

    .line 142
    if-lt v0, p3, :cond_c

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    move v0, v6

    .line 149
    :cond_c
    add-int/lit8 p3, v0, 0x1

    .line 150
    .line 151
    int-to-char p2, p2

    .line 152
    aput-char p2, p1, v0

    .line 153
    .line 154
    iget p2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 155
    .line 156
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 157
    .line 158
    if-ge p2, v0, :cond_13

    .line 159
    .line 160
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 161
    .line 162
    add-int/lit8 v8, p2, 0x1

    .line 163
    .line 164
    iput v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 165
    .line 166
    aget-byte p2, v0, p2

    .line 167
    .line 168
    and-int/lit16 p2, p2, 0xff

    .line 169
    .line 170
    move v0, p3

    .line 171
    goto :goto_4

    .line 172
    :goto_6
    if-lt p3, v3, :cond_f

    .line 173
    .line 174
    if-gt p3, v2, :cond_f

    .line 175
    .line 176
    add-int/lit8 p2, p2, 0x1

    .line 177
    .line 178
    array-length v8, p1

    .line 179
    if-lt v0, v8, :cond_d

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    move v0, v6

    .line 186
    :cond_d
    add-int/lit8 v8, v0, 0x1

    .line 187
    .line 188
    int-to-char v9, p3

    .line 189
    aput-char v9, p1, v0

    .line 190
    .line 191
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 192
    .line 193
    iget v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 194
    .line 195
    if-lt v0, v9, :cond_e

    .line 196
    .line 197
    move v7, v5

    .line 198
    move v0, v8

    .line 199
    goto :goto_7

    .line 200
    :cond_e
    iget-object p3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 201
    .line 202
    add-int/lit8 v9, v0, 0x1

    .line 203
    .line 204
    iput v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 205
    .line 206
    aget-byte p3, p3, v0

    .line 207
    .line 208
    and-int/lit16 p3, p3, 0xff

    .line 209
    .line 210
    move v0, v8

    .line 211
    goto :goto_6

    .line 212
    :cond_f
    :goto_7
    if-eqz p2, :cond_12

    .line 213
    .line 214
    move p2, v0

    .line 215
    :cond_10
    if-nez v7, :cond_11

    .line 216
    .line 217
    iget p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 218
    .line 219
    sub-int/2addr p1, v5

    .line 220
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 221
    .line 222
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->f()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_11

    .line 229
    .line 230
    invoke-virtual {p0, p3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->j2(I)V

    .line 231
    .line 232
    .line 233
    :cond_11
    iput p2, v4, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 234
    .line 235
    iput-boolean p4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->Z:Z

    .line 236
    .line 237
    iput p5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->l0:I

    .line 238
    .line 239
    iput v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 240
    .line 241
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->y:Lcom/fasterxml/jackson/core/JsonToken;

    .line 242
    .line 243
    return-object p1

    .line 244
    :cond_12
    const-string p1, "Exponent indicator not followed by a digit"

    .line 245
    .line 246
    invoke-virtual {p0, p3, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M0(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_13
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :cond_14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 255
    .line 256
    .line 257
    throw v1
.end method

.method public final J1(Z)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 7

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
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->z1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->h()[C

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x2d

    .line 30
    .line 31
    aput-char v1, v2, v0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    const/16 v4, 0x2e

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v1, p0

    .line 39
    move v5, p1

    .line 40
    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I1([CIIZI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final K1(I)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F0:[I

    .line 6
    .line 7
    move-object v4, v3

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    const/16 v7, 0x22

    .line 12
    .line 13
    if-eq v1, v7, :cond_1a

    .line 14
    .line 15
    const-string v8, " in field name"

    .line 16
    .line 17
    iget-object v9, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o0:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 18
    .line 19
    const/16 v10, 0x27

    .line 20
    .line 21
    if-ne v1, v10, :cond_10

    .line 22
    .line 23
    iget v11, v0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 24
    .line 25
    sget v12, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->A0:I

    .line 26
    .line 27
    and-int/2addr v11, v12

    .line 28
    if-eqz v11, :cond_10

    .line 29
    .line 30
    iget v1, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 31
    .line 32
    iget v11, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 33
    .line 34
    if-ge v1, v11, :cond_f

    .line 35
    .line 36
    iget-object v11, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 37
    .line 38
    add-int/lit8 v12, v1, 0x1

    .line 39
    .line 40
    iput v12, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 41
    .line 42
    aget-byte v1, v11, v1

    .line 43
    .line 44
    and-int/lit16 v1, v1, 0xff

    .line 45
    .line 46
    if-ne v1, v10, :cond_0

    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_0
    iget-object v11, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 51
    .line 52
    move v12, v3

    .line 53
    move v13, v12

    .line 54
    move v14, v13

    .line 55
    :goto_0
    if-ne v1, v10, :cond_4

    .line 56
    .line 57
    if-lez v12, :cond_2

    .line 58
    .line 59
    array-length v1, v11

    .line 60
    if-lt v13, v1, :cond_1

    .line 61
    .line 62
    array-length v1, v11

    .line 63
    invoke-static {v1, v11}, Lcom/fasterxml/jackson/core/base/ParserBase;->j1(I[I)[I

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    iput-object v11, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 68
    .line 69
    :cond_1
    add-int/lit8 v1, v13, 0x1

    .line 70
    .line 71
    invoke-static {v14, v12}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H1(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    aput v2, v11, v13

    .line 76
    .line 77
    move v13, v1

    .line 78
    :cond_2
    invoke-virtual {v9, v13, v11}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m(I[I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v11, v13, v12}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->k2([III)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_3
    return-object v1

    .line 89
    :cond_4
    aget v15, v4, v1

    .line 90
    .line 91
    if-eqz v15, :cond_b

    .line 92
    .line 93
    if-eq v1, v7, :cond_b

    .line 94
    .line 95
    const/16 v15, 0x5c

    .line 96
    .line 97
    if-eq v1, v15, :cond_5

    .line 98
    .line 99
    const-string v15, "name"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v15}, Lcom/fasterxml/jackson/core/base/ParserBase;->g1(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->X0()C

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :goto_1
    const/16 v15, 0x7f

    .line 110
    .line 111
    if-le v1, v15, :cond_b

    .line 112
    .line 113
    if-lt v12, v5, :cond_7

    .line 114
    .line 115
    array-length v12, v11

    .line 116
    if-lt v13, v12, :cond_6

    .line 117
    .line 118
    array-length v12, v11

    .line 119
    invoke-static {v12, v11}, Lcom/fasterxml/jackson/core/base/ParserBase;->j1(I[I)[I

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    iput-object v11, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 124
    .line 125
    :cond_6
    add-int/lit8 v12, v13, 0x1

    .line 126
    .line 127
    aput v14, v11, v13

    .line 128
    .line 129
    move v14, v3

    .line 130
    move v13, v12

    .line 131
    move v12, v14

    .line 132
    :cond_7
    const/16 v15, 0x800

    .line 133
    .line 134
    if-ge v1, v15, :cond_8

    .line 135
    .line 136
    shl-int/lit8 v14, v14, 0x8

    .line 137
    .line 138
    shr-int/lit8 v15, v1, 0x6

    .line 139
    .line 140
    or-int/lit16 v15, v15, 0xc0

    .line 141
    .line 142
    or-int/2addr v14, v15

    .line 143
    add-int/lit8 v12, v12, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    shl-int/lit8 v14, v14, 0x8

    .line 147
    .line 148
    shr-int/lit8 v15, v1, 0xc

    .line 149
    .line 150
    or-int/lit16 v15, v15, 0xe0

    .line 151
    .line 152
    or-int/2addr v14, v15

    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    if-lt v12, v5, :cond_a

    .line 156
    .line 157
    array-length v12, v11

    .line 158
    if-lt v13, v12, :cond_9

    .line 159
    .line 160
    array-length v12, v11

    .line 161
    invoke-static {v12, v11}, Lcom/fasterxml/jackson/core/base/ParserBase;->j1(I[I)[I

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    iput-object v11, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 166
    .line 167
    :cond_9
    add-int/lit8 v12, v13, 0x1

    .line 168
    .line 169
    aput v14, v11, v13

    .line 170
    .line 171
    move v14, v3

    .line 172
    move v13, v12

    .line 173
    move v12, v14

    .line 174
    :cond_a
    shl-int/lit8 v14, v14, 0x8

    .line 175
    .line 176
    shr-int/lit8 v15, v1, 0x6

    .line 177
    .line 178
    and-int/lit8 v15, v15, 0x3f

    .line 179
    .line 180
    or-int/lit16 v15, v15, 0x80

    .line 181
    .line 182
    or-int/2addr v14, v15

    .line 183
    add-int/2addr v12, v6

    .line 184
    :goto_2
    and-int/lit8 v1, v1, 0x3f

    .line 185
    .line 186
    or-int/lit16 v1, v1, 0x80

    .line 187
    .line 188
    :cond_b
    if-ge v12, v5, :cond_c

    .line 189
    .line 190
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    shl-int/lit8 v14, v14, 0x8

    .line 193
    .line 194
    or-int/2addr v1, v14

    .line 195
    :goto_3
    move v14, v1

    .line 196
    goto :goto_4

    .line 197
    :cond_c
    array-length v12, v11

    .line 198
    if-lt v13, v12, :cond_d

    .line 199
    .line 200
    array-length v12, v11

    .line 201
    invoke-static {v12, v11}, Lcom/fasterxml/jackson/core/base/ParserBase;->j1(I[I)[I

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    iput-object v11, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 206
    .line 207
    :cond_d
    add-int/lit8 v12, v13, 0x1

    .line 208
    .line 209
    aput v14, v11, v13

    .line 210
    .line 211
    move v13, v12

    .line 212
    move v12, v6

    .line 213
    goto :goto_3

    .line 214
    :goto_4
    iget v1, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 215
    .line 216
    iget v15, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 217
    .line 218
    if-ge v1, v15, :cond_e

    .line 219
    .line 220
    iget-object v15, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    add-int/lit8 v2, v1, 0x1

    .line 225
    .line 226
    iput v2, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 227
    .line 228
    aget-byte v1, v15, v1

    .line 229
    .line 230
    and-int/lit16 v1, v1, 0xff

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_e
    const/16 v16, 0x0

    .line 235
    .line 236
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 237
    .line 238
    invoke-virtual {v0, v8}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v16

    .line 242
    :cond_f
    const/16 v16, 0x0

    .line 243
    .line 244
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 245
    .line 246
    const-string v1, ": was expecting closing \'\'\' for field name"

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v16

    .line 252
    :cond_10
    const/16 v16, 0x0

    .line 253
    .line 254
    iget v2, v0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 255
    .line 256
    sget v4, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->B0:I

    .line 257
    .line 258
    and-int/2addr v2, v4

    .line 259
    if-eqz v2, :cond_19

    .line 260
    .line 261
    sget-object v2, Lcom/fasterxml/jackson/core/io/CharTypes;->h:[I

    .line 262
    .line 263
    aget v4, v2, v1

    .line 264
    .line 265
    if-nez v4, :cond_18

    .line 266
    .line 267
    iget-object v4, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 268
    .line 269
    move v7, v3

    .line 270
    move-object v10, v4

    .line 271
    move v4, v7

    .line 272
    :goto_5
    if-ge v3, v5, :cond_11

    .line 273
    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    shl-int/lit8 v7, v7, 0x8

    .line 277
    .line 278
    or-int/2addr v1, v7

    .line 279
    :goto_6
    move v7, v1

    .line 280
    goto :goto_7

    .line 281
    :cond_11
    array-length v3, v10

    .line 282
    if-lt v4, v3, :cond_12

    .line 283
    .line 284
    array-length v3, v10

    .line 285
    invoke-static {v3, v10}, Lcom/fasterxml/jackson/core/base/ParserBase;->j1(I[I)[I

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    iput-object v10, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 290
    .line 291
    :cond_12
    add-int/lit8 v3, v4, 0x1

    .line 292
    .line 293
    aput v7, v10, v4

    .line 294
    .line 295
    move v4, v3

    .line 296
    move v3, v6

    .line 297
    goto :goto_6

    .line 298
    :goto_7
    iget v1, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 299
    .line 300
    iget v11, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 301
    .line 302
    if-ge v1, v11, :cond_17

    .line 303
    .line 304
    iget-object v11, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 305
    .line 306
    aget-byte v11, v11, v1

    .line 307
    .line 308
    and-int/lit16 v11, v11, 0xff

    .line 309
    .line 310
    aget v12, v2, v11

    .line 311
    .line 312
    if-eqz v12, :cond_16

    .line 313
    .line 314
    if-lez v3, :cond_14

    .line 315
    .line 316
    array-length v1, v10

    .line 317
    if-lt v4, v1, :cond_13

    .line 318
    .line 319
    array-length v1, v10

    .line 320
    invoke-static {v1, v10}, Lcom/fasterxml/jackson/core/base/ParserBase;->j1(I[I)[I

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    iput-object v10, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 325
    .line 326
    :cond_13
    add-int/lit8 v1, v4, 0x1

    .line 327
    .line 328
    aput v7, v10, v4

    .line 329
    .line 330
    move v4, v1

    .line 331
    :cond_14
    invoke-virtual {v9, v4, v10}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m(I[I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-nez v1, :cond_15

    .line 336
    .line 337
    invoke-virtual {v0, v10, v4, v3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->k2([III)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    :cond_15
    return-object v1

    .line 342
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 343
    .line 344
    iput v1, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 345
    .line 346
    move v1, v11

    .line 347
    goto :goto_5

    .line 348
    :cond_17
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 349
    .line 350
    invoke-virtual {v0, v8}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v16

    .line 354
    :cond_18
    const-string v2, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 355
    .line 356
    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v16

    .line 360
    :cond_19
    invoke-virtual/range {p0 .. p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q1(I)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    int-to-char v1, v1

    .line 365
    const-string v2, "was expecting double-quote to start field name"

    .line 366
    .line 367
    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v16

    .line 371
    :cond_1a
    const/16 v16, 0x0

    .line 372
    .line 373
    iget v1, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 374
    .line 375
    add-int/lit8 v2, v1, 0xd

    .line 376
    .line 377
    iget v8, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 378
    .line 379
    if-le v2, v8, :cond_1d

    .line 380
    .line 381
    if-ge v1, v8, :cond_1c

    .line 382
    .line 383
    iget-object v2, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 384
    .line 385
    add-int/lit8 v3, v1, 0x1

    .line 386
    .line 387
    iput v3, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 388
    .line 389
    aget-byte v1, v2, v1

    .line 390
    .line 391
    and-int/lit16 v4, v1, 0xff

    .line 392
    .line 393
    if-ne v4, v7, :cond_1b

    .line 394
    .line 395
    goto/16 :goto_9

    .line 396
    .line 397
    :cond_1b
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    const/4 v5, 0x0

    .line 401
    const/4 v2, 0x0

    .line 402
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    return-object v1

    .line 407
    :cond_1c
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 408
    .line 409
    const-string v1, ": was expecting closing \'\"\' for name"

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v16

    .line 415
    :cond_1d
    iget-object v8, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 416
    .line 417
    add-int/lit8 v9, v1, 0x1

    .line 418
    .line 419
    iput v9, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 420
    .line 421
    aget-byte v10, v8, v1

    .line 422
    .line 423
    and-int/lit16 v10, v10, 0xff

    .line 424
    .line 425
    aget v11, v4, v10

    .line 426
    .line 427
    if-nez v11, :cond_40

    .line 428
    .line 429
    add-int/lit8 v11, v1, 0x2

    .line 430
    .line 431
    iput v11, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 432
    .line 433
    aget-byte v9, v8, v9

    .line 434
    .line 435
    and-int/lit16 v9, v9, 0xff

    .line 436
    .line 437
    aget v12, v4, v9

    .line 438
    .line 439
    if-nez v12, :cond_3e

    .line 440
    .line 441
    shl-int/lit8 v10, v10, 0x8

    .line 442
    .line 443
    or-int/2addr v9, v10

    .line 444
    add-int/lit8 v10, v1, 0x3

    .line 445
    .line 446
    iput v10, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 447
    .line 448
    aget-byte v11, v8, v11

    .line 449
    .line 450
    and-int/lit16 v11, v11, 0xff

    .line 451
    .line 452
    aget v12, v4, v11

    .line 453
    .line 454
    move v13, v5

    .line 455
    const/4 v5, 0x2

    .line 456
    if-nez v12, :cond_3c

    .line 457
    .line 458
    shl-int/lit8 v9, v9, 0x8

    .line 459
    .line 460
    or-int/2addr v9, v11

    .line 461
    add-int/lit8 v11, v1, 0x4

    .line 462
    .line 463
    iput v11, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 464
    .line 465
    aget-byte v10, v8, v10

    .line 466
    .line 467
    and-int/lit16 v10, v10, 0xff

    .line 468
    .line 469
    aget v12, v4, v10

    .line 470
    .line 471
    const/4 v14, 0x3

    .line 472
    if-nez v12, :cond_3a

    .line 473
    .line 474
    shl-int/lit8 v9, v9, 0x8

    .line 475
    .line 476
    or-int/2addr v9, v10

    .line 477
    add-int/lit8 v10, v1, 0x5

    .line 478
    .line 479
    iput v10, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 480
    .line 481
    aget-byte v11, v8, v11

    .line 482
    .line 483
    and-int/lit16 v11, v11, 0xff

    .line 484
    .line 485
    aget v12, v4, v11

    .line 486
    .line 487
    if-nez v12, :cond_38

    .line 488
    .line 489
    add-int/lit8 v12, v1, 0x6

    .line 490
    .line 491
    iput v12, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 492
    .line 493
    aget-byte v10, v8, v10

    .line 494
    .line 495
    and-int/lit16 v10, v10, 0xff

    .line 496
    .line 497
    aget v15, v4, v10

    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    if-eqz v15, :cond_1f

    .line 502
    .line 503
    if-ne v10, v7, :cond_1e

    .line 504
    .line 505
    invoke-virtual {v0, v9, v11, v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->m2(III)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    return-object v1

    .line 510
    :cond_1e
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 511
    .line 512
    aput v9, v1, v16

    .line 513
    .line 514
    const/4 v2, 0x1

    .line 515
    move v5, v6

    .line 516
    move v4, v10

    .line 517
    move v3, v11

    .line 518
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    return-object v1

    .line 523
    :cond_1f
    move/from16 v17, v10

    .line 524
    .line 525
    move-object v10, v4

    .line 526
    move v4, v11

    .line 527
    move v11, v6

    .line 528
    move/from16 v6, v17

    .line 529
    .line 530
    shl-int/lit8 v4, v4, 0x8

    .line 531
    .line 532
    or-int/2addr v4, v6

    .line 533
    add-int/lit8 v6, v1, 0x7

    .line 534
    .line 535
    iput v6, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 536
    .line 537
    aget-byte v12, v8, v12

    .line 538
    .line 539
    and-int/lit16 v12, v12, 0xff

    .line 540
    .line 541
    aget v15, v10, v12

    .line 542
    .line 543
    if-eqz v15, :cond_21

    .line 544
    .line 545
    if-ne v12, v7, :cond_20

    .line 546
    .line 547
    invoke-virtual {v0, v9, v4, v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->m2(III)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    return-object v1

    .line 552
    :cond_20
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 553
    .line 554
    aput v9, v1, v16

    .line 555
    .line 556
    const/4 v2, 0x1

    .line 557
    move v3, v4

    .line 558
    move v4, v12

    .line 559
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    return-object v1

    .line 564
    :cond_21
    move/from16 v17, v12

    .line 565
    .line 566
    move v12, v5

    .line 567
    move/from16 v5, v17

    .line 568
    .line 569
    shl-int/lit8 v4, v4, 0x8

    .line 570
    .line 571
    or-int/2addr v4, v5

    .line 572
    add-int/lit8 v5, v1, 0x8

    .line 573
    .line 574
    iput v5, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 575
    .line 576
    aget-byte v6, v8, v6

    .line 577
    .line 578
    and-int/lit16 v6, v6, 0xff

    .line 579
    .line 580
    aget v15, v10, v6

    .line 581
    .line 582
    if-eqz v15, :cond_23

    .line 583
    .line 584
    if-ne v6, v7, :cond_22

    .line 585
    .line 586
    invoke-virtual {v0, v9, v4, v14}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->m2(III)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    return-object v1

    .line 591
    :cond_22
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 592
    .line 593
    aput v9, v1, v16

    .line 594
    .line 595
    const/4 v2, 0x1

    .line 596
    move v3, v4

    .line 597
    move v4, v6

    .line 598
    move v5, v14

    .line 599
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    return-object v1

    .line 604
    :cond_23
    shl-int/lit8 v4, v4, 0x8

    .line 605
    .line 606
    or-int/2addr v4, v6

    .line 607
    add-int/lit8 v6, v1, 0x9

    .line 608
    .line 609
    iput v6, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 610
    .line 611
    aget-byte v5, v8, v5

    .line 612
    .line 613
    and-int/lit16 v5, v5, 0xff

    .line 614
    .line 615
    aget v15, v10, v5

    .line 616
    .line 617
    if-eqz v15, :cond_25

    .line 618
    .line 619
    if-ne v5, v7, :cond_24

    .line 620
    .line 621
    invoke-virtual {v0, v9, v4, v13}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->m2(III)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    return-object v1

    .line 626
    :cond_24
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 627
    .line 628
    aput v9, v1, v16

    .line 629
    .line 630
    const/4 v2, 0x1

    .line 631
    move v3, v4

    .line 632
    move v4, v5

    .line 633
    move v5, v13

    .line 634
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    return-object v1

    .line 639
    :cond_25
    move/from16 v17, v4

    .line 640
    .line 641
    move v4, v2

    .line 642
    move/from16 v2, v17

    .line 643
    .line 644
    move/from16 v17, v5

    .line 645
    .line 646
    move v5, v3

    .line 647
    move/from16 v3, v17

    .line 648
    .line 649
    add-int/lit8 v15, v1, 0xa

    .line 650
    .line 651
    iput v15, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 652
    .line 653
    aget-byte v6, v8, v6

    .line 654
    .line 655
    and-int/lit16 v6, v6, 0xff

    .line 656
    .line 657
    aget v16, v10, v6

    .line 658
    .line 659
    if-eqz v16, :cond_27

    .line 660
    .line 661
    if-ne v6, v7, :cond_26

    .line 662
    .line 663
    invoke-virtual {v0, v9, v2, v3, v11}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->n2(IIII)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    return-object v1

    .line 668
    :cond_26
    const/4 v5, 0x1

    .line 669
    move v4, v6

    .line 670
    move v1, v9

    .line 671
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r2(IIIII)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    return-object v1

    .line 676
    :cond_27
    move/from16 v17, v6

    .line 677
    .line 678
    move v6, v3

    .line 679
    move v3, v9

    .line 680
    move/from16 v9, v17

    .line 681
    .line 682
    shl-int/lit8 v6, v6, 0x8

    .line 683
    .line 684
    or-int/2addr v6, v9

    .line 685
    add-int/lit8 v9, v1, 0xb

    .line 686
    .line 687
    iput v9, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 688
    .line 689
    aget-byte v15, v8, v15

    .line 690
    .line 691
    and-int/lit16 v15, v15, 0xff

    .line 692
    .line 693
    aget v16, v10, v15

    .line 694
    .line 695
    if-eqz v16, :cond_29

    .line 696
    .line 697
    if-ne v15, v7, :cond_28

    .line 698
    .line 699
    invoke-virtual {v0, v3, v2, v6, v12}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->n2(IIII)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    return-object v1

    .line 704
    :cond_28
    const/4 v5, 0x2

    .line 705
    move v1, v3

    .line 706
    move v3, v6

    .line 707
    move v4, v15

    .line 708
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r2(IIIII)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    return-object v1

    .line 713
    :cond_29
    shl-int/lit8 v6, v6, 0x8

    .line 714
    .line 715
    or-int/2addr v6, v15

    .line 716
    add-int/lit8 v1, v1, 0xc

    .line 717
    .line 718
    iput v1, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 719
    .line 720
    aget-byte v9, v8, v9

    .line 721
    .line 722
    and-int/lit16 v9, v9, 0xff

    .line 723
    .line 724
    aget v15, v10, v9

    .line 725
    .line 726
    if-eqz v15, :cond_2b

    .line 727
    .line 728
    if-ne v9, v7, :cond_2a

    .line 729
    .line 730
    invoke-virtual {v0, v3, v2, v6, v14}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->n2(IIII)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    return-object v1

    .line 735
    :cond_2a
    const/4 v5, 0x3

    .line 736
    move v1, v3

    .line 737
    move v3, v6

    .line 738
    move v4, v9

    .line 739
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r2(IIIII)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    return-object v1

    .line 744
    :cond_2b
    shl-int/lit8 v6, v6, 0x8

    .line 745
    .line 746
    or-int/2addr v6, v9

    .line 747
    iput v4, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 748
    .line 749
    aget-byte v1, v8, v1

    .line 750
    .line 751
    and-int/lit16 v4, v1, 0xff

    .line 752
    .line 753
    aget v1, v10, v4

    .line 754
    .line 755
    if-eqz v1, :cond_2d

    .line 756
    .line 757
    if-ne v4, v7, :cond_2c

    .line 758
    .line 759
    invoke-virtual {v0, v3, v2, v6, v13}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->n2(IIII)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    return-object v1

    .line 764
    :cond_2c
    const/4 v5, 0x4

    .line 765
    move v1, v3

    .line 766
    move v3, v6

    .line 767
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r2(IIIII)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    return-object v1

    .line 772
    :cond_2d
    move v1, v3

    .line 773
    move v3, v6

    .line 774
    iget-object v6, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 775
    .line 776
    aput v1, v6, v5

    .line 777
    .line 778
    aput v2, v6, v11

    .line 779
    .line 780
    aput v3, v6, v12

    .line 781
    .line 782
    move v2, v14

    .line 783
    :goto_8
    move v3, v4

    .line 784
    iget v1, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 785
    .line 786
    add-int/lit8 v4, v1, 0x4

    .line 787
    .line 788
    iget v5, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 789
    .line 790
    if-gt v4, v5, :cond_37

    .line 791
    .line 792
    add-int/lit8 v5, v1, 0x1

    .line 793
    .line 794
    iput v5, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 795
    .line 796
    aget-byte v6, v8, v1

    .line 797
    .line 798
    and-int/lit16 v6, v6, 0xff

    .line 799
    .line 800
    aget v9, v10, v6

    .line 801
    .line 802
    if-eqz v9, :cond_2f

    .line 803
    .line 804
    if-ne v6, v7, :cond_2e

    .line 805
    .line 806
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 807
    .line 808
    invoke-virtual {v0, v2, v3, v11, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o2(III[I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    return-object v1

    .line 813
    :cond_2e
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 814
    .line 815
    const/4 v5, 0x1

    .line 816
    move v4, v6

    .line 817
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    return-object v1

    .line 822
    :cond_2f
    shl-int/lit8 v3, v3, 0x8

    .line 823
    .line 824
    or-int/2addr v3, v6

    .line 825
    add-int/lit8 v6, v1, 0x2

    .line 826
    .line 827
    iput v6, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 828
    .line 829
    aget-byte v5, v8, v5

    .line 830
    .line 831
    and-int/lit16 v5, v5, 0xff

    .line 832
    .line 833
    aget v9, v10, v5

    .line 834
    .line 835
    if-eqz v9, :cond_31

    .line 836
    .line 837
    if-ne v5, v7, :cond_30

    .line 838
    .line 839
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 840
    .line 841
    invoke-virtual {v0, v2, v3, v12, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o2(III[I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    return-object v1

    .line 846
    :cond_30
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 847
    .line 848
    move v4, v5

    .line 849
    const/4 v5, 0x2

    .line 850
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    return-object v1

    .line 855
    :cond_31
    shl-int/lit8 v3, v3, 0x8

    .line 856
    .line 857
    or-int/2addr v3, v5

    .line 858
    add-int/lit8 v1, v1, 0x3

    .line 859
    .line 860
    iput v1, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 861
    .line 862
    aget-byte v5, v8, v6

    .line 863
    .line 864
    and-int/lit16 v5, v5, 0xff

    .line 865
    .line 866
    aget v6, v10, v5

    .line 867
    .line 868
    if-eqz v6, :cond_33

    .line 869
    .line 870
    if-ne v5, v7, :cond_32

    .line 871
    .line 872
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 873
    .line 874
    invoke-virtual {v0, v2, v3, v14, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o2(III[I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    return-object v1

    .line 879
    :cond_32
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 880
    .line 881
    move v4, v5

    .line 882
    const/4 v5, 0x3

    .line 883
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    return-object v1

    .line 888
    :cond_33
    shl-int/lit8 v3, v3, 0x8

    .line 889
    .line 890
    or-int/2addr v3, v5

    .line 891
    iput v4, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 892
    .line 893
    aget-byte v1, v8, v1

    .line 894
    .line 895
    and-int/lit16 v4, v1, 0xff

    .line 896
    .line 897
    aget v1, v10, v4

    .line 898
    .line 899
    if-eqz v1, :cond_35

    .line 900
    .line 901
    if-ne v4, v7, :cond_34

    .line 902
    .line 903
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 904
    .line 905
    invoke-virtual {v0, v2, v3, v13, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o2(III[I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    return-object v1

    .line 910
    :cond_34
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 911
    .line 912
    const/4 v5, 0x4

    .line 913
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    return-object v1

    .line 918
    :cond_35
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 919
    .line 920
    array-length v5, v1

    .line 921
    if-lt v2, v5, :cond_36

    .line 922
    .line 923
    invoke-static {v2, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->j1(I[I)[I

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 928
    .line 929
    :cond_36
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 930
    .line 931
    add-int/lit8 v5, v2, 0x1

    .line 932
    .line 933
    aput v3, v1, v2

    .line 934
    .line 935
    move v2, v5

    .line 936
    goto/16 :goto_8

    .line 937
    .line 938
    :cond_37
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 939
    .line 940
    move v4, v3

    .line 941
    const/4 v3, 0x0

    .line 942
    const/4 v5, 0x0

    .line 943
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    return-object v1

    .line 948
    :cond_38
    move v1, v9

    .line 949
    move v4, v11

    .line 950
    if-ne v4, v7, :cond_39

    .line 951
    .line 952
    invoke-virtual {v0, v1, v13}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->l2(II)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    return-object v1

    .line 957
    :cond_39
    move v3, v1

    .line 958
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 959
    .line 960
    const/4 v2, 0x0

    .line 961
    move v5, v13

    .line 962
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    return-object v1

    .line 967
    :cond_3a
    if-ne v10, v7, :cond_3b

    .line 968
    .line 969
    invoke-virtual {v0, v9, v14}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->l2(II)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    return-object v1

    .line 974
    :cond_3b
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 975
    .line 976
    const/4 v2, 0x0

    .line 977
    move v3, v9

    .line 978
    move v4, v10

    .line 979
    move v5, v14

    .line 980
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    return-object v1

    .line 985
    :cond_3c
    move v12, v5

    .line 986
    if-ne v11, v7, :cond_3d

    .line 987
    .line 988
    invoke-virtual {v0, v9, v12}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->l2(II)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    return-object v1

    .line 993
    :cond_3d
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 994
    .line 995
    const/4 v2, 0x0

    .line 996
    move v3, v9

    .line 997
    move v4, v11

    .line 998
    move v5, v12

    .line 999
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    return-object v1

    .line 1004
    :cond_3e
    move v11, v6

    .line 1005
    if-ne v9, v7, :cond_3f

    .line 1006
    .line 1007
    invoke-virtual {v0, v10, v11}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->l2(II)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    return-object v1

    .line 1012
    :cond_3f
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 1013
    .line 1014
    const/4 v2, 0x0

    .line 1015
    move v4, v9

    .line 1016
    move v3, v10

    .line 1017
    move v5, v11

    .line 1018
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    return-object v1

    .line 1023
    :cond_40
    move v5, v3

    .line 1024
    move v3, v10

    .line 1025
    if-ne v3, v7, :cond_41

    .line 1026
    .line 1027
    :goto_9
    const-string v1, ""

    .line 1028
    .line 1029
    return-object v1

    .line 1030
    :cond_41
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 1031
    .line 1032
    const/4 v2, 0x0

    .line 1033
    move v4, v3

    .line 1034
    move v3, v5

    .line 1035
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    return-object v1
.end method

.method public final L1([CIZI)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    move v2, p2

    .line 3
    move v5, p4

    .line 4
    :goto_0
    iget p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 5
    .line 6
    iget p2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 7
    .line 8
    iget-object p4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 9
    .line 10
    if-lt p1, p2, :cond_0

    .line 11
    .line 12
    iput v2, p4, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 13
    .line 14
    invoke-virtual {p0, v5, p3}, Lcom/fasterxml/jackson/core/base/ParserBase;->m1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 20
    .line 21
    add-int/lit8 v0, p1, 0x1

    .line 22
    .line 23
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 24
    .line 25
    aget-byte p2, p2, p1

    .line 26
    .line 27
    and-int/lit16 v3, p2, 0xff

    .line 28
    .line 29
    const/16 p2, 0x39

    .line 30
    .line 31
    if-gt v3, p2, :cond_3

    .line 32
    .line 33
    const/16 p2, 0x30

    .line 34
    .line 35
    if-ge v3, p2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    array-length p1, v1

    .line 39
    if-lt v2, p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v2, 0x0

    .line 46
    move-object v1, p1

    .line 47
    :cond_2
    add-int/lit8 p1, v2, 0x1

    .line 48
    .line 49
    int-to-char p2, v3

    .line 50
    aput-char p2, v1, v2

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    move v2, p1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    const/16 p2, 0x2e

    .line 57
    .line 58
    if-eq v3, p2, :cond_4

    .line 59
    .line 60
    const/16 p2, 0x65

    .line 61
    .line 62
    if-eq v3, p2, :cond_4

    .line 63
    .line 64
    const/16 p2, 0x45

    .line 65
    .line 66
    if-ne v3, p2, :cond_5

    .line 67
    .line 68
    :cond_4
    move-object v0, p0

    .line 69
    move v4, p3

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 72
    .line 73
    iput v2, p4, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 74
    .line 75
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->f()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 84
    .line 85
    iget p2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 86
    .line 87
    aget-byte p1, p1, p2

    .line 88
    .line 89
    and-int/lit16 p1, p1, 0xff

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->j2(I)V

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-virtual {p0, v5, p3}, Lcom/fasterxml/jackson/core/base/ParserBase;->m1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I1([CIIZI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method

.method public final M1(Z)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->h()[C

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 v4, 0x2d

    .line 12
    .line 13
    aput-char v4, v2, v3

    .line 14
    .line 15
    move v3, v1

    .line 16
    :cond_0
    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 17
    .line 18
    iget v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 19
    .line 20
    if-ge v4, v5, :cond_b

    .line 21
    .line 22
    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 23
    .line 24
    add-int/lit8 v6, v4, 0x1

    .line 25
    .line 26
    iput v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 27
    .line 28
    aget-byte v4, v5, v4

    .line 29
    .line 30
    and-int/lit16 v4, v4, 0xff

    .line 31
    .line 32
    const/16 v5, 0x39

    .line 33
    .line 34
    const/16 v6, 0x2e

    .line 35
    .line 36
    const/16 v7, 0x30

    .line 37
    .line 38
    if-gt v4, v7, :cond_3

    .line 39
    .line 40
    if-eq v4, v7, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    invoke-virtual {p0, v4, p1, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->y1(IZZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->i2()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-le v4, v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, v4, p1, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->y1(IZZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_4
    :goto_0
    add-int/lit8 v8, v3, 0x1

    .line 67
    .line 68
    int-to-char v4, v4

    .line 69
    aput-char v4, v2, v3

    .line 70
    .line 71
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 72
    .line 73
    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 74
    .line 75
    array-length v9, v2

    .line 76
    add-int/2addr v4, v9

    .line 77
    sub-int/2addr v4, v8

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :goto_1
    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 83
    .line 84
    if-lt v4, v3, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, v2, v8, p1, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->L1([CIZI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_5
    iget-object v9, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 92
    .line 93
    add-int/lit8 v10, v4, 0x1

    .line 94
    .line 95
    iput v10, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 96
    .line 97
    aget-byte v9, v9, v4

    .line 98
    .line 99
    and-int/lit16 v9, v9, 0xff

    .line 100
    .line 101
    if-lt v9, v7, :cond_7

    .line 102
    .line 103
    if-le v9, v5, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    add-int/lit8 v4, v8, 0x1

    .line 109
    .line 110
    int-to-char v9, v9

    .line 111
    aput-char v9, v2, v8

    .line 112
    .line 113
    move v8, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    :goto_2
    if-eq v9, v6, :cond_8

    .line 116
    .line 117
    const/16 v3, 0x65

    .line 118
    .line 119
    if-eq v9, v3, :cond_8

    .line 120
    .line 121
    const/16 v3, 0x45

    .line 122
    .line 123
    if-ne v9, v3, :cond_9

    .line 124
    .line 125
    :cond_8
    move v5, p1

    .line 126
    move v6, v1

    .line 127
    move v3, v8

    .line 128
    move v4, v9

    .line 129
    move-object v1, p0

    .line 130
    goto :goto_3

    .line 131
    :cond_9
    iput v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 132
    .line 133
    iput v8, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 134
    .line 135
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->f()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->j2(I)V

    .line 144
    .line 145
    .line 146
    :cond_a
    invoke-virtual {p0, v1, p1}, Lcom/fasterxml/jackson/core/base/ParserBase;->m1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :goto_3
    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I1([CIIZI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :cond_b
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    throw p1
.end method

.method public final N1(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->h()[C

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v1, 0x30

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->i2()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_0
    int-to-char p1, p1

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-char p1, v2, v3

    .line 18
    .line 19
    iget p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 20
    .line 21
    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 22
    .line 23
    array-length v5, v2

    .line 24
    add-int/2addr v4, v5

    .line 25
    const/4 v5, 0x1

    .line 26
    sub-int/2addr v4, v5

    .line 27
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    move v6, v5

    .line 32
    :goto_0
    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 33
    .line 34
    if-lt v4, p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v2, v5, v3, v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->L1([CIZI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    iget-object v7, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 42
    .line 43
    add-int/lit8 v8, v4, 0x1

    .line 44
    .line 45
    iput v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 46
    .line 47
    aget-byte v7, v7, v4

    .line 48
    .line 49
    and-int/lit16 v7, v7, 0xff

    .line 50
    .line 51
    if-lt v7, v1, :cond_3

    .line 52
    .line 53
    const/16 v8, 0x39

    .line 54
    .line 55
    if-le v7, v8, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    add-int/lit8 v4, v5, 0x1

    .line 61
    .line 62
    int-to-char v7, v7

    .line 63
    aput-char v7, v2, v5

    .line 64
    .line 65
    move v5, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    const/16 p1, 0x2e

    .line 68
    .line 69
    if-eq v7, p1, :cond_4

    .line 70
    .line 71
    const/16 p1, 0x65

    .line 72
    .line 73
    if-eq v7, p1, :cond_4

    .line 74
    .line 75
    const/16 p1, 0x45

    .line 76
    .line 77
    if-ne v7, p1, :cond_5

    .line 78
    .line 79
    :cond_4
    move v3, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iput v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 82
    .line 83
    iput v5, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 84
    .line 85
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->f()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0, v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->j2(I)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {p0, v6, v3}, Lcom/fasterxml/jackson/core/base/ParserBase;->m1(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :goto_2
    const/4 v5, 0x0

    .line 102
    move-object v1, p0

    .line 103
    move v4, v7

    .line 104
    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I1([CIIZI)Lcom/fasterxml/jackson/core/JsonToken;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method

.method public final O0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->x:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->y:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->O0()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->c1()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_2
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->i1()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 36
    .line 37
    return v0
.end method

.method public final O1(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/util/ByteBufferBackedOutputStream;[B)I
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
    if-ge v9, v10, :cond_15

    .line 20
    .line 21
    iget-object v10, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 22
    .line 23
    add-int/lit8 v12, v9, 0x1

    .line 24
    .line 25
    iput v12, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 26
    .line 27
    aget-byte v9, v10, v9

    .line 28
    .line 29
    and-int/lit16 v9, v9, 0xff

    .line 30
    .line 31
    const/16 v10, 0x20

    .line 32
    .line 33
    if-le v9, v10, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v9}, Lcom/fasterxml/jackson/core/Base64Variant;->d(I)I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    iget-char v12, v1, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 40
    .line 41
    iget-boolean v13, v1, Lcom/fasterxml/jackson/core/Base64Variant;->n:Z

    .line 42
    .line 43
    const/16 v14, 0x22

    .line 44
    .line 45
    if-gez v10, :cond_2

    .line 46
    .line 47
    if-ne v9, v14, :cond_1

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0, v1, v9, v6}, Lcom/fasterxml/jackson/core/base/ParserBase;->W0(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-gez v10, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-le v7, v4, :cond_3

    .line 59
    .line 60
    add-int/2addr v8, v7

    .line 61
    invoke-virtual {v2, v3, v6, v7}, Lcom/fasterxml/jackson/databind/util/ByteBufferBackedOutputStream;->write([BII)V

    .line 62
    .line 63
    .line 64
    move v7, v6

    .line 65
    :cond_3
    iget v9, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 66
    .line 67
    iget v15, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 68
    .line 69
    if-ge v9, v15, :cond_14

    .line 70
    .line 71
    iget-object v15, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    add-int/lit8 v11, v9, 0x1

    .line 76
    .line 77
    iput v11, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 78
    .line 79
    aget-byte v9, v15, v9

    .line 80
    .line 81
    and-int/lit16 v9, v9, 0xff

    .line 82
    .line 83
    invoke-virtual {v1, v9}, Lcom/fasterxml/jackson/core/Base64Variant;->d(I)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/4 v15, 0x1

    .line 88
    if-gez v11, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v1, v9, v15}, Lcom/fasterxml/jackson/core/base/ParserBase;->W0(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    :cond_4
    shl-int/lit8 v9, v10, 0x6

    .line 95
    .line 96
    or-int/2addr v9, v11

    .line 97
    iget v10, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 98
    .line 99
    iget v11, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 100
    .line 101
    if-ge v10, v11, :cond_13

    .line 102
    .line 103
    iget-object v11, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 104
    .line 105
    move/from16 v17, v15

    .line 106
    .line 107
    add-int/lit8 v15, v10, 0x1

    .line 108
    .line 109
    iput v15, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 110
    .line 111
    aget-byte v10, v11, v10

    .line 112
    .line 113
    and-int/lit16 v10, v10, 0xff

    .line 114
    .line 115
    invoke-virtual {v1, v10}, Lcom/fasterxml/jackson/core/Base64Variant;->d(I)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    const/4 v15, -0x2

    .line 120
    const/4 v6, 0x2

    .line 121
    if-gez v11, :cond_b

    .line 122
    .line 123
    if-eq v11, v15, :cond_7

    .line 124
    .line 125
    if-ne v10, v14, :cond_6

    .line 126
    .line 127
    shr-int/lit8 v4, v9, 0x4

    .line 128
    .line 129
    add-int/lit8 v5, v7, 0x1

    .line 130
    .line 131
    int-to-byte v4, v4

    .line 132
    aput-byte v4, v3, v7

    .line 133
    .line 134
    if-nez v13, :cond_5

    .line 135
    .line 136
    move v7, v5

    .line 137
    :goto_1
    const/4 v6, 0x0

    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_5
    iget v2, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 141
    .line 142
    add-int/lit8 v2, v2, -0x1

    .line 143
    .line 144
    iput v2, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/Base64Variant;->j()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v16

    .line 154
    :cond_6
    invoke-virtual {v0, v1, v10, v6}, Lcom/fasterxml/jackson/core/base/ParserBase;->W0(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    :cond_7
    if-ne v11, v15, :cond_b

    .line 159
    .line 160
    iget v6, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 161
    .line 162
    iget v10, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 163
    .line 164
    if-ge v6, v10, :cond_a

    .line 165
    .line 166
    iget-object v10, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 167
    .line 168
    add-int/lit8 v11, v6, 0x1

    .line 169
    .line 170
    iput v11, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 171
    .line 172
    aget-byte v6, v10, v6

    .line 173
    .line 174
    and-int/lit16 v6, v6, 0xff

    .line 175
    .line 176
    if-ne v6, v12, :cond_8

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    invoke-virtual {v0, v1, v6, v5}, Lcom/fasterxml/jackson/core/base/ParserBase;->W0(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-ne v10, v15, :cond_9

    .line 184
    .line 185
    :goto_2
    shr-int/lit8 v6, v9, 0x4

    .line 186
    .line 187
    add-int/lit8 v9, v7, 0x1

    .line 188
    .line 189
    int-to-byte v6, v6

    .line 190
    aput-byte v6, v3, v7

    .line 191
    .line 192
    move v7, v9

    .line 193
    const/4 v6, 0x0

    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v3, "expected padding character \'"

    .line 199
    .line 200
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v3, "\'"

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v1, v6, v5, v2}, Lcom/fasterxml/jackson/core/base/ParserBase;->k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    throw v1

    .line 220
    :cond_a
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 221
    .line 222
    .line 223
    throw v16

    .line 224
    :cond_b
    shl-int/lit8 v9, v9, 0x6

    .line 225
    .line 226
    or-int/2addr v9, v11

    .line 227
    iget v10, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 228
    .line 229
    iget v11, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 230
    .line 231
    if-ge v10, v11, :cond_12

    .line 232
    .line 233
    iget-object v11, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 234
    .line 235
    add-int/lit8 v12, v10, 0x1

    .line 236
    .line 237
    iput v12, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 238
    .line 239
    aget-byte v10, v11, v10

    .line 240
    .line 241
    and-int/lit16 v10, v10, 0xff

    .line 242
    .line 243
    invoke-virtual {v1, v10}, Lcom/fasterxml/jackson/core/Base64Variant;->d(I)I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-gez v11, :cond_10

    .line 248
    .line 249
    if-eq v11, v15, :cond_f

    .line 250
    .line 251
    if-ne v10, v14, :cond_e

    .line 252
    .line 253
    shr-int/lit8 v4, v9, 0x2

    .line 254
    .line 255
    add-int/lit8 v5, v7, 0x1

    .line 256
    .line 257
    shr-int/lit8 v9, v9, 0xa

    .line 258
    .line 259
    int-to-byte v9, v9

    .line 260
    aput-byte v9, v3, v7

    .line 261
    .line 262
    add-int/2addr v7, v6

    .line 263
    int-to-byte v4, v4

    .line 264
    aput-byte v4, v3, v5

    .line 265
    .line 266
    if-nez v13, :cond_d

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :goto_3
    iput-boolean v6, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 271
    .line 272
    if-lez v7, :cond_c

    .line 273
    .line 274
    add-int/2addr v8, v7

    .line 275
    invoke-virtual {v2, v3, v6, v7}, Lcom/fasterxml/jackson/databind/util/ByteBufferBackedOutputStream;->write([BII)V

    .line 276
    .line 277
    .line 278
    :cond_c
    return v8

    .line 279
    :cond_d
    iget v2, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 280
    .line 281
    add-int/lit8 v2, v2, -0x1

    .line 282
    .line 283
    iput v2, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/Base64Variant;->j()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v16

    .line 293
    :cond_e
    const/4 v6, 0x0

    .line 294
    invoke-virtual {v0, v1, v10, v5}, Lcom/fasterxml/jackson/core/base/ParserBase;->W0(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    goto :goto_4

    .line 299
    :cond_f
    const/4 v6, 0x0

    .line 300
    :goto_4
    if-ne v11, v15, :cond_11

    .line 301
    .line 302
    shr-int/lit8 v10, v9, 0x2

    .line 303
    .line 304
    add-int/lit8 v11, v7, 0x1

    .line 305
    .line 306
    shr-int/lit8 v9, v9, 0xa

    .line 307
    .line 308
    int-to-byte v9, v9

    .line 309
    aput-byte v9, v3, v7

    .line 310
    .line 311
    add-int/lit8 v7, v7, 0x2

    .line 312
    .line 313
    int-to-byte v9, v10

    .line 314
    aput-byte v9, v3, v11

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_10
    const/4 v6, 0x0

    .line 319
    :cond_11
    shl-int/lit8 v9, v9, 0x6

    .line 320
    .line 321
    or-int/2addr v9, v11

    .line 322
    add-int/lit8 v10, v7, 0x1

    .line 323
    .line 324
    shr-int/lit8 v11, v9, 0x10

    .line 325
    .line 326
    int-to-byte v11, v11

    .line 327
    aput-byte v11, v3, v7

    .line 328
    .line 329
    add-int/lit8 v11, v7, 0x2

    .line 330
    .line 331
    shr-int/lit8 v12, v9, 0x8

    .line 332
    .line 333
    int-to-byte v12, v12

    .line 334
    aput-byte v12, v3, v10

    .line 335
    .line 336
    add-int/lit8 v7, v7, 0x3

    .line 337
    .line 338
    int-to-byte v9, v9

    .line 339
    aput-byte v9, v3, v11

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_12
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 344
    .line 345
    .line 346
    throw v16

    .line 347
    :cond_13
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 348
    .line 349
    .line 350
    throw v16

    .line 351
    :cond_14
    const/16 v16, 0x0

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 354
    .line 355
    .line 356
    throw v16

    .line 357
    :cond_15
    const/16 v16, 0x0

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 360
    .line 361
    .line 362
    throw v16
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
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->v1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->R()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_2
    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->P0()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final P1(I)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->N0(I)V

    .line 7
    .line 8
    .line 9
    throw v1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Q1(I)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public final Q1(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Invalid UTF-8 start byte 0x"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method public final R1(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Invalid UTF-8 middle byte 0x"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method public final S1(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->R1(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final T0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final T1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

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
    if-ge p1, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 13
    .line 14
    add-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 17
    .line 18
    aget-byte p1, v1, p1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q1(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-char p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    if-ge p1, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p1, "..."

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "Unrecognized token \'"

    .line 51
    .line 52
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "\': was expecting "

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 71
    .line 72
    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p2
.end method

.method public final U1()V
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
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 9
    .line 10
    aget-byte v1, v1, v0

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 25
    .line 26
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 27
    .line 28
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 29
    .line 30
    return-void
.end method

.method public final V1()I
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
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->W1(Z)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 16
    .line 17
    aget-byte v2, v1, v0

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
    aget-byte v2, v1, v2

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
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->W1(Z)I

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
    aget-byte v1, v1, v2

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
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->W1(Z)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    return v0

    .line 82
    :cond_7
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->W1(Z)I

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
    aget-byte v2, v1, v0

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
    aget-byte v2, v1, v2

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
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->W1(Z)I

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
    aget-byte v1, v1, v2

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
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->W1(Z)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    return v0

    .line 150
    :cond_11
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->W1(Z)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    return v0

    .line 155
    :cond_12
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->W1(Z)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    return v0
.end method

.method public final W1(Z)I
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
    if-ge v0, v1, :cond_a

    .line 7
    .line 8
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 9
    .line 10
    add-int/lit8 v3, v0, 0x1

    .line 11
    .line 12
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 13
    .line 14
    aget-byte v0, v1, v0

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-le v0, v1, :cond_6

    .line 22
    .line 23
    const/16 v1, 0x2f

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->X1()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v1, 0x23

    .line 32
    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 36
    .line 37
    sget v3, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->D0:I

    .line 38
    .line 39
    and-int/2addr v1, v3

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Y1()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 48
    .line 49
    return v0

    .line 50
    :cond_4
    const/16 p1, 0x3a

    .line 51
    .line 52
    if-ne v0, p1, :cond_5

    .line 53
    .line 54
    move p1, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_5
    const-string p1, "was expecting a colon to separate field name and value"

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v2

    .line 62
    :cond_6
    if-eq v0, v1, :cond_0

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    if-ne v0, v1, :cond_7

    .line 67
    .line 68
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 69
    .line 70
    add-int/2addr v0, v4

    .line 71
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 72
    .line 73
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    const/16 v1, 0xd

    .line 77
    .line 78
    if-ne v0, v1, :cond_8

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->U1()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    const/16 v1, 0x9

    .line 85
    .line 86
    if-ne v0, v1, :cond_9

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_9
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->N0(I)V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v0, " within/between "

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->h()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " entries"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2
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
    if-ge v0, v1, :cond_a

    .line 9
    .line 10
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 11
    .line 12
    add-int/lit8 v4, v0, 0x1

    .line 13
    .line 14
    iput v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 15
    .line 16
    aget-byte v0, v1, v0

    .line 17
    .line 18
    const/16 v1, 0x22

    .line 19
    .line 20
    if-eq v0, v1, :cond_9

    .line 21
    .line 22
    const/16 v1, 0x2f

    .line 23
    .line 24
    if-eq v0, v1, :cond_9

    .line 25
    .line 26
    const/16 v1, 0x5c

    .line 27
    .line 28
    if-eq v0, v1, :cond_9

    .line 29
    .line 30
    const/16 v1, 0x62

    .line 31
    .line 32
    if-eq v0, v1, :cond_8

    .line 33
    .line 34
    const/16 v1, 0x66

    .line 35
    .line 36
    if-eq v0, v1, :cond_7

    .line 37
    .line 38
    const/16 v1, 0x6e

    .line 39
    .line 40
    if-eq v0, v1, :cond_6

    .line 41
    .line 42
    const/16 v1, 0x72

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    const/16 v1, 0x74

    .line 47
    .line 48
    if-eq v0, v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x75

    .line 51
    .line 52
    if-eq v0, v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q1(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-char v0, v0

    .line 59
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->b1(C)V

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    move v1, v0

    .line 65
    :goto_0
    const/4 v4, 0x4

    .line 66
    if-ge v0, v4, :cond_3

    .line 67
    .line 68
    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 69
    .line 70
    iget v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 71
    .line 72
    if-ge v4, v5, :cond_2

    .line 73
    .line 74
    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 75
    .line 76
    add-int/lit8 v6, v4, 0x1

    .line 77
    .line 78
    iput v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 79
    .line 80
    aget-byte v4, v5, v4

    .line 81
    .line 82
    sget-object v5, Lcom/fasterxml/jackson/core/io/CharTypes;->k:[I

    .line 83
    .line 84
    and-int/lit16 v4, v4, 0xff

    .line 85
    .line 86
    aget v5, v5, v4

    .line 87
    .line 88
    if-ltz v5, :cond_1

    .line 89
    .line 90
    shl-int/lit8 v1, v1, 0x4

    .line 91
    .line 92
    or-int/2addr v1, v5

    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string v0, "expected a hex-digit for character escape sequence"

    .line 97
    .line 98
    invoke-virtual {p0, v4, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v2

    .line 102
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :cond_3
    int-to-char v0, v1

    .line 109
    return v0

    .line 110
    :cond_4
    const/16 v0, 0x9

    .line 111
    .line 112
    return v0

    .line 113
    :cond_5
    const/16 v0, 0xd

    .line 114
    .line 115
    return v0

    .line 116
    :cond_6
    const/16 v0, 0xa

    .line 117
    .line 118
    return v0

    .line 119
    :cond_7
    const/16 v0, 0xc

    .line 120
    .line 121
    return v0

    .line 122
    :cond_8
    const/16 v0, 0x8

    .line 123
    .line 124
    return v0

    .line 125
    :cond_9
    int-to-char v0, v0

    .line 126
    return v0

    .line 127
    :cond_a
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2
.end method

.method public final X1()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 2
    .line 3
    sget v1, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->C0:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x2f

    .line 8
    .line 9
    if-eqz v0, :cond_b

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
    if-ge v0, v3, :cond_a

    .line 18
    .line 19
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 20
    .line 21
    add-int/lit8 v5, v0, 0x1

    .line 22
    .line 23
    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 24
    .line 25
    aget-byte v0, v3, v0

    .line 26
    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Y1()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/16 v3, 0x2a

    .line 36
    .line 37
    if-ne v0, v3, :cond_9

    .line 38
    .line 39
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->i:[I

    .line 40
    .line 41
    :cond_1
    :goto_0
    iget v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 42
    .line 43
    iget v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 44
    .line 45
    if-ge v5, v6, :cond_8

    .line 46
    .line 47
    iget-object v7, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 48
    .line 49
    add-int/lit8 v8, v5, 0x1

    .line 50
    .line 51
    iput v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 52
    .line 53
    aget-byte v9, v7, v5

    .line 54
    .line 55
    and-int/lit16 v9, v9, 0xff

    .line 56
    .line 57
    aget v10, v0, v9

    .line 58
    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    const/4 v11, 0x2

    .line 62
    if-eq v10, v11, :cond_7

    .line 63
    .line 64
    const/4 v12, 0x3

    .line 65
    if-eq v10, v12, :cond_6

    .line 66
    .line 67
    const/4 v12, 0x4

    .line 68
    if-eq v10, v12, :cond_5

    .line 69
    .line 70
    const/16 v12, 0xa

    .line 71
    .line 72
    if-eq v10, v12, :cond_4

    .line 73
    .line 74
    const/16 v12, 0xd

    .line 75
    .line 76
    if-eq v10, v12, :cond_3

    .line 77
    .line 78
    if-ne v10, v3, :cond_2

    .line 79
    .line 80
    if-ge v8, v6, :cond_8

    .line 81
    .line 82
    aget-byte v6, v7, v8

    .line 83
    .line 84
    if-ne v6, v2, :cond_1

    .line 85
    .line 86
    add-int/2addr v5, v11

    .line 87
    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->P1(I)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->U1()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    iget v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 103
    .line 104
    iput v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->c2()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->b2()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->a2()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_8
    invoke-virtual {p0, v4}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_9
    const-string v2, "was expecting either \'*\' or \'/\' for a comment"

    .line 124
    .line 125
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_a
    invoke-virtual {p0, v4}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_b
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    .line 134
    .line 135
    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1
.end method

.method public final Y1()V
    .locals 5

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->i:[I

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 4
    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 6
    .line 7
    if-lt v1, v2, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 11
    .line 12
    add-int/lit8 v3, v1, 0x1

    .line 13
    .line 14
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 15
    .line 16
    aget-byte v1, v2, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    aget v2, v0, v1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v2, v4, :cond_7

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    if-eq v2, v4, :cond_6

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    if-eq v2, v4, :cond_5

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    if-eq v2, v4, :cond_4

    .line 36
    .line 37
    const/16 v3, 0xd

    .line 38
    .line 39
    if-eq v2, v3, :cond_3

    .line 40
    .line 41
    const/16 v3, 0x2a

    .line 42
    .line 43
    if-eq v2, v3, :cond_0

    .line 44
    .line 45
    if-ltz v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->P1(I)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    throw v0

    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->U1()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 62
    .line 63
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->c2()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->b2()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->a2()V

    .line 75
    .line 76
    .line 77
    goto :goto_0
.end method

.method public final Z1()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 5
    .line 6
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 7
    .line 8
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ge v1, v2, :cond_8

    .line 12
    .line 13
    :goto_1
    if-ge v1, v2, :cond_7

    .line 14
    .line 15
    add-int/lit8 v4, v1, 0x1

    .line 16
    .line 17
    aget-byte v1, v0, v1

    .line 18
    .line 19
    and-int/lit16 v1, v1, 0xff

    .line 20
    .line 21
    sget-object v5, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->E0:[I

    .line 22
    .line 23
    aget v5, v5, v1

    .line 24
    .line 25
    if-eqz v5, :cond_6

    .line 26
    .line 27
    iput v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 28
    .line 29
    const/16 v2, 0x22

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v2, 0x1

    .line 35
    if-eq v5, v2, :cond_5

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eq v5, v2, :cond_4

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    if-eq v5, v2, :cond_3

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    if-eq v5, v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    if-ge v1, v2, :cond_1

    .line 49
    .line 50
    const-string v2, "string value"

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/core/base/ParserBase;->g1(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->P1(I)V

    .line 57
    .line 58
    .line 59
    throw v3

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->c2()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->b2()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->a2()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->X0()C

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    move v1, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_7
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 82
    .line 83
    .line 84
    throw v3
.end method

.method public final a2()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 9
    .line 10
    add-int/lit8 v3, v0, 0x1

    .line 11
    .line 12
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 13
    .line 14
    aget-byte v0, v1, v0

    .line 15
    .line 16
    and-int/lit16 v1, v0, 0xc0

    .line 17
    .line 18
    const/16 v4, 0x80

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    and-int/lit16 v0, v0, 0xff

    .line 24
    .line 25
    invoke-virtual {p0, v0, v3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S1(II)V

    .line 26
    .line 27
    .line 28
    throw v2

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 30
    .line 31
    .line 32
    throw v2
.end method

.method public final b2()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 9
    .line 10
    add-int/lit8 v4, v0, 0x1

    .line 11
    .line 12
    iput v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 13
    .line 14
    aget-byte v5, v3, v0

    .line 15
    .line 16
    and-int/lit16 v6, v5, 0xc0

    .line 17
    .line 18
    const/16 v7, 0x80

    .line 19
    .line 20
    if-ne v6, v7, :cond_2

    .line 21
    .line 22
    if-ge v4, v1, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 27
    .line 28
    aget-byte v1, v3, v4

    .line 29
    .line 30
    and-int/lit16 v3, v1, 0xc0

    .line 31
    .line 32
    if-ne v3, v7, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    and-int/lit16 v1, v1, 0xff

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S1(II)V

    .line 38
    .line 39
    .line 40
    throw v2

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_2
    and-int/lit16 v0, v5, 0xff

    .line 46
    .line 47
    invoke-virtual {p0, v0, v4}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S1(II)V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 52
    .line 53
    .line 54
    throw v2
.end method

.method public final c2()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 9
    .line 10
    add-int/lit8 v4, v0, 0x1

    .line 11
    .line 12
    iput v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 13
    .line 14
    aget-byte v5, v3, v0

    .line 15
    .line 16
    and-int/lit16 v6, v5, 0xc0

    .line 17
    .line 18
    const/16 v7, 0x80

    .line 19
    .line 20
    if-ne v6, v7, :cond_4

    .line 21
    .line 22
    if-ge v4, v1, :cond_3

    .line 23
    .line 24
    add-int/lit8 v5, v0, 0x2

    .line 25
    .line 26
    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 27
    .line 28
    aget-byte v4, v3, v4

    .line 29
    .line 30
    and-int/lit16 v6, v4, 0xc0

    .line 31
    .line 32
    if-ne v6, v7, :cond_2

    .line 33
    .line 34
    if-ge v5, v1, :cond_1

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x3

    .line 37
    .line 38
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 39
    .line 40
    aget-byte v1, v3, v5

    .line 41
    .line 42
    and-int/lit16 v3, v1, 0xc0

    .line 43
    .line 44
    if-ne v3, v7, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    and-int/lit16 v1, v1, 0xff

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S1(II)V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_2
    and-int/lit16 v0, v4, 0xff

    .line 58
    .line 59
    invoke-virtual {p0, v0, v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S1(II)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 64
    .line 65
    .line 66
    throw v2

    .line 67
    :cond_4
    and-int/lit16 v0, v5, 0xff

    .line 68
    .line 69
    invoke-virtual {p0, v0, v4}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S1(II)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 74
    .line 75
    .line 76
    throw v2
.end method

.method public final d0()Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/base/ParserBase;->m0:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d2()I
    .locals 4

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_7

    .line 6
    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 12
    .line 13
    aget-byte v1, v1, v0

    .line 14
    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    if-le v1, v3, :cond_3

    .line 20
    .line 21
    const/16 v2, 0x2f

    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    const/16 v2, 0x23

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return v1

    .line 31
    :cond_2
    :goto_1
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->e2()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_3
    if-eq v1, v3, :cond_0

    .line 39
    .line 40
    const/16 v0, 0xa

    .line 41
    .line 42
    if-ne v1, v0, :cond_4

    .line 43
    .line 44
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 49
    .line 50
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/16 v0, 0xd

    .line 54
    .line 55
    if-ne v1, v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->U1()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/16 v0, 0x9

    .line 62
    .line 63
    if-ne v1, v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->N0(I)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    throw v0

    .line 71
    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->e2()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    return v0
.end method

.method public final e1()V
    .locals 5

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
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->t:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->G:[C

    .line 14
    .line 15
    iget-object v3, v1, Lcom/fasterxml/jackson/core/io/IOContext;->k:[C

    .line 16
    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    array-length v4, v0

    .line 20
    array-length v3, v3

    .line 21
    if-lt v4, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v1, "Trying to release buffer smaller than original"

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
    iput-object v2, v1, Lcom/fasterxml/jackson/core/io/IOContext;->k:[C

    .line 33
    .line 34
    iget-object v2, v1, Lcom/fasterxml/jackson/core/io/IOContext;->e:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    iget-object v2, v2, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o0:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->p()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->v0:Z

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    sget-object v2, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->k:[B

    .line 56
    .line 57
    if-eq v0, v2, :cond_6

    .line 58
    .line 59
    iput-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v2, v1, Lcom/fasterxml/jackson/core/io/IOContext;->f:[B

    .line 64
    .line 65
    if-eq v0, v2, :cond_4

    .line 66
    .line 67
    array-length v3, v0

    .line 68
    array-length v2, v2

    .line 69
    if-lt v3, v2, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string v1, "Trying to release buffer smaller than original"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 81
    iput-object v2, v1, Lcom/fasterxml/jackson/core/io/IOContext;->f:[B

    .line 82
    .line 83
    iget-object v1, v1, Lcom/fasterxml/jackson/core/io/IOContext;->e:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    iget-object v1, v1, Lcom/fasterxml/jackson/core/util/BufferRecycler;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_2
    return-void
.end method

.method public final e2()I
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
    if-ge v0, v1, :cond_8

    .line 6
    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 12
    .line 13
    aget-byte v0, v1, v0

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    if-le v0, v1, :cond_4

    .line 20
    .line 21
    const/16 v1, 0x2f

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->X1()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v1, 0x23

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 34
    .line 35
    sget v2, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->D0:I

    .line 36
    .line 37
    and-int/2addr v1, v2

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Y1()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return v0

    .line 46
    :cond_4
    if-eq v0, v1, :cond_0

    .line 47
    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    if-ne v0, v1, :cond_5

    .line 51
    .line 52
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 57
    .line 58
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/16 v1, 0xd

    .line 62
    .line 63
    if-ne v0, v1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->U1()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    const/16 v1, 0x9

    .line 70
    .line 71
    if-ne v0, v1, :cond_7

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->N0(I)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    throw v0

    .line 79
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "Unexpected end-of-input within/between "

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->h()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, " entries"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 105
    .line 106
    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1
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
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->v1()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_2
    iget v1, v0, Lcom/fasterxml/jackson/core/JsonToken;->k:I

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    if-eq v1, v3, :cond_3

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    iget-object v0, v0, Lcom/fasterxml/jackson/core/JsonToken;->h:Ljava/lang/String;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    .line 56
    .line 57
    return-object v0
.end method

.method public final f2()I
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
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->E0()V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 13
    .line 14
    add-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 17
    .line 18
    aget-byte v1, v1, v0

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    const/16 v3, 0x23

    .line 23
    .line 24
    const/16 v4, 0x2f

    .line 25
    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    if-le v1, v5, :cond_3

    .line 29
    .line 30
    if-eq v1, v4, :cond_2

    .line 31
    .line 32
    if-ne v1, v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v1

    .line 36
    :cond_2
    :goto_0
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->g2()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    const/16 v7, 0xd

    .line 47
    .line 48
    const/16 v8, 0xa

    .line 49
    .line 50
    if-eq v1, v5, :cond_7

    .line 51
    .line 52
    if-ne v1, v8, :cond_4

    .line 53
    .line 54
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 59
    .line 60
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    if-ne v1, v7, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->U1()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    if-ne v1, v6, :cond_6

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_6
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->N0(I)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_7
    :goto_1
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 77
    .line 78
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 79
    .line 80
    if-ge v1, v2, :cond_e

    .line 81
    .line 82
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 83
    .line 84
    add-int/lit8 v9, v1, 0x1

    .line 85
    .line 86
    iput v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 87
    .line 88
    aget-byte v2, v2, v1

    .line 89
    .line 90
    and-int/lit16 v2, v2, 0xff

    .line 91
    .line 92
    if-le v2, v5, :cond_a

    .line 93
    .line 94
    if-eq v2, v4, :cond_9

    .line 95
    .line 96
    if-ne v2, v3, :cond_8

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_8
    return v2

    .line 100
    :cond_9
    :goto_2
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->g2()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    return v0

    .line 107
    :cond_a
    if-eq v2, v5, :cond_7

    .line 108
    .line 109
    if-ne v2, v8, :cond_b

    .line 110
    .line 111
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 116
    .line 117
    iput v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_b
    if-ne v2, v7, :cond_c

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->U1()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_c
    if-ne v2, v6, :cond_d

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_d
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->N0(I)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_e
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->g2()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    return v0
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
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-boolean v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->w1()V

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

.method public final g2()I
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
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->E0()V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    return v0

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 13
    .line 14
    add-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 17
    .line 18
    aget-byte v0, v1, v0

    .line 19
    .line 20
    and-int/lit16 v0, v0, 0xff

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    if-le v0, v1, :cond_5

    .line 25
    .line 26
    const/16 v1, 0x2f

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->X1()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/16 v1, 0x23

    .line 35
    .line 36
    if-ne v0, v1, :cond_4

    .line 37
    .line 38
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 39
    .line 40
    sget v2, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->D0:I

    .line 41
    .line 42
    and-int/2addr v1, v2

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Y1()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    return v0

    .line 51
    :cond_5
    if-eq v0, v1, :cond_0

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    if-ne v0, v1, :cond_6

    .line 56
    .line 57
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 62
    .line 63
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    const/16 v1, 0xd

    .line 67
    .line 68
    if-ne v0, v1, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->U1()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    const/16 v1, 0x9

    .line 75
    .line 76
    if-ne v0, v1, :cond_8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->N0(I)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    throw v0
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
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->w1()V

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

.method public final h2()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 2
    .line 3
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 4
    .line 5
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:J

    .line 8
    .line 9
    int-to-long v3, v0

    .line 10
    add-long/2addr v1, v3

    .line 11
    iput-wide v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->A:J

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
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->w1()V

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

.method public final i2()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 11
    .line 12
    aget-byte v1, v1, v0

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    if-lt v1, v2, :cond_7

    .line 17
    .line 18
    const/16 v3, 0x39

    .line 19
    .line 20
    if-le v1, v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v4, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 24
    .line 25
    sget v5, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->x0:I

    .line 26
    .line 27
    and-int/2addr v4, v5

    .line 28
    if-eqz v4, :cond_6

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 33
    .line 34
    if-ne v1, v2, :cond_5

    .line 35
    .line 36
    :cond_2
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 37
    .line 38
    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 39
    .line 40
    if-lt v0, v4, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 44
    .line 45
    aget-byte v1, v1, v0

    .line 46
    .line 47
    and-int/lit16 v1, v1, 0xff

    .line 48
    .line 49
    if-lt v1, v2, :cond_7

    .line 50
    .line 51
    if-le v1, v3, :cond_4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 57
    .line 58
    if-eq v1, v2, :cond_2

    .line 59
    .line 60
    :cond_5
    return v1

    .line 61
    :cond_6
    const-string v0, "Invalid numeric value: Leading zeroes not allowed"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    throw v0

    .line 68
    :cond_7
    :goto_0
    return v2
.end method

.method public final j0()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 13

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
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:J

    .line 8
    .line 9
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    add-long v6, v0, v2

    .line 15
    .line 16
    new-instance v4, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->U0()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget v10, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0:I

    .line 23
    .line 24
    iget v11, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->t0:I

    .line 25
    .line 26
    const-wide/16 v8, -0x1

    .line 27
    .line 28
    invoke-direct/range {v4 .. v11}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_0
    new-instance v5, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->U0()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->A:J

    .line 39
    .line 40
    const-wide/16 v2, 0x1

    .line 41
    .line 42
    sub-long v7, v0, v2

    .line 43
    .line 44
    iget v11, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 45
    .line 46
    iget v12, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:I

    .line 47
    .line 48
    const-wide/16 v9, -0x1

    .line 49
    .line 50
    invoke-direct/range {v5 .. v12}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 51
    .line 52
    .line 53
    return-object v5
.end method

.method public final j2(I)V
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

.method public final k2([III)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    shl-int/lit8 v4, v2, 0x2

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    sub-int/2addr v4, v5

    .line 13
    add-int/2addr v4, v3

    .line 14
    const/4 v7, 0x3

    .line 15
    if-ge v3, v5, :cond_0

    .line 16
    .line 17
    add-int/lit8 v8, v2, -0x1

    .line 18
    .line 19
    aget v9, v1, v8

    .line 20
    .line 21
    rsub-int/lit8 v10, v3, 0x4

    .line 22
    .line 23
    shl-int/2addr v10, v7

    .line 24
    shl-int v10, v9, v10

    .line 25
    .line 26
    aput v10, v1, v8

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v9, 0x0

    .line 30
    :goto_0
    iget-object v8, v0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 31
    .line 32
    invoke-virtual {v8}, Lcom/fasterxml/jackson/core/util/TextBuffer;->h()[C

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    :goto_1
    if-ge v11, v4, :cond_10

    .line 39
    .line 40
    shr-int/lit8 v13, v11, 0x2

    .line 41
    .line 42
    aget v13, v1, v13

    .line 43
    .line 44
    and-int/lit8 v14, v11, 0x3

    .line 45
    .line 46
    rsub-int/lit8 v14, v14, 0x3

    .line 47
    .line 48
    shl-int/2addr v14, v7

    .line 49
    shr-int/2addr v13, v14

    .line 50
    and-int/lit16 v14, v13, 0xff

    .line 51
    .line 52
    add-int/lit8 v15, v11, 0x1

    .line 53
    .line 54
    move/from16 v16, v7

    .line 55
    .line 56
    const/16 v7, 0x7f

    .line 57
    .line 58
    if-le v14, v7, :cond_d

    .line 59
    .line 60
    and-int/lit16 v7, v13, 0xe0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v6, 0xc0

    .line 65
    .line 66
    const/high16 v18, 0x10000

    .line 67
    .line 68
    if-ne v7, v6, :cond_1

    .line 69
    .line 70
    and-int/lit8 v6, v13, 0x1f

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    and-int/lit16 v6, v13, 0xf0

    .line 75
    .line 76
    const/16 v7, 0xe0

    .line 77
    .line 78
    if-ne v6, v7, :cond_2

    .line 79
    .line 80
    and-int/lit8 v6, v13, 0xf

    .line 81
    .line 82
    const/4 v7, 0x2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    and-int/lit16 v6, v13, 0xf8

    .line 85
    .line 86
    const/16 v7, 0xf0

    .line 87
    .line 88
    if-ne v6, v7, :cond_c

    .line 89
    .line 90
    and-int/lit8 v6, v13, 0x7

    .line 91
    .line 92
    move/from16 v7, v16

    .line 93
    .line 94
    :goto_2
    add-int v13, v15, v7

    .line 95
    .line 96
    if-gt v13, v4, :cond_b

    .line 97
    .line 98
    shr-int/lit8 v13, v15, 0x2

    .line 99
    .line 100
    aget v13, v1, v13

    .line 101
    .line 102
    and-int/lit8 v14, v15, 0x3

    .line 103
    .line 104
    rsub-int/lit8 v14, v14, 0x3

    .line 105
    .line 106
    shl-int/lit8 v14, v14, 0x3

    .line 107
    .line 108
    shr-int/2addr v13, v14

    .line 109
    add-int/lit8 v14, v11, 0x2

    .line 110
    .line 111
    and-int/lit16 v15, v13, 0xc0

    .line 112
    .line 113
    const/16 v5, 0x80

    .line 114
    .line 115
    if-ne v15, v5, :cond_a

    .line 116
    .line 117
    shl-int/lit8 v6, v6, 0x6

    .line 118
    .line 119
    and-int/lit8 v13, v13, 0x3f

    .line 120
    .line 121
    or-int/2addr v6, v13

    .line 122
    const/4 v13, 0x1

    .line 123
    if-le v7, v13, :cond_6

    .line 124
    .line 125
    shr-int/lit8 v13, v14, 0x2

    .line 126
    .line 127
    aget v13, v1, v13

    .line 128
    .line 129
    and-int/lit8 v14, v14, 0x3

    .line 130
    .line 131
    rsub-int/lit8 v14, v14, 0x3

    .line 132
    .line 133
    shl-int/lit8 v14, v14, 0x3

    .line 134
    .line 135
    shr-int/2addr v13, v14

    .line 136
    add-int/lit8 v14, v11, 0x3

    .line 137
    .line 138
    and-int/lit16 v15, v13, 0xc0

    .line 139
    .line 140
    if-ne v15, v5, :cond_5

    .line 141
    .line 142
    shl-int/lit8 v6, v6, 0x6

    .line 143
    .line 144
    and-int/lit8 v13, v13, 0x3f

    .line 145
    .line 146
    or-int/2addr v6, v13

    .line 147
    const/4 v13, 0x2

    .line 148
    if-le v7, v13, :cond_4

    .line 149
    .line 150
    shr-int/lit8 v13, v14, 0x2

    .line 151
    .line 152
    aget v13, v1, v13

    .line 153
    .line 154
    and-int/lit8 v14, v14, 0x3

    .line 155
    .line 156
    rsub-int/lit8 v14, v14, 0x3

    .line 157
    .line 158
    shl-int/lit8 v14, v14, 0x3

    .line 159
    .line 160
    shr-int/2addr v13, v14

    .line 161
    add-int/lit8 v14, v11, 0x4

    .line 162
    .line 163
    and-int/lit16 v11, v13, 0xc0

    .line 164
    .line 165
    if-ne v11, v5, :cond_3

    .line 166
    .line 167
    shl-int/lit8 v5, v6, 0x6

    .line 168
    .line 169
    and-int/lit8 v6, v13, 0x3f

    .line 170
    .line 171
    or-int/2addr v5, v6

    .line 172
    move v13, v14

    .line 173
    move v14, v5

    .line 174
    move v5, v13

    .line 175
    const/4 v13, 0x2

    .line 176
    goto :goto_4

    .line 177
    :cond_3
    and-int/lit16 v1, v13, 0xff

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->R1(I)V

    .line 180
    .line 181
    .line 182
    throw v17

    .line 183
    :cond_4
    move v5, v14

    .line 184
    :goto_3
    move v14, v6

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    invoke-virtual {v0, v13}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->R1(I)V

    .line 187
    .line 188
    .line 189
    throw v17

    .line 190
    :cond_6
    move v5, v14

    .line 191
    const/4 v13, 0x2

    .line 192
    goto :goto_3

    .line 193
    :goto_4
    if-le v7, v13, :cond_9

    .line 194
    .line 195
    sub-int v14, v14, v18

    .line 196
    .line 197
    array-length v6, v10

    .line 198
    if-lt v12, v6, :cond_8

    .line 199
    .line 200
    iget-object v6, v8, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    .line 201
    .line 202
    array-length v7, v6

    .line 203
    shr-int/lit8 v10, v7, 0x1

    .line 204
    .line 205
    add-int/2addr v10, v7

    .line 206
    move/from16 v11, v18

    .line 207
    .line 208
    if-le v10, v11, :cond_7

    .line 209
    .line 210
    shr-int/lit8 v10, v7, 0x2

    .line 211
    .line 212
    add-int/2addr v10, v7

    .line 213
    :cond_7
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    iput-object v10, v8, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    .line 218
    .line 219
    :cond_8
    add-int/lit8 v6, v12, 0x1

    .line 220
    .line 221
    shr-int/lit8 v7, v14, 0xa

    .line 222
    .line 223
    const v11, 0xd800

    .line 224
    .line 225
    .line 226
    add-int/2addr v7, v11

    .line 227
    int-to-char v7, v7

    .line 228
    aput-char v7, v10, v12

    .line 229
    .line 230
    and-int/lit16 v7, v14, 0x3ff

    .line 231
    .line 232
    const v11, 0xdc00

    .line 233
    .line 234
    .line 235
    or-int v14, v7, v11

    .line 236
    .line 237
    move v11, v5

    .line 238
    move v12, v6

    .line 239
    goto :goto_5

    .line 240
    :cond_9
    move v11, v5

    .line 241
    goto :goto_5

    .line 242
    :cond_a
    invoke-virtual {v0, v13}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->R1(I)V

    .line 243
    .line 244
    .line 245
    throw v17

    .line 246
    :cond_b
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 247
    .line 248
    const-string v1, " in field name"

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v17

    .line 254
    :cond_c
    invoke-virtual {v0, v14}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Q1(I)V

    .line 255
    .line 256
    .line 257
    throw v17

    .line 258
    :cond_d
    move v11, v15

    .line 259
    :goto_5
    array-length v5, v10

    .line 260
    if-lt v12, v5, :cond_f

    .line 261
    .line 262
    iget-object v5, v8, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    .line 263
    .line 264
    array-length v6, v5

    .line 265
    shr-int/lit8 v7, v6, 0x1

    .line 266
    .line 267
    add-int/2addr v7, v6

    .line 268
    const/high16 v10, 0x10000

    .line 269
    .line 270
    if-le v7, v10, :cond_e

    .line 271
    .line 272
    shr-int/lit8 v7, v6, 0x2

    .line 273
    .line 274
    add-int/2addr v7, v6

    .line 275
    :cond_e
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iput-object v5, v8, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    .line 280
    .line 281
    move-object v10, v5

    .line 282
    :cond_f
    add-int/lit8 v5, v12, 0x1

    .line 283
    .line 284
    int-to-char v6, v14

    .line 285
    aput-char v6, v10, v12

    .line 286
    .line 287
    move v12, v5

    .line 288
    move/from16 v7, v16

    .line 289
    .line 290
    const/4 v5, 0x4

    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_10
    new-instance v4, Ljava/lang/String;

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-direct {v4, v10, v5, v12}, Ljava/lang/String;-><init>([CII)V

    .line 297
    .line 298
    .line 299
    const/4 v5, 0x4

    .line 300
    if-ge v3, v5, :cond_11

    .line 301
    .line 302
    add-int/lit8 v3, v2, -0x1

    .line 303
    .line 304
    aput v9, v1, v3

    .line 305
    .line 306
    :cond_11
    iget-object v3, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o0:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 307
    .line 308
    invoke-virtual {v3, v4, v1, v2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f(Ljava/lang/String;[II)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    return-object v1
.end method

.method public final l0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->x:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->y:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->O0()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->K:I

    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->c1()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_2
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->i1()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->L:I

    .line 36
    .line 37
    return v0
.end method

.method public final l2(II)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H1(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o0:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->k2([III)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final m2(III)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2, p3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H1(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o0:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput p2, v0, p1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-virtual {p0, v0, p1, p3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->k2([III)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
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
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->v1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->R()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_2
    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->P0()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final n1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->h2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x5d

    .line 23
    .line 24
    const/16 v2, 0x7d

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->f1(CI)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public final n2(IIII)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p3, p4}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H1(II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o0:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l(III)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput p2, v0, p1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p3, p4}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H1(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    aput p2, v0, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-virtual {p0, v0, p1, p4}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->k2([III)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final o1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->h2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x7d

    .line 23
    .line 24
    const/16 v2, 0x5d

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->f1(CI)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public final o2(III[I)Ljava/lang/String;
    .locals 1

    .line 1
    array-length v0, p4

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    array-length v0, p4

    .line 5
    invoke-static {v0, p4}, Lcom/fasterxml/jackson/core/base/ParserBase;->j1(I[I)[I

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 10
    .line 11
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    invoke-static {p2, p3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H1(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aput p2, p4, p1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o0:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p4}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m(I[I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p4, v0, p3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->k2([III)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    return-object p1
.end method

.method public final p1(Lcom/fasterxml/jackson/core/Base64Variant;)[B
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
    const/4 v3, 0x0

    .line 10
    if-ge v1, v2, :cond_12

    .line 11
    .line 12
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 13
    .line 14
    add-int/lit8 v4, v1, 0x1

    .line 15
    .line 16
    iput v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 17
    .line 18
    aget-byte v1, v2, v1

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-le v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/Base64Variant;->d(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-char v4, p1, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 31
    .line 32
    iget-boolean v5, p1, Lcom/fasterxml/jackson/core/Base64Variant;->n:Z

    .line 33
    .line 34
    const/16 v6, 0x22

    .line 35
    .line 36
    if-gez v2, :cond_2

    .line 37
    .line 38
    if-ne v1, v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->q()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0, p1, v1, v2}, Lcom/fasterxml/jackson/core/base/ParserBase;->W0(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-gez v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 54
    .line 55
    iget v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 56
    .line 57
    if-ge v1, v7, :cond_11

    .line 58
    .line 59
    iget-object v7, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 60
    .line 61
    add-int/lit8 v8, v1, 0x1

    .line 62
    .line 63
    iput v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 64
    .line 65
    aget-byte v1, v7, v1

    .line 66
    .line 67
    and-int/lit16 v1, v1, 0xff

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/Base64Variant;->d(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x1

    .line 74
    if-gez v7, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, p1, v1, v8}, Lcom/fasterxml/jackson/core/base/ParserBase;->W0(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    :cond_3
    shl-int/lit8 v1, v2, 0x6

    .line 81
    .line 82
    or-int/2addr v1, v7

    .line 83
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 84
    .line 85
    iget v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 86
    .line 87
    if-ge v2, v7, :cond_10

    .line 88
    .line 89
    iget-object v7, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 90
    .line 91
    add-int/lit8 v9, v2, 0x1

    .line 92
    .line 93
    iput v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 94
    .line 95
    aget-byte v2, v7, v2

    .line 96
    .line 97
    and-int/lit16 v2, v2, 0xff

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/core/Base64Variant;->d(I)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    const/4 v9, 0x3

    .line 104
    const/4 v10, 0x2

    .line 105
    const/4 v11, -0x2

    .line 106
    if-gez v7, :cond_a

    .line 107
    .line 108
    if-eq v7, v11, :cond_6

    .line 109
    .line 110
    if-ne v2, v6, :cond_5

    .line 111
    .line 112
    shr-int/lit8 v1, v1, 0x4

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->e(I)V

    .line 115
    .line 116
    .line 117
    if-nez v5, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->q()[B

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_4
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 125
    .line 126
    sub-int/2addr v0, v8

    .line 127
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->j()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v3

    .line 137
    :cond_5
    invoke-virtual {p0, p1, v2, v10}, Lcom/fasterxml/jackson/core/base/ParserBase;->W0(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    :cond_6
    if-ne v7, v11, :cond_a

    .line 142
    .line 143
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 144
    .line 145
    iget v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 146
    .line 147
    if-ge v2, v5, :cond_9

    .line 148
    .line 149
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 150
    .line 151
    add-int/lit8 v5, v2, 0x1

    .line 152
    .line 153
    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 154
    .line 155
    aget-byte v2, v3, v2

    .line 156
    .line 157
    and-int/lit16 v2, v2, 0xff

    .line 158
    .line 159
    if-ne v2, v4, :cond_7

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    invoke-virtual {p0, p1, v2, v9}, Lcom/fasterxml/jackson/core/base/ParserBase;->W0(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-ne v3, v11, :cond_8

    .line 167
    .line 168
    :goto_1
    shr-int/lit8 v1, v1, 0x4

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->e(I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v1, "expected padding character \'"

    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, "\'"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {p1, v2, v9, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->k1(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    throw p1

    .line 199
    :cond_9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 200
    .line 201
    .line 202
    throw v3

    .line 203
    :cond_a
    shl-int/lit8 v1, v1, 0x6

    .line 204
    .line 205
    or-int/2addr v1, v7

    .line 206
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 207
    .line 208
    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 209
    .line 210
    if-ge v2, v4, :cond_f

    .line 211
    .line 212
    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 213
    .line 214
    add-int/lit8 v7, v2, 0x1

    .line 215
    .line 216
    iput v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 217
    .line 218
    aget-byte v2, v4, v2

    .line 219
    .line 220
    and-int/lit16 v2, v2, 0xff

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/core/Base64Variant;->d(I)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-gez v4, :cond_e

    .line 227
    .line 228
    if-eq v4, v11, :cond_d

    .line 229
    .line 230
    if-ne v2, v6, :cond_c

    .line 231
    .line 232
    shr-int/2addr v1, v10

    .line 233
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->j(I)V

    .line 234
    .line 235
    .line 236
    if-nez v5, :cond_b

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->q()[B

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1

    .line 243
    :cond_b
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 244
    .line 245
    sub-int/2addr v0, v8

    .line 246
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->j()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v3

    .line 256
    :cond_c
    invoke-virtual {p0, p1, v2, v9}, Lcom/fasterxml/jackson/core/base/ParserBase;->W0(Lcom/fasterxml/jackson/core/Base64Variant;II)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    :cond_d
    if-ne v4, v11, :cond_e

    .line 261
    .line 262
    shr-int/lit8 v1, v1, 0x2

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->j(I)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_e
    shl-int/lit8 v1, v1, 0x6

    .line 270
    .line 271
    or-int/2addr v1, v4

    .line 272
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->h(I)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_f
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 278
    .line 279
    .line 280
    throw v3

    .line 281
    :cond_10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 282
    .line 283
    .line 284
    throw v3

    .line 285
    :cond_11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 286
    .line 287
    .line 288
    throw v3

    .line 289
    :cond_12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 290
    .line 291
    .line 292
    throw v3
.end method

.method public final p2()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 12
    .line 13
    aget-byte v0, v1, v0

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final q1(I)I
    .locals 7

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    const/16 v1, 0x7f

    .line 4
    .line 5
    if-le v0, v1, :cond_8

    .line 6
    .line 7
    and-int/lit16 v0, p1, 0xe0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0xc0

    .line 13
    .line 14
    if-ne v0, v4, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x1f

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    and-int/lit16 v0, p1, 0xf0

    .line 21
    .line 22
    const/16 v4, 0xe0

    .line 23
    .line 24
    if-ne v0, v4, :cond_1

    .line 25
    .line 26
    and-int/lit8 p1, p1, 0xf

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    and-int/lit16 v0, p1, 0xf8

    .line 31
    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-ne v0, v4, :cond_7

    .line 35
    .line 36
    and-int/lit8 p1, p1, 0x7

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p2()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    and-int/lit16 v5, v4, 0xc0

    .line 44
    .line 45
    const/16 v6, 0x80

    .line 46
    .line 47
    if-ne v5, v6, :cond_6

    .line 48
    .line 49
    shl-int/lit8 p1, p1, 0x6

    .line 50
    .line 51
    and-int/lit8 v4, v4, 0x3f

    .line 52
    .line 53
    or-int/2addr p1, v4

    .line 54
    if-le v0, v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p2()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    and-int/lit16 v4, v2, 0xc0

    .line 61
    .line 62
    if-ne v4, v6, :cond_4

    .line 63
    .line 64
    shl-int/lit8 p1, p1, 0x6

    .line 65
    .line 66
    and-int/lit8 v2, v2, 0x3f

    .line 67
    .line 68
    or-int/2addr p1, v2

    .line 69
    if-le v0, v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p2()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    and-int/lit16 v1, v0, 0xc0

    .line 76
    .line 77
    if-ne v1, v6, :cond_2

    .line 78
    .line 79
    shl-int/lit8 p1, p1, 0x6

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0x3f

    .line 82
    .line 83
    or-int/2addr p1, v0

    .line 84
    return p1

    .line 85
    :cond_2
    and-int/lit16 p1, v0, 0xff

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->R1(I)V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :cond_3
    return p1

    .line 92
    :cond_4
    and-int/lit16 p1, v2, 0xff

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->R1(I)V

    .line 95
    .line 96
    .line 97
    throw v3

    .line 98
    :cond_5
    return p1

    .line 99
    :cond_6
    and-int/lit16 p1, v4, 0xff

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->R1(I)V

    .line 102
    .line 103
    .line 104
    throw v3

    .line 105
    :cond_7
    and-int/lit16 p1, p1, 0xff

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Q1(I)V

    .line 108
    .line 109
    .line 110
    throw v3

    .line 111
    :cond_8
    return v0
.end method

.method public final q2([IIIII)Ljava/lang/String;
    .locals 4

    .line 1
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F0:[I

    .line 2
    .line 3
    aget v0, v0, p4

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/16 v0, 0x22

    .line 10
    .line 11
    if-ne p4, v0, :cond_3

    .line 12
    .line 13
    if-lez p5, :cond_1

    .line 14
    .line 15
    array-length p4, p1

    .line 16
    if-lt p2, p4, :cond_0

    .line 17
    .line 18
    array-length p4, p1

    .line 19
    invoke-static {p4, p1}, Lcom/fasterxml/jackson/core/base/ParserBase;->j1(I[I)[I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 24
    .line 25
    :cond_0
    add-int/lit8 p4, p2, 0x1

    .line 26
    .line 27
    invoke-static {p3, p5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H1(II)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    aput p3, p1, p2

    .line 32
    .line 33
    move p2, p4

    .line 34
    :cond_1
    iget-object p3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o0:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 35
    .line 36
    invoke-virtual {p3, p2, p1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m(I[I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->k2([III)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    return-object p3

    .line 48
    :cond_3
    const/16 v0, 0x5c

    .line 49
    .line 50
    if-eq p4, v0, :cond_4

    .line 51
    .line 52
    const-string v0, "name"

    .line 53
    .line 54
    invoke-virtual {p0, p4, v0}, Lcom/fasterxml/jackson/core/base/ParserBase;->g1(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->X0()C

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    :goto_1
    const/16 v0, 0x7f

    .line 63
    .line 64
    if-le p4, v0, :cond_a

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    if-lt p5, v1, :cond_6

    .line 68
    .line 69
    array-length p5, p1

    .line 70
    if-lt p2, p5, :cond_5

    .line 71
    .line 72
    array-length p5, p1

    .line 73
    invoke-static {p5, p1}, Lcom/fasterxml/jackson/core/base/ParserBase;->j1(I[I)[I

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 78
    .line 79
    :cond_5
    add-int/lit8 p5, p2, 0x1

    .line 80
    .line 81
    aput p3, p1, p2

    .line 82
    .line 83
    move p2, p5

    .line 84
    move p3, v0

    .line 85
    move p5, p3

    .line 86
    :cond_6
    const/16 v3, 0x800

    .line 87
    .line 88
    if-ge p4, v3, :cond_7

    .line 89
    .line 90
    shl-int/lit8 p3, p3, 0x8

    .line 91
    .line 92
    shr-int/lit8 v0, p4, 0x6

    .line 93
    .line 94
    or-int/lit16 v0, v0, 0xc0

    .line 95
    .line 96
    or-int/2addr p3, v0

    .line 97
    add-int/lit8 p5, p5, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    shl-int/lit8 p3, p3, 0x8

    .line 101
    .line 102
    shr-int/lit8 v3, p4, 0xc

    .line 103
    .line 104
    or-int/lit16 v3, v3, 0xe0

    .line 105
    .line 106
    or-int/2addr p3, v3

    .line 107
    add-int/lit8 p5, p5, 0x1

    .line 108
    .line 109
    if-lt p5, v1, :cond_9

    .line 110
    .line 111
    array-length p5, p1

    .line 112
    if-lt p2, p5, :cond_8

    .line 113
    .line 114
    array-length p5, p1

    .line 115
    invoke-static {p5, p1}, Lcom/fasterxml/jackson/core/base/ParserBase;->j1(I[I)[I

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 120
    .line 121
    :cond_8
    add-int/lit8 p5, p2, 0x1

    .line 122
    .line 123
    aput p3, p1, p2

    .line 124
    .line 125
    move p2, p5

    .line 126
    move p5, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_9
    move v0, p3

    .line 129
    :goto_2
    shl-int/lit8 p3, v0, 0x8

    .line 130
    .line 131
    shr-int/lit8 v0, p4, 0x6

    .line 132
    .line 133
    and-int/lit8 v0, v0, 0x3f

    .line 134
    .line 135
    or-int/lit16 v0, v0, 0x80

    .line 136
    .line 137
    or-int/2addr p3, v0

    .line 138
    add-int/2addr p5, v2

    .line 139
    :goto_3
    and-int/lit8 p4, p4, 0x3f

    .line 140
    .line 141
    or-int/lit16 p4, p4, 0x80

    .line 142
    .line 143
    :cond_a
    if-ge p5, v1, :cond_b

    .line 144
    .line 145
    add-int/lit8 p5, p5, 0x1

    .line 146
    .line 147
    shl-int/lit8 p3, p3, 0x8

    .line 148
    .line 149
    or-int/2addr p3, p4

    .line 150
    goto :goto_4

    .line 151
    :cond_b
    array-length p5, p1

    .line 152
    if-lt p2, p5, :cond_c

    .line 153
    .line 154
    array-length p5, p1

    .line 155
    invoke-static {p5, p1}, Lcom/fasterxml/jackson/core/base/ParserBase;->j1(I[I)[I

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 160
    .line 161
    :cond_c
    add-int/lit8 p5, p2, 0x1

    .line 162
    .line 163
    aput p3, p1, p2

    .line 164
    .line 165
    move p3, p4

    .line 166
    move p2, p5

    .line 167
    move p5, v2

    .line 168
    :goto_4
    iget p4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 169
    .line 170
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 171
    .line 172
    if-ge p4, v0, :cond_d

    .line 173
    .line 174
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 175
    .line 176
    add-int/lit8 v1, p4, 0x1

    .line 177
    .line 178
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 179
    .line 180
    aget-byte p4, v0, p4

    .line 181
    .line 182
    and-int/lit16 p4, p4, 0xff

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_d
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 187
    .line 188
    const-string p1, " in field name"

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J0(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x0

    .line 194
    throw p1
.end method

.method public final r1(I)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 9
    .line 10
    add-int/lit8 v3, v0, 0x1

    .line 11
    .line 12
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 13
    .line 14
    aget-byte v0, v1, v0

    .line 15
    .line 16
    and-int/lit16 v1, v0, 0xc0

    .line 17
    .line 18
    const/16 v4, 0x80

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x1f

    .line 23
    .line 24
    shl-int/lit8 p1, p1, 0x6

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x3f

    .line 27
    .line 28
    or-int/2addr p1, v0

    .line 29
    return p1

    .line 30
    :cond_0
    and-int/lit16 p1, v0, 0xff

    .line 31
    .line 32
    invoke-virtual {p0, p1, v3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S1(II)V

    .line 33
    .line 34
    .line 35
    throw v2

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 37
    .line 38
    .line 39
    throw v2
.end method

.method public final r2(IIIII)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput p1, v1, v0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v1, p1

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    move-object v0, p0

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q2([IIIII)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final s(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->v:Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->J:[B

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "Current token ("

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p1(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->J:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "Failed to decode VALUE_STRING as base64 ("

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, "): "

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 84
    .line 85
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->J:[B

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->a1()Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->f0()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :try_start_1
    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/Base64Variant;->b(Ljava/lang/String;Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->q()[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->J:[B

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v2

    .line 120
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->J:[B

    .line 121
    .line 122
    return-object p1
.end method

.method public final s1(I)I
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    and-int/lit8 p1, p1, 0xf

    .line 9
    .line 10
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 11
    .line 12
    add-int/lit8 v4, v0, 0x1

    .line 13
    .line 14
    iput v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 15
    .line 16
    aget-byte v5, v3, v0

    .line 17
    .line 18
    and-int/lit16 v6, v5, 0xc0

    .line 19
    .line 20
    const/16 v7, 0x80

    .line 21
    .line 22
    if-ne v6, v7, :cond_2

    .line 23
    .line 24
    shl-int/lit8 p1, p1, 0x6

    .line 25
    .line 26
    and-int/lit8 v5, v5, 0x3f

    .line 27
    .line 28
    or-int/2addr p1, v5

    .line 29
    if-ge v4, v1, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 34
    .line 35
    aget-byte v1, v3, v4

    .line 36
    .line 37
    and-int/lit16 v3, v1, 0xc0

    .line 38
    .line 39
    if-ne v3, v7, :cond_0

    .line 40
    .line 41
    shl-int/lit8 p1, p1, 0x6

    .line 42
    .line 43
    and-int/lit8 v0, v1, 0x3f

    .line 44
    .line 45
    or-int/2addr p1, v0

    .line 46
    return p1

    .line 47
    :cond_0
    and-int/lit16 p1, v1, 0xff

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S1(II)V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_2
    and-int/lit16 p1, v5, 0xff

    .line 58
    .line 59
    invoke-virtual {p0, p1, v4}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S1(II)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 64
    .line 65
    .line 66
    throw v2
.end method

.method public final t1(I)I
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0xf

    .line 2
    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 4
    .line 5
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 10
    .line 11
    aget-byte v3, v0, v1

    .line 12
    .line 13
    and-int/lit16 v4, v3, 0xc0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x80

    .line 17
    .line 18
    if-ne v4, v6, :cond_1

    .line 19
    .line 20
    shl-int/lit8 p1, p1, 0x6

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0x3f

    .line 23
    .line 24
    or-int/2addr p1, v3

    .line 25
    add-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 28
    .line 29
    aget-byte v0, v0, v2

    .line 30
    .line 31
    and-int/lit16 v2, v0, 0xc0

    .line 32
    .line 33
    if-ne v2, v6, :cond_0

    .line 34
    .line 35
    shl-int/lit8 p1, p1, 0x6

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x3f

    .line 38
    .line 39
    or-int/2addr p1, v0

    .line 40
    return p1

    .line 41
    :cond_0
    and-int/lit16 p1, v0, 0xff

    .line 42
    .line 43
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S1(II)V

    .line 44
    .line 45
    .line 46
    throw v5

    .line 47
    :cond_1
    and-int/lit16 p1, v3, 0xff

    .line 48
    .line 49
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S1(II)V

    .line 50
    .line 51
    .line 52
    throw v5
.end method

.method public final u1(I)I
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 9
    .line 10
    add-int/lit8 v4, v0, 0x1

    .line 11
    .line 12
    iput v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 13
    .line 14
    aget-byte v5, v3, v0

    .line 15
    .line 16
    and-int/lit16 v6, v5, 0xc0

    .line 17
    .line 18
    const/16 v7, 0x80

    .line 19
    .line 20
    if-ne v6, v7, :cond_4

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x7

    .line 23
    .line 24
    shl-int/lit8 p1, p1, 0x6

    .line 25
    .line 26
    and-int/lit8 v5, v5, 0x3f

    .line 27
    .line 28
    or-int/2addr p1, v5

    .line 29
    if-ge v4, v1, :cond_3

    .line 30
    .line 31
    add-int/lit8 v5, v0, 0x2

    .line 32
    .line 33
    iput v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 34
    .line 35
    aget-byte v4, v3, v4

    .line 36
    .line 37
    and-int/lit16 v6, v4, 0xc0

    .line 38
    .line 39
    if-ne v6, v7, :cond_2

    .line 40
    .line 41
    shl-int/lit8 p1, p1, 0x6

    .line 42
    .line 43
    and-int/lit8 v4, v4, 0x3f

    .line 44
    .line 45
    or-int/2addr p1, v4

    .line 46
    if-ge v5, v1, :cond_1

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x3

    .line 49
    .line 50
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 51
    .line 52
    aget-byte v1, v3, v5

    .line 53
    .line 54
    and-int/lit16 v3, v1, 0xc0

    .line 55
    .line 56
    if-ne v3, v7, :cond_0

    .line 57
    .line 58
    shl-int/lit8 p1, p1, 0x6

    .line 59
    .line 60
    and-int/lit8 v0, v1, 0x3f

    .line 61
    .line 62
    or-int/2addr p1, v0

    .line 63
    const/high16 v0, 0x10000

    .line 64
    .line 65
    sub-int/2addr p1, v0

    .line 66
    return p1

    .line 67
    :cond_0
    and-int/lit16 p1, v1, 0xff

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S1(II)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :cond_2
    and-int/lit16 p1, v4, 0xff

    .line 78
    .line 79
    invoke-virtual {p0, p1, v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S1(II)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 84
    .line 85
    .line 86
    throw v2

    .line 87
    :cond_4
    and-int/lit16 p1, v5, 0xff

    .line 88
    .line 89
    invoke-virtual {p0, p1, v4}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S1(II)V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 94
    .line 95
    .line 96
    throw v2
.end method

.method public final v1()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_4

    .line 6
    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->h()[C

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 14
    .line 15
    array-length v4, v2

    .line 16
    add-int/2addr v4, v0

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    :goto_0
    if-ge v0, v3, :cond_3

    .line 26
    .line 27
    aget-byte v7, v4, v0

    .line 28
    .line 29
    and-int/lit16 v7, v7, 0xff

    .line 30
    .line 31
    sget-object v8, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->E0:[I

    .line 32
    .line 33
    aget v8, v8, v7

    .line 34
    .line 35
    if-eqz v8, :cond_2

    .line 36
    .line 37
    const/16 v3, 0x22

    .line 38
    .line 39
    if-ne v7, v3, :cond_3

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 44
    .line 45
    iput v6, v1, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 46
    .line 47
    iget v0, v1, Lcom/fasterxml/jackson/core/util/TextBuffer;->g:I

    .line 48
    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_0
    if-nez v6, :cond_1

    .line 57
    .line 58
    const-string v0, ""

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v1, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    .line 64
    .line 65
    invoke-direct {v0, v2, v5, v6}, Ljava/lang/String;-><init>([CII)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iput-object v0, v1, Lcom/fasterxml/jackson/core/util/TextBuffer;->j:Ljava/lang/String;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    add-int/lit8 v8, v6, 0x1

    .line 74
    .line 75
    int-to-char v7, v7

    .line 76
    aput-char v7, v2, v6

    .line 77
    .line 78
    move v6, v8

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 81
    .line 82
    invoke-virtual {p0, v2, v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->x1([CI)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    throw v0
.end method

.method public final w0()Ljava/lang/String;
    .locals 8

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
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F1()Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    iget-boolean v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Z1()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->f2()I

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
    if-ne v1, v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->n1()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->t:Lcom/fasterxml/jackson/core/JsonToken;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_3
    const/16 v5, 0x7d

    .line 49
    .line 50
    if-ne v1, v5, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o1()V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_4
    iget-object v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->k()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_8

    .line 67
    .line 68
    const/16 v6, 0x2c

    .line 69
    .line 70
    if-ne v1, v6, :cond_7

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->d2()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget v6, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 77
    .line 78
    sget v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->w0:I

    .line 79
    .line 80
    and-int/2addr v6, v7

    .line 81
    if-eqz v6, :cond_8

    .line 82
    .line 83
    if-eq v1, v4, :cond_5

    .line 84
    .line 85
    if-ne v1, v5, :cond_8

    .line 86
    .line 87
    :cond_5
    if-ne v1, v5, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o1()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->n1()V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->t:Lcom/fasterxml/jackson/core/JsonToken;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "was expecting comma to separate "

    .line 108
    .line 109
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/JsonStreamContext;->h()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v2, " entries"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v3

    .line 134
    :cond_8
    iget-object v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_9

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->h2()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :cond_9
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 150
    .line 151
    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0:I

    .line 152
    .line 153
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 154
    .line 155
    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0:I

    .line 156
    .line 157
    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 158
    .line 159
    sub-int/2addr v3, v4

    .line 160
    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->t0:I

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->K1(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 167
    .line 168
    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->l(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->V1()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->h2()V

    .line 178
    .line 179
    .line 180
    const/16 v3, 0x22

    .line 181
    .line 182
    const/4 v4, 0x1

    .line 183
    if-ne v2, v3, :cond_a

    .line 184
    .line 185
    iput-boolean v4, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 186
    .line 187
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 188
    .line 189
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:Lcom/fasterxml/jackson/core/JsonToken;

    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_a
    const/16 v3, 0x2b

    .line 193
    .line 194
    if-eq v2, v3, :cond_12

    .line 195
    .line 196
    const/16 v3, 0x5b

    .line 197
    .line 198
    if-eq v2, v3, :cond_11

    .line 199
    .line 200
    const/16 v3, 0x66

    .line 201
    .line 202
    if-eq v2, v3, :cond_10

    .line 203
    .line 204
    const/16 v3, 0x6e

    .line 205
    .line 206
    if-eq v2, v3, :cond_f

    .line 207
    .line 208
    const/16 v3, 0x74

    .line 209
    .line 210
    if-eq v2, v3, :cond_e

    .line 211
    .line 212
    const/16 v3, 0x7b

    .line 213
    .line 214
    if-eq v2, v3, :cond_d

    .line 215
    .line 216
    const/16 v3, 0x2d

    .line 217
    .line 218
    if-eq v2, v3, :cond_c

    .line 219
    .line 220
    const/16 v3, 0x2e

    .line 221
    .line 222
    if-eq v2, v3, :cond_b

    .line 223
    .line 224
    packed-switch v2, :pswitch_data_0

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->z1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_0

    .line 232
    :pswitch_0
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->N1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_0

    .line 237
    :cond_b
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_0

    .line 242
    :cond_c
    invoke-virtual {p0, v4}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->M1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_0

    .line 247
    :cond_d
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_e
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->E1()V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->z:Lcom/fasterxml/jackson/core/JsonToken;

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_f
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->B1()V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->A1()V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->A:Lcom/fasterxml/jackson/core/JsonToken;

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_11
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_12
    sget-object v3, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->j:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 272
    .line 273
    iget-object v3, v3, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->i:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 274
    .line 275
    iget v4, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 276
    .line 277
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_13

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->M1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_0

    .line 288
    :cond_13
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->z1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :goto_0
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:Lcom/fasterxml/jackson/core/JsonToken;

    .line 293
    .line 294
    return-object v1

    .line 295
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

.method public final w1()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->h()[C

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 14
    .line 15
    array-length v4, v2

    .line 16
    add-int/2addr v4, v0

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_0
    if-ge v0, v3, :cond_1

    .line 25
    .line 26
    aget-byte v6, v4, v0

    .line 27
    .line 28
    and-int/lit16 v6, v6, 0xff

    .line 29
    .line 30
    sget-object v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->E0:[I

    .line 31
    .line 32
    aget v7, v7, v6

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    const/16 v3, 0x22

    .line 37
    .line 38
    if-ne v6, v3, :cond_1

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 43
    .line 44
    iput v5, v1, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    add-int/lit8 v7, v5, 0x1

    .line 50
    .line 51
    int-to-char v6, v6

    .line 52
    aput-char v6, v2, v5

    .line 53
    .line 54
    move v5, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 57
    .line 58
    invoke-virtual {p0, v2, v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->x1([CI)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    throw v0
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
    iget-boolean v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->v1()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    .line 40
    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 44
    .line 45
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 46
    .line 47
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->i(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 57
    .line 58
    if-ne v1, v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 61
    .line 62
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->B:I

    .line 63
    .line 64
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->C:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->j(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 78
    .line 79
    if-ne v0, v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->f0()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_4
    return-object v2
.end method

.method public final x1([CI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 4
    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v1, v2, :cond_c

    .line 9
    .line 10
    array-length v2, p1

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 13
    .line 14
    if-lt p2, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move p2, v4

    .line 21
    :cond_0
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 22
    .line 23
    array-length v6, p1

    .line 24
    sub-int/2addr v6, p2

    .line 25
    add-int/2addr v6, v1

    .line 26
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_1
    if-ge v1, v2, :cond_b

    .line 31
    .line 32
    add-int/lit8 v6, v1, 0x1

    .line 33
    .line 34
    aget-byte v1, v0, v1

    .line 35
    .line 36
    and-int/lit16 v1, v1, 0xff

    .line 37
    .line 38
    sget-object v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->E0:[I

    .line 39
    .line 40
    aget v7, v7, v1

    .line 41
    .line 42
    if-eqz v7, :cond_a

    .line 43
    .line 44
    iput v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 45
    .line 46
    const/16 v2, 0x22

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    iput p2, v5, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const/4 v2, 0x1

    .line 54
    if-eq v7, v2, :cond_8

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    if-eq v7, v2, :cond_7

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    if-eq v7, v8, :cond_5

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    if-eq v7, v2, :cond_3

    .line 64
    .line 65
    const/16 v2, 0x20

    .line 66
    .line 67
    if-ge v1, v2, :cond_2

    .line 68
    .line 69
    const-string v2, "string value"

    .line 70
    .line 71
    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/core/base/ParserBase;->g1(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->P1(I)V

    .line 76
    .line 77
    .line 78
    throw v3

    .line 79
    :cond_3
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u1(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/lit8 v2, p2, 0x1

    .line 84
    .line 85
    shr-int/lit8 v3, v1, 0xa

    .line 86
    .line 87
    const v6, 0xd800

    .line 88
    .line 89
    .line 90
    or-int/2addr v3, v6

    .line 91
    int-to-char v3, v3

    .line 92
    aput-char v3, p1, p2

    .line 93
    .line 94
    array-length p2, p1

    .line 95
    if-lt v2, p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    move p2, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move p2, v2

    .line 104
    :goto_2
    and-int/lit16 v1, v1, 0x3ff

    .line 105
    .line 106
    const v2, 0xdc00

    .line 107
    .line 108
    .line 109
    or-int/2addr v1, v2

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 112
    .line 113
    sub-int/2addr v3, v6

    .line 114
    if-lt v3, v2, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->t1(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s1(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r1(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->X0()C

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    :goto_3
    array-length v2, p1

    .line 136
    if-lt p2, v2, :cond_9

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_4

    .line 143
    :cond_9
    move v4, p2

    .line 144
    :goto_4
    add-int/lit8 p2, v4, 0x1

    .line 145
    .line 146
    int-to-char v1, v1

    .line 147
    aput-char v1, p1, v4

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_a
    add-int/lit8 v7, p2, 0x1

    .line 152
    .line 153
    int-to-char v1, v1

    .line 154
    aput-char v1, p1, p2

    .line 155
    .line 156
    move v1, v6

    .line 157
    move p2, v7

    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_b
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 165
    .line 166
    .line 167
    throw v3
.end method

.method public final y0()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 7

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
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F1()Lcom/fasterxml/jackson/core/JsonToken;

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
    iget-boolean v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Z1()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->f2()I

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
    if-ne v2, v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->n1()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->t:Lcom/fasterxml/jackson/core/JsonToken;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    const/16 v5, 0x7d

    .line 50
    .line 51
    if-ne v2, v5, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o1()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_4
    iget-object v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->k()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_8

    .line 68
    .line 69
    const/16 v6, 0x2c

    .line 70
    .line 71
    if-ne v2, v6, :cond_7

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->d2()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget v3, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 78
    .line 79
    sget v6, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->w0:I

    .line 80
    .line 81
    and-int/2addr v3, v6

    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    if-eq v2, v4, :cond_5

    .line 85
    .line 86
    if-ne v2, v5, :cond_8

    .line 87
    .line 88
    :cond_5
    if-ne v2, v5, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o1()V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->n1()V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->t:Lcom/fasterxml/jackson/core/JsonToken;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "was expecting comma to separate "

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->h()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, " entries"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v3

    .line 135
    :cond_8
    iget-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_9

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->h2()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :cond_9
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->y:I

    .line 152
    .line 153
    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0:I

    .line 154
    .line 155
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 156
    .line 157
    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0:I

    .line 158
    .line 159
    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->z:I

    .line 160
    .line 161
    sub-int/2addr v3, v4

    .line 162
    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->t0:I

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->K1(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 169
    .line 170
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->l(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->V1()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->h2()V

    .line 180
    .line 181
    .line 182
    const/16 v2, 0x22

    .line 183
    .line 184
    const/4 v3, 0x1

    .line 185
    if-ne v1, v2, :cond_a

    .line 186
    .line 187
    iput-boolean v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

    .line 188
    .line 189
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 190
    .line 191
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:Lcom/fasterxml/jackson/core/JsonToken;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_a
    const/16 v2, 0x2b

    .line 197
    .line 198
    if-eq v1, v2, :cond_12

    .line 199
    .line 200
    const/16 v2, 0x5b

    .line 201
    .line 202
    if-eq v1, v2, :cond_11

    .line 203
    .line 204
    const/16 v2, 0x66

    .line 205
    .line 206
    if-eq v1, v2, :cond_10

    .line 207
    .line 208
    const/16 v2, 0x6e

    .line 209
    .line 210
    if-eq v1, v2, :cond_f

    .line 211
    .line 212
    const/16 v2, 0x74

    .line 213
    .line 214
    if-eq v1, v2, :cond_e

    .line 215
    .line 216
    const/16 v2, 0x7b

    .line 217
    .line 218
    if-eq v1, v2, :cond_d

    .line 219
    .line 220
    const/16 v2, 0x2d

    .line 221
    .line 222
    if-eq v1, v2, :cond_c

    .line 223
    .line 224
    const/16 v2, 0x2e

    .line 225
    .line 226
    if-eq v1, v2, :cond_b

    .line 227
    .line 228
    packed-switch v1, :pswitch_data_0

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->z1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto :goto_0

    .line 236
    :pswitch_0
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->N1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto :goto_0

    .line 241
    :cond_b
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto :goto_0

    .line 246
    :cond_c
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->M1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_0

    .line 251
    :cond_d
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_e
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->E1()V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->z:Lcom/fasterxml/jackson/core/JsonToken;

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_f
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->B1()V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->A1()V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->A:Lcom/fasterxml/jackson/core/JsonToken;

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_11
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_12
    sget-object v2, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->j:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 276
    .line 277
    iget-object v2, v2, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->i:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 278
    .line 279
    iget v3, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 280
    .line 281
    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_13

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->M1(Z)Lcom/fasterxml/jackson/core/JsonToken;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    goto :goto_0

    .line 292
    :cond_13
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->z1(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_0
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->E:Lcom/fasterxml/jackson/core/JsonToken;

    .line 297
    .line 298
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 299
    .line 300
    return-object v0

    .line 301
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

.method public final y1(IZZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    .line 1
    const/16 p3, 0x49

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p3, :cond_6

    .line 5
    .line 6
    iget p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 7
    .line 8
    iget p3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 9
    .line 10
    if-ge p1, p3, :cond_5

    .line 11
    .line 12
    iget-object p3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 13
    .line 14
    add-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 17
    .line 18
    aget-byte p1, p3, p1

    .line 19
    .line 20
    const/16 p3, 0x4e

    .line 21
    .line 22
    if-ne p1, p3, :cond_1

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const-string p1, "-INF"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "+INF"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 p3, 0x6e

    .line 33
    .line 34
    if-ne p1, p3, :cond_6

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    const-string p1, "-Infinity"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string p1, "+Infinity"

    .line 42
    .line 43
    :goto_0
    const/4 p3, 0x3

    .line 44
    invoke-virtual {p0, p3, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->C1(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget p3, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 48
    .line 49
    sget v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->y0:I

    .line 50
    .line 51
    and-int/2addr p3, v0

    .line 52
    if-eqz p3, :cond_4

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    const-wide/high16 p2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const-wide/high16 p2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/base/ParserBase;->l1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_4
    const-string p2, "Non-standard token \'"

    .line 67
    .line 68
    const-string p3, "\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 69
    .line 70
    invoke-static {p2, p1, p3}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 75
    .line 76
    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p2

    .line 80
    :cond_5
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->y:Lcom/fasterxml/jackson/core/JsonToken;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->K0(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_6
    sget-object p3, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->j:Lcom/fasterxml/jackson/core/json/JsonReadFeature;

    .line 87
    .line 88
    iget-object p3, p3, Lcom/fasterxml/jackson/core/json/JsonReadFeature;->i:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 89
    .line 90
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 91
    .line 92
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-nez p3, :cond_8

    .line 97
    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    const/16 p1, 0x2b

    .line 102
    .line 103
    const-string p2, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    .line 104
    .line 105
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M0(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_8
    :goto_2
    if-eqz p2, :cond_9

    .line 110
    .line 111
    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_9
    const-string p2, "expected digit (0-9) for valid numeric value"

    .line 115
    .line 116
    :goto_3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M0(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0
.end method

.method public final z0(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/util/ByteBufferBackedOutputStream;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0:Z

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->O1(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/util/ByteBufferBackedOutputStream;[B)I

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
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s(Lcom/fasterxml/jackson/core/Base64Variant;)[B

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

.method public final z1(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/16 v3, 0x27

    .line 5
    .line 6
    if-eq p1, v3, :cond_9

    .line 7
    .line 8
    const/16 v3, 0x49

    .line 9
    .line 10
    sget v4, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->y0:I

    .line 11
    .line 12
    if-eq p1, v3, :cond_7

    .line 13
    .line 14
    const/16 v3, 0x4e

    .line 15
    .line 16
    if-eq p1, v3, :cond_5

    .line 17
    .line 18
    const/16 v3, 0x5d

    .line 19
    .line 20
    if-eq p1, v3, :cond_2

    .line 21
    .line 22
    const/16 v3, 0x7d

    .line 23
    .line 24
    if-eq p1, v3, :cond_4

    .line 25
    .line 26
    const/16 v3, 0x2b

    .line 27
    .line 28
    if-eq p1, v3, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x2c

    .line 31
    .line 32
    if-eq p1, v1, :cond_3

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 37
    .line 38
    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 39
    .line 40
    if-ge p1, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 43
    .line 44
    add-int/lit8 v3, p1, 0x1

    .line 45
    .line 46
    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 47
    .line 48
    aget-byte p1, v0, p1

    .line 49
    .line 50
    and-int/lit16 p1, p1, 0xff

    .line 51
    .line 52
    invoke-virtual {p0, p1, v1, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->y1(IZZ)Lcom/fasterxml/jackson/core/JsonToken;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->x:Lcom/fasterxml/jackson/core/JsonToken;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->K0(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->D:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 82
    .line 83
    sget v3, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->z0:I

    .line 84
    .line 85
    and-int/2addr v1, v3

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 89
    .line 90
    sub-int/2addr p1, v2

    .line 91
    iput p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 92
    .line 93
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_4
    const-string v1, "expected a value"

    .line 97
    .line 98
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_5
    const-string p1, "NaN"

    .line 103
    .line 104
    invoke-virtual {p0, v2, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->C1(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 108
    .line 109
    and-int/2addr v1, v4

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->l1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_6
    const-string p1, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_7
    const-string p1, "Infinity"

    .line 126
    .line 127
    invoke-virtual {p0, v2, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->C1(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 131
    .line 132
    and-int/2addr v1, v4

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 136
    .line 137
    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->l1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_8
    const-string p1, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H0(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_9
    iget v4, p0, Lcom/fasterxml/jackson/core/JsonParser;->h:I

    .line 149
    .line 150
    sget v5, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->A0:I

    .line 151
    .line 152
    and-int/2addr v4, v5

    .line 153
    if-eqz v4, :cond_18

    .line 154
    .line 155
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->F:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->h()[C

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0:[B

    .line 162
    .line 163
    move v6, v1

    .line 164
    :cond_a
    :goto_0
    iget v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 165
    .line 166
    iget v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 167
    .line 168
    if-ge v7, v8, :cond_17

    .line 169
    .line 170
    array-length v7, v4

    .line 171
    if-lt v6, v7, :cond_b

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move v6, v1

    .line 178
    :cond_b
    iget v7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 179
    .line 180
    iget v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 181
    .line 182
    array-length v9, v4

    .line 183
    sub-int/2addr v9, v6

    .line 184
    add-int/2addr v9, v8

    .line 185
    if-ge v9, v7, :cond_c

    .line 186
    .line 187
    move v7, v9

    .line 188
    :cond_c
    :goto_1
    iget v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 189
    .line 190
    if-ge v8, v7, :cond_a

    .line 191
    .line 192
    add-int/lit8 v9, v8, 0x1

    .line 193
    .line 194
    iput v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:I

    .line 195
    .line 196
    aget-byte v8, v5, v8

    .line 197
    .line 198
    and-int/lit16 v8, v8, 0xff

    .line 199
    .line 200
    if-ne v8, v3, :cond_d

    .line 201
    .line 202
    iput v6, p1, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    .line 203
    .line 204
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_d
    sget-object v10, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->E0:[I

    .line 208
    .line 209
    aget v10, v10, v8

    .line 210
    .line 211
    if-eqz v10, :cond_16

    .line 212
    .line 213
    const/16 v11, 0x22

    .line 214
    .line 215
    if-eq v8, v11, :cond_16

    .line 216
    .line 217
    if-eq v10, v2, :cond_14

    .line 218
    .line 219
    const/4 v7, 0x2

    .line 220
    if-eq v10, v7, :cond_13

    .line 221
    .line 222
    const/4 v11, 0x3

    .line 223
    if-eq v10, v11, :cond_11

    .line 224
    .line 225
    const/4 v7, 0x4

    .line 226
    if-eq v10, v7, :cond_f

    .line 227
    .line 228
    const/16 p1, 0x20

    .line 229
    .line 230
    if-ge v8, p1, :cond_e

    .line 231
    .line 232
    const-string p1, "string value"

    .line 233
    .line 234
    invoke-virtual {p0, v8, p1}, Lcom/fasterxml/jackson/core/base/ParserBase;->g1(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_e
    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->P1(I)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_f
    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u1(I)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    add-int/lit8 v8, v6, 0x1

    .line 246
    .line 247
    shr-int/lit8 v9, v7, 0xa

    .line 248
    .line 249
    const v10, 0xd800

    .line 250
    .line 251
    .line 252
    or-int/2addr v9, v10

    .line 253
    int-to-char v9, v9

    .line 254
    aput-char v9, v4, v6

    .line 255
    .line 256
    array-length v6, v4

    .line 257
    if-lt v8, v6, :cond_10

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move v6, v1

    .line 264
    goto :goto_2

    .line 265
    :cond_10
    move v6, v8

    .line 266
    :goto_2
    and-int/lit16 v7, v7, 0x3ff

    .line 267
    .line 268
    const v8, 0xdc00

    .line 269
    .line 270
    .line 271
    or-int/2addr v7, v8

    .line 272
    goto :goto_3

    .line 273
    :cond_11
    iget v10, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:I

    .line 274
    .line 275
    sub-int/2addr v10, v9

    .line 276
    if-lt v10, v7, :cond_12

    .line 277
    .line 278
    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->t1(I)I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    goto :goto_3

    .line 283
    :cond_12
    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s1(I)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    goto :goto_3

    .line 288
    :cond_13
    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r1(I)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    goto :goto_3

    .line 293
    :cond_14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->X0()C

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    :goto_3
    array-length v8, v4

    .line 298
    if-lt v6, v8, :cond_15

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->j()[C

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    move v6, v1

    .line 305
    :cond_15
    add-int/lit8 v8, v6, 0x1

    .line 306
    .line 307
    int-to-char v7, v7

    .line 308
    aput-char v7, v4, v6

    .line 309
    .line 310
    move v6, v8

    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_16
    add-int/lit8 v9, v6, 0x1

    .line 314
    .line 315
    int-to-char v8, v8

    .line 316
    aput-char v8, v4, v6

    .line 317
    .line 318
    move v6, v9

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_17
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I0()V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_18
    :goto_4
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_19

    .line 330
    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v2, ""

    .line 334
    .line 335
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    int-to-char p1, p1

    .line 339
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->h1()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->T1(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->h1()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const-string v2, "expected a valid value "

    .line 359
    .line 360
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->L0(ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0
.end method
