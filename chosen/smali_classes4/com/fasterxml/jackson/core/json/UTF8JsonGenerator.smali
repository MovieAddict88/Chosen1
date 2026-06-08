.class public Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;
.super Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final D:[B

.field public static final E:[B

.field public static final F:[B

.field public static final G:[B

.field public static final H:[B


# instance fields
.field public A:[C

.field public final B:I

.field public final C:Z

.field public final u:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

.field public final v:B

.field public w:[B

.field public x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/CharTypes;->a(Z)[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D:[B

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/CharTypes;->a(Z)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->E:[B

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    new-array v1, v0, [B

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->F:[B

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_1

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->G:[B

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->H:[B

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0x6et
        0x75t
        0x6ct
        0x6ct
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        0x74t
        0x72t
        0x75t
        0x65t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_2
    .array-data 1
        0x66t
        0x61t
        0x6ct
        0x73t
        0x65t
    .end array-data
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;ILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;C)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/fasterxml/jackson/core/io/IOContext;->e:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;ILcom/fasterxml/jackson/core/ObjectCodec;)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->u:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 7
    .line 8
    int-to-byte p2, p5

    .line 9
    iput-byte p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->v:B

    .line 10
    .line 11
    const/16 p2, 0x22

    .line 12
    .line 13
    if-eq p5, p2, :cond_0

    .line 14
    .line 15
    invoke-static {p5}, Lcom/fasterxml/jackson/core/io/CharTypes;->c(I)[I

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->o:[I

    .line 20
    .line 21
    :cond_0
    const/4 p2, 0x1

    .line 22
    iput-boolean p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->C:Z

    .line 23
    .line 24
    iget-object p3, p1, Lcom/fasterxml/jackson/core/io/IOContext;->g:[B

    .line 25
    .line 26
    invoke-static {p3}, Lcom/fasterxml/jackson/core/io/IOContext;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/core/util/BufferRecycler;->a(I)[B

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput-object p3, p1, Lcom/fasterxml/jackson/core/io/IOContext;->g:[B

    .line 34
    .line 35
    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 36
    .line 37
    array-length p3, p3

    .line 38
    iput p3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 39
    .line 40
    shr-int/lit8 p3, p3, 0x3

    .line 41
    .line 42
    iput p3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->z:I

    .line 43
    .line 44
    iget-object p3, p1, Lcom/fasterxml/jackson/core/io/IOContext;->j:[C

    .line 45
    .line 46
    invoke-static {p3}, Lcom/fasterxml/jackson/core/io/IOContext;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-virtual {v0, p2, p3}, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b(II)[C

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p1, Lcom/fasterxml/jackson/core/io/IOContext;->j:[C

    .line 55
    .line 56
    iput-object p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->A:[C

    .line 57
    .line 58
    array-length p1, p2

    .line 59
    iput p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->B:I

    .line 60
    .line 61
    sget-object p1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->o:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->q(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const/16 p1, 0x7f

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->C0(I)Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public static G0(Lcom/fasterxml/jackson/databind/util/ByteBufferBackedInputStream;[BIII)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p2, p3, :cond_0

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    add-int/lit8 v2, p2, 0x1

    .line 7
    .line 8
    aget-byte p2, p1, p2

    .line 9
    .line 10
    aput-byte p2, p1, v0

    .line 11
    .line 12
    move v0, v1

    .line 13
    move p2, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length p2, p1

    .line 16
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_1
    sub-int p3, p2, v0

    .line 21
    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0, p1, v0, p3}, Lcom/fasterxml/jackson/databind/util/ByteBufferBackedInputStream;->read([BII)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-gez p3, :cond_3

    .line 30
    .line 31
    :goto_1
    return v0

    .line 32
    :cond_3
    add-int/2addr v0, p3

    .line 33
    const/4 p3, 0x3

    .line 34
    if-lt v0, p3, :cond_1

    .line 35
    .line 36
    return v0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 15
    .line 16
    iget v2, v2, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    invoke-interface {v0, p0, v2}, Lcom/fasterxml/jackson/core/PrettyPrinter;->a(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 25
    .line 26
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 27
    .line 28
    if-lt v0, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 34
    .line 35
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 36
    .line 37
    add-int/lit8 v3, v2, 0x1

    .line 38
    .line 39
    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 40
    .line 41
    const/16 v3, 0x5d

    .line 42
    .line 43
    aput-byte v3, v0, v2

    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->c:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->h()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "Current context not Array but "

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
.end method

.method public final D0()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->u:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 11
    .line 12
    invoke-virtual {v2, v3, v1, v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->write([BII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final E0(II)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D:[B

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->E:[B

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 11
    .line 12
    const v2, 0xd800

    .line 13
    .line 14
    .line 15
    if-lt p1, v2, :cond_1

    .line 16
    .line 17
    const v2, 0xdfff

    .line 18
    .line 19
    .line 20
    if-gt p1, v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 v2, p2, 0x1

    .line 23
    .line 24
    const/16 v3, 0x5c

    .line 25
    .line 26
    aput-byte v3, v1, p2

    .line 27
    .line 28
    add-int/lit8 v3, p2, 0x2

    .line 29
    .line 30
    const/16 v4, 0x75

    .line 31
    .line 32
    aput-byte v4, v1, v2

    .line 33
    .line 34
    add-int/lit8 v2, p2, 0x3

    .line 35
    .line 36
    shr-int/lit8 v4, p1, 0xc

    .line 37
    .line 38
    and-int/lit8 v4, v4, 0xf

    .line 39
    .line 40
    aget-byte v4, v0, v4

    .line 41
    .line 42
    aput-byte v4, v1, v3

    .line 43
    .line 44
    add-int/lit8 v3, p2, 0x4

    .line 45
    .line 46
    shr-int/lit8 v4, p1, 0x8

    .line 47
    .line 48
    and-int/lit8 v4, v4, 0xf

    .line 49
    .line 50
    aget-byte v4, v0, v4

    .line 51
    .line 52
    aput-byte v4, v1, v2

    .line 53
    .line 54
    add-int/lit8 v2, p2, 0x5

    .line 55
    .line 56
    shr-int/lit8 v4, p1, 0x4

    .line 57
    .line 58
    and-int/lit8 v4, v4, 0xf

    .line 59
    .line 60
    aget-byte v4, v0, v4

    .line 61
    .line 62
    aput-byte v4, v1, v3

    .line 63
    .line 64
    add-int/lit8 p2, p2, 0x6

    .line 65
    .line 66
    and-int/lit8 p1, p1, 0xf

    .line 67
    .line 68
    aget-byte p1, v0, p1

    .line 69
    .line 70
    aput-byte p1, v1, v2

    .line 71
    .line 72
    return p2

    .line 73
    :cond_1
    add-int/lit8 v0, p2, 0x1

    .line 74
    .line 75
    shr-int/lit8 v2, p1, 0xc

    .line 76
    .line 77
    or-int/lit16 v2, v2, 0xe0

    .line 78
    .line 79
    int-to-byte v2, v2

    .line 80
    aput-byte v2, v1, p2

    .line 81
    .line 82
    add-int/lit8 v2, p2, 0x2

    .line 83
    .line 84
    shr-int/lit8 v3, p1, 0x6

    .line 85
    .line 86
    and-int/lit8 v3, v3, 0x3f

    .line 87
    .line 88
    or-int/lit16 v3, v3, 0x80

    .line 89
    .line 90
    int-to-byte v3, v3

    .line 91
    aput-byte v3, v1, v0

    .line 92
    .line 93
    add-int/lit8 p2, p2, 0x3

    .line 94
    .line 95
    and-int/lit8 p1, p1, 0x3f

    .line 96
    .line 97
    or-int/lit16 p1, p1, 0x80

    .line 98
    .line 99
    int-to-byte p1, p1

    .line 100
    aput-byte p1, v1, v2

    .line 101
    .line 102
    return p2
.end method

.method public final F0([CIII)I
    .locals 5

    .line 1
    const v0, 0xd800

    .line 2
    .line 3
    .line 4
    if-lt p2, v0, :cond_3

    .line 5
    .line 6
    const v1, 0xdfff

    .line 7
    .line 8
    .line 9
    if-gt p2, v1, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ge p3, p4, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    aget-char p1, p1, p3

    .line 19
    .line 20
    const p4, 0xdc00

    .line 21
    .line 22
    .line 23
    if-lt p1, p4, :cond_1

    .line 24
    .line 25
    if-gt p1, v1, :cond_1

    .line 26
    .line 27
    sub-int/2addr p2, v0

    .line 28
    shl-int/lit8 p2, p2, 0xa

    .line 29
    .line 30
    const/high16 v0, 0x10000

    .line 31
    .line 32
    add-int/2addr p2, v0

    .line 33
    sub-int/2addr p1, p4

    .line 34
    add-int/2addr p1, p2

    .line 35
    iget p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 36
    .line 37
    add-int/lit8 p2, p2, 0x4

    .line 38
    .line 39
    iget p4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 40
    .line 41
    if-le p2, p4, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 47
    .line 48
    iget p4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 49
    .line 50
    add-int/lit8 v0, p4, 0x1

    .line 51
    .line 52
    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 53
    .line 54
    shr-int/lit8 v1, p1, 0x12

    .line 55
    .line 56
    or-int/lit16 v1, v1, 0xf0

    .line 57
    .line 58
    int-to-byte v1, v1

    .line 59
    aput-byte v1, p2, p4

    .line 60
    .line 61
    add-int/lit8 v1, p4, 0x2

    .line 62
    .line 63
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 64
    .line 65
    shr-int/lit8 v2, p1, 0xc

    .line 66
    .line 67
    and-int/lit8 v2, v2, 0x3f

    .line 68
    .line 69
    or-int/lit16 v2, v2, 0x80

    .line 70
    .line 71
    int-to-byte v2, v2

    .line 72
    aput-byte v2, p2, v0

    .line 73
    .line 74
    add-int/lit8 v0, p4, 0x3

    .line 75
    .line 76
    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 77
    .line 78
    shr-int/lit8 v2, p1, 0x6

    .line 79
    .line 80
    and-int/lit8 v2, v2, 0x3f

    .line 81
    .line 82
    or-int/lit16 v2, v2, 0x80

    .line 83
    .line 84
    int-to-byte v2, v2

    .line 85
    aput-byte v2, p2, v1

    .line 86
    .line 87
    add-int/lit8 p4, p4, 0x4

    .line 88
    .line 89
    iput p4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 90
    .line 91
    and-int/lit8 p1, p1, 0x3f

    .line 92
    .line 93
    or-int/lit16 p1, p1, 0x80

    .line 94
    .line 95
    int-to-byte p1, p1

    .line 96
    aput-byte p1, p2, v0

    .line 97
    .line 98
    add-int/2addr p3, v4

    .line 99
    return p3

    .line 100
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 p3, 0x2

    .line 109
    new-array p3, p3, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p2, p3, v2

    .line 112
    .line 113
    aput-object p1, p3, v4

    .line 114
    .line 115
    const-string p1, "Incomplete surrogate pair: first char 0x%04X, second 0x%04X"

    .line 116
    .line 117
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v3

    .line 125
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-array p2, v4, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object p1, p2, v2

    .line 132
    .line 133
    const-string p1, "Split surrogate on writeRaw() input (last character): first character 0x%4x"

    .line 134
    .line 135
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v3

    .line 143
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 144
    .line 145
    iget p4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 146
    .line 147
    add-int/lit8 v0, p4, 0x1

    .line 148
    .line 149
    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 150
    .line 151
    shr-int/lit8 v1, p2, 0xc

    .line 152
    .line 153
    or-int/lit16 v1, v1, 0xe0

    .line 154
    .line 155
    int-to-byte v1, v1

    .line 156
    aput-byte v1, p1, p4

    .line 157
    .line 158
    add-int/lit8 v1, p4, 0x2

    .line 159
    .line 160
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 161
    .line 162
    shr-int/lit8 v2, p2, 0x6

    .line 163
    .line 164
    and-int/lit8 v2, v2, 0x3f

    .line 165
    .line 166
    or-int/lit16 v2, v2, 0x80

    .line 167
    .line 168
    int-to-byte v2, v2

    .line 169
    aput-byte v2, p1, v0

    .line 170
    .line 171
    add-int/lit8 p4, p4, 0x3

    .line 172
    .line 173
    iput p4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 174
    .line 175
    and-int/lit8 p2, p2, 0x3f

    .line 176
    .line 177
    or-int/lit16 p2, p2, 0x80

    .line 178
    .line 179
    int-to-byte p2, p2

    .line 180
    aput-byte p2, p1, v1

    .line 181
    .line 182
    return p3
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 15
    .line 16
    iget v2, v2, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    invoke-interface {v0, p0, v2}, Lcom/fasterxml/jackson/core/PrettyPrinter;->d(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 25
    .line 26
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 27
    .line 28
    if-lt v0, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 34
    .line 35
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 36
    .line 37
    add-int/lit8 v3, v2, 0x1

    .line 38
    .line 39
    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 40
    .line 41
    const/16 v3, 0x7d

    .line 42
    .line 43
    aput-byte v3, v0, v2

    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->c:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->h()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "Current context not Object but "

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
.end method

.method public final H0(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/util/ByteBufferBackedInputStream;[B)I
    .locals 12

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x6

    .line 4
    .line 5
    iget v1, p1, Lcom/fasterxml/jackson/core/Base64Variant;->m:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    shr-int/2addr v1, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, -0x3

    .line 11
    move v5, v3

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    :cond_0
    :goto_0
    const/4 v8, 0x3

    .line 15
    if-le v5, v4, :cond_5

    .line 16
    .line 17
    array-length v4, p3

    .line 18
    invoke-static {p2, p3, v5, v6, v4}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->G0(Lcom/fasterxml/jackson/databind/util/ByteBufferBackedInputStream;[BIII)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v6, v8, :cond_4

    .line 23
    .line 24
    if-lez v6, :cond_3

    .line 25
    .line 26
    iget p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 27
    .line 28
    if-le p2, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 31
    .line 32
    .line 33
    :cond_1
    aget-byte p2, p3, v3

    .line 34
    .line 35
    shl-int/lit8 p2, p2, 0x10

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-ge v0, v6, :cond_2

    .line 39
    .line 40
    aget-byte p3, p3, v0

    .line 41
    .line 42
    and-int/lit16 p3, p3, 0xff

    .line 43
    .line 44
    shl-int/lit8 p3, p3, 0x8

    .line 45
    .line 46
    or-int/2addr p2, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v2, v0

    .line 49
    :goto_1
    add-int/2addr v7, v2

    .line 50
    iget-object p3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 51
    .line 52
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 53
    .line 54
    invoke-virtual {p1, p2, p3, v2, v0}, Lcom/fasterxml/jackson/core/Base64Variant;->h(I[BII)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 59
    .line 60
    :cond_3
    return v7

    .line 61
    :cond_4
    add-int/lit8 v4, v6, -0x3

    .line 62
    .line 63
    move v5, v3

    .line 64
    :cond_5
    iget v9, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 65
    .line 66
    if-le v9, v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 69
    .line 70
    .line 71
    :cond_6
    add-int/lit8 v9, v5, 0x1

    .line 72
    .line 73
    aget-byte v10, p3, v5

    .line 74
    .line 75
    shl-int/lit8 v10, v10, 0x8

    .line 76
    .line 77
    add-int/lit8 v11, v5, 0x2

    .line 78
    .line 79
    aget-byte v9, p3, v9

    .line 80
    .line 81
    and-int/lit16 v9, v9, 0xff

    .line 82
    .line 83
    or-int/2addr v9, v10

    .line 84
    shl-int/lit8 v9, v9, 0x8

    .line 85
    .line 86
    add-int/2addr v5, v8

    .line 87
    aget-byte v8, p3, v11

    .line 88
    .line 89
    and-int/lit16 v8, v8, 0xff

    .line 90
    .line 91
    or-int/2addr v8, v9

    .line 92
    add-int/lit8 v7, v7, 0x3

    .line 93
    .line 94
    iget-object v9, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 95
    .line 96
    iget v10, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 97
    .line 98
    invoke-virtual {p1, v8, v9, v10}, Lcom/fasterxml/jackson/core/Base64Variant;->f(I[BI)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    iput v8, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 103
    .line 104
    add-int/lit8 v1, v1, -0x1

    .line 105
    .line 106
    if-gtz v1, :cond_0

    .line 107
    .line 108
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 109
    .line 110
    add-int/lit8 v9, v8, 0x1

    .line 111
    .line 112
    iput v9, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 113
    .line 114
    const/16 v10, 0x5c

    .line 115
    .line 116
    aput-byte v10, v1, v8

    .line 117
    .line 118
    add-int/lit8 v8, v8, 0x2

    .line 119
    .line 120
    iput v8, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 121
    .line 122
    const/16 v8, 0x6e

    .line 123
    .line 124
    aput-byte v8, v1, v9

    .line 125
    .line 126
    iget v1, p1, Lcom/fasterxml/jackson/core/Base64Variant;->m:I

    .line 127
    .line 128
    shr-int/2addr v1, v2

    .line 129
    goto :goto_0
.end method

.method public final I0(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/util/ByteBufferBackedInputStream;[BI)I
    .locals 11

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x6

    .line 4
    .line 5
    iget v1, p1, Lcom/fasterxml/jackson/core/Base64Variant;->m:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    shr-int/2addr v1, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, -0x3

    .line 11
    move v5, v3

    .line 12
    move v6, v5

    .line 13
    :cond_0
    :goto_0
    if-le p4, v2, :cond_4

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    if-le v5, v4, :cond_2

    .line 17
    .line 18
    invoke-static {p2, p3, v5, v6, p4}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->G0(Lcom/fasterxml/jackson/databind/util/ByteBufferBackedInputStream;[BIII)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v6, v7, :cond_1

    .line 23
    .line 24
    move v5, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v4, v6, -0x3

    .line 27
    .line 28
    move v5, v3

    .line 29
    :cond_2
    iget v8, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 30
    .line 31
    if-le v8, v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 34
    .line 35
    .line 36
    :cond_3
    add-int/lit8 v8, v5, 0x1

    .line 37
    .line 38
    aget-byte v9, p3, v5

    .line 39
    .line 40
    shl-int/lit8 v9, v9, 0x8

    .line 41
    .line 42
    add-int/lit8 v10, v5, 0x2

    .line 43
    .line 44
    aget-byte v8, p3, v8

    .line 45
    .line 46
    and-int/lit16 v8, v8, 0xff

    .line 47
    .line 48
    or-int/2addr v8, v9

    .line 49
    shl-int/lit8 v8, v8, 0x8

    .line 50
    .line 51
    add-int/2addr v5, v7

    .line 52
    aget-byte v7, p3, v10

    .line 53
    .line 54
    and-int/lit16 v7, v7, 0xff

    .line 55
    .line 56
    or-int/2addr v7, v8

    .line 57
    add-int/lit8 p4, p4, -0x3

    .line 58
    .line 59
    iget-object v8, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 60
    .line 61
    iget v9, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 62
    .line 63
    invoke-virtual {p1, v7, v8, v9}, Lcom/fasterxml/jackson/core/Base64Variant;->f(I[BI)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iput v7, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 68
    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    if-gtz v1, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 74
    .line 75
    add-int/lit8 v8, v7, 0x1

    .line 76
    .line 77
    iput v8, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 78
    .line 79
    const/16 v9, 0x5c

    .line 80
    .line 81
    aput-byte v9, v1, v7

    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x2

    .line 84
    .line 85
    iput v7, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 86
    .line 87
    const/16 v7, 0x6e

    .line 88
    .line 89
    aput-byte v7, v1, v8

    .line 90
    .line 91
    iget v1, p1, Lcom/fasterxml/jackson/core/Base64Variant;->m:I

    .line 92
    .line 93
    shr-int/2addr v1, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    :goto_1
    if-lez p4, :cond_7

    .line 96
    .line 97
    invoke-static {p2, p3, v5, v6, p4}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->G0(Lcom/fasterxml/jackson/databind/util/ByteBufferBackedInputStream;[BIII)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-lez p2, :cond_7

    .line 102
    .line 103
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 104
    .line 105
    if-le v1, v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 108
    .line 109
    .line 110
    :cond_5
    aget-byte v0, p3, v3

    .line 111
    .line 112
    shl-int/lit8 v0, v0, 0x10

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    if-ge v1, p2, :cond_6

    .line 116
    .line 117
    aget-byte p2, p3, v1

    .line 118
    .line 119
    and-int/lit16 p2, p2, 0xff

    .line 120
    .line 121
    shl-int/lit8 p2, p2, 0x8

    .line 122
    .line 123
    or-int/2addr v0, p2

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move v2, v1

    .line 126
    :goto_2
    iget-object p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 127
    .line 128
    iget p3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 129
    .line 130
    invoke-virtual {p1, v0, p2, v2, p3}, Lcom/fasterxml/jackson/core/Base64Variant;->h(I[BII)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 135
    .line 136
    sub-int/2addr p4, v2

    .line 137
    :cond_7
    return p4
.end method

.method public final J0([B)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 3
    .line 4
    add-int/2addr v1, v0

    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x200

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->u:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v3, v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->write([BII)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 24
    .line 25
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 26
    .line 27
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 34
    .line 35
    return-void
.end method

.method public final K0(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->s:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D:[B

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->E:[B

    .line 11
    .line 12
    :goto_0
    add-int/lit8 v2, p2, 0x1

    .line 13
    .line 14
    const/16 v3, 0x5c

    .line 15
    .line 16
    aput-byte v3, v0, p2

    .line 17
    .line 18
    add-int/lit8 v3, p2, 0x2

    .line 19
    .line 20
    const/16 v4, 0x75

    .line 21
    .line 22
    aput-byte v4, v0, v2

    .line 23
    .line 24
    const/16 v2, 0xff

    .line 25
    .line 26
    if-le p1, v2, :cond_1

    .line 27
    .line 28
    shr-int/lit8 v2, p1, 0x8

    .line 29
    .line 30
    and-int/lit16 v4, v2, 0xff

    .line 31
    .line 32
    add-int/lit8 v5, p2, 0x3

    .line 33
    .line 34
    shr-int/lit8 v4, v4, 0x4

    .line 35
    .line 36
    aget-byte v4, v1, v4

    .line 37
    .line 38
    aput-byte v4, v0, v3

    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x4

    .line 41
    .line 42
    and-int/lit8 v2, v2, 0xf

    .line 43
    .line 44
    aget-byte v2, v1, v2

    .line 45
    .line 46
    aput-byte v2, v0, v5

    .line 47
    .line 48
    and-int/lit16 p1, p1, 0xff

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v2, p2, 0x3

    .line 52
    .line 53
    const/16 v4, 0x30

    .line 54
    .line 55
    aput-byte v4, v0, v3

    .line 56
    .line 57
    add-int/lit8 p2, p2, 0x4

    .line 58
    .line 59
    aput-byte v4, v0, v2

    .line 60
    .line 61
    :goto_1
    add-int/lit8 v2, p2, 0x1

    .line 62
    .line 63
    shr-int/lit8 v3, p1, 0x4

    .line 64
    .line 65
    aget-byte v3, v1, v3

    .line 66
    .line 67
    aput-byte v3, v0, p2

    .line 68
    .line 69
    add-int/lit8 p2, p2, 0x2

    .line 70
    .line 71
    and-int/lit8 p1, p1, 0xf

    .line 72
    .line 73
    aget-byte p1, v1, p1

    .line 74
    .line 75
    aput-byte p1, v0, v2

    .line 76
    .line 77
    return p2
.end method

.method public final L0()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 6
    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 13
    .line 14
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 15
    .line 16
    sget-object v3, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->F:[B

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 26
    .line 27
    return-void
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 11
    .line 12
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 13
    .line 14
    add-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 17
    .line 18
    iget-byte v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->v:B

    .line 19
    .line 20
    aput-byte v3, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->f0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 26
    .line 27
    if-lt p1, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 33
    .line 34
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 35
    .line 36
    add-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 39
    .line 40
    aput-byte v3, p1, v0

    .line 41
    .line 42
    return-void
.end method

.method public final N0(IILjava/lang/String;)V
    .locals 10

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 5
    .line 6
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->o:[I

    .line 7
    .line 8
    :goto_0
    const/16 v3, 0x7f

    .line 9
    .line 10
    if-ge p1, p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-gt v4, v3, :cond_1

    .line 17
    .line 18
    aget v5, v2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v3, v0, 0x1

    .line 24
    .line 25
    int-to-byte v4, v4

    .line 26
    aput-byte v4, v1, v0

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 33
    .line 34
    if-ge p1, p2, :cond_10

    .line 35
    .line 36
    iget v1, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->p:I

    .line 37
    .line 38
    const/16 v2, 0x7ff

    .line 39
    .line 40
    const/16 v4, 0x5c

    .line 41
    .line 42
    iget v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 43
    .line 44
    if-nez v1, :cond_8

    .line 45
    .line 46
    sub-int v1, p2, p1

    .line 47
    .line 48
    mul-int/lit8 v1, v1, 0x6

    .line 49
    .line 50
    add-int/2addr v1, v0

    .line 51
    if-le v1, v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 59
    .line 60
    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->o:[I

    .line 61
    .line 62
    :goto_2
    if-ge p1, p2, :cond_7

    .line 63
    .line 64
    add-int/lit8 v6, p1, 0x1

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-gt p1, v3, :cond_5

    .line 71
    .line 72
    aget v7, v5, p1

    .line 73
    .line 74
    if-nez v7, :cond_3

    .line 75
    .line 76
    add-int/lit8 v7, v0, 0x1

    .line 77
    .line 78
    int-to-byte p1, p1

    .line 79
    aput-byte p1, v1, v0

    .line 80
    .line 81
    move p1, v6

    .line 82
    move v0, v7

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    if-lez v7, :cond_4

    .line 85
    .line 86
    add-int/lit8 p1, v0, 0x1

    .line 87
    .line 88
    aput-byte v4, v1, v0

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x2

    .line 91
    .line 92
    int-to-byte v7, v7

    .line 93
    aput-byte v7, v1, p1

    .line 94
    .line 95
    :goto_3
    move p1, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->K0(II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    if-gt p1, v2, :cond_6

    .line 103
    .line 104
    add-int/lit8 v7, v0, 0x1

    .line 105
    .line 106
    shr-int/lit8 v8, p1, 0x6

    .line 107
    .line 108
    or-int/lit16 v8, v8, 0xc0

    .line 109
    .line 110
    int-to-byte v8, v8

    .line 111
    aput-byte v8, v1, v0

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x2

    .line 114
    .line 115
    and-int/lit8 p1, p1, 0x3f

    .line 116
    .line 117
    or-int/lit16 p1, p1, 0x80

    .line 118
    .line 119
    int-to-byte p1, p1

    .line 120
    aput-byte p1, v1, v7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->E0(II)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    move v0, p1

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    sub-int v1, p2, p1

    .line 133
    .line 134
    mul-int/lit8 v1, v1, 0x6

    .line 135
    .line 136
    add-int/2addr v1, v0

    .line 137
    if-le v1, v5, :cond_9

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 140
    .line 141
    .line 142
    :cond_9
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 143
    .line 144
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 145
    .line 146
    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->o:[I

    .line 147
    .line 148
    iget v6, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->p:I

    .line 149
    .line 150
    :goto_4
    if-ge p1, p2, :cond_f

    .line 151
    .line 152
    add-int/lit8 v7, p1, 0x1

    .line 153
    .line 154
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-gt p1, v3, :cond_c

    .line 159
    .line 160
    aget v8, v5, p1

    .line 161
    .line 162
    if-nez v8, :cond_a

    .line 163
    .line 164
    add-int/lit8 v8, v0, 0x1

    .line 165
    .line 166
    int-to-byte p1, p1

    .line 167
    aput-byte p1, v1, v0

    .line 168
    .line 169
    move p1, v7

    .line 170
    move v0, v8

    .line 171
    goto :goto_4

    .line 172
    :cond_a
    if-lez v8, :cond_b

    .line 173
    .line 174
    add-int/lit8 p1, v0, 0x1

    .line 175
    .line 176
    aput-byte v4, v1, v0

    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x2

    .line 179
    .line 180
    int-to-byte v8, v8

    .line 181
    aput-byte v8, v1, p1

    .line 182
    .line 183
    :goto_5
    move p1, v7

    .line 184
    goto :goto_4

    .line 185
    :cond_b
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->K0(II)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    goto :goto_5

    .line 190
    :cond_c
    if-le p1, v6, :cond_d

    .line 191
    .line 192
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->K0(II)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    goto :goto_5

    .line 197
    :cond_d
    if-gt p1, v2, :cond_e

    .line 198
    .line 199
    add-int/lit8 v8, v0, 0x1

    .line 200
    .line 201
    shr-int/lit8 v9, p1, 0x6

    .line 202
    .line 203
    or-int/lit16 v9, v9, 0xc0

    .line 204
    .line 205
    int-to-byte v9, v9

    .line 206
    aput-byte v9, v1, v0

    .line 207
    .line 208
    add-int/lit8 v0, v0, 0x2

    .line 209
    .line 210
    and-int/lit8 p1, p1, 0x3f

    .line 211
    .line 212
    or-int/lit16 p1, p1, 0x80

    .line 213
    .line 214
    int-to-byte p1, p1

    .line 215
    aput-byte p1, v1, v8

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_e
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->E0(II)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    move v0, p1

    .line 223
    goto :goto_5

    .line 224
    :cond_f
    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 225
    .line 226
    :cond_10
    return-void
.end method

.method public final O0([CII)V
    .locals 10

    .line 1
    add-int/2addr p3, p2

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 5
    .line 6
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->o:[I

    .line 7
    .line 8
    :goto_0
    const/16 v3, 0x7f

    .line 9
    .line 10
    if-ge p2, p3, :cond_1

    .line 11
    .line 12
    aget-char v4, p1, p2

    .line 13
    .line 14
    if-gt v4, v3, :cond_1

    .line 15
    .line 16
    aget v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v3, v0, 0x1

    .line 22
    .line 23
    int-to-byte v4, v4

    .line 24
    aput-byte v4, v1, v0

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 31
    .line 32
    if-ge p2, p3, :cond_10

    .line 33
    .line 34
    iget v1, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->p:I

    .line 35
    .line 36
    const/16 v2, 0x7ff

    .line 37
    .line 38
    const/16 v4, 0x5c

    .line 39
    .line 40
    iget v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 41
    .line 42
    if-nez v1, :cond_8

    .line 43
    .line 44
    sub-int v1, p3, p2

    .line 45
    .line 46
    mul-int/lit8 v1, v1, 0x6

    .line 47
    .line 48
    add-int/2addr v1, v0

    .line 49
    if-le v1, v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 57
    .line 58
    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->o:[I

    .line 59
    .line 60
    :goto_2
    if-ge p2, p3, :cond_7

    .line 61
    .line 62
    add-int/lit8 v6, p2, 0x1

    .line 63
    .line 64
    aget-char p2, p1, p2

    .line 65
    .line 66
    if-gt p2, v3, :cond_5

    .line 67
    .line 68
    aget v7, v5, p2

    .line 69
    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    add-int/lit8 v7, v0, 0x1

    .line 73
    .line 74
    int-to-byte p2, p2

    .line 75
    aput-byte p2, v1, v0

    .line 76
    .line 77
    move p2, v6

    .line 78
    move v0, v7

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    if-lez v7, :cond_4

    .line 81
    .line 82
    add-int/lit8 p2, v0, 0x1

    .line 83
    .line 84
    aput-byte v4, v1, v0

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x2

    .line 87
    .line 88
    int-to-byte v7, v7

    .line 89
    aput-byte v7, v1, p2

    .line 90
    .line 91
    :goto_3
    move p2, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->K0(II)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    if-gt p2, v2, :cond_6

    .line 99
    .line 100
    add-int/lit8 v7, v0, 0x1

    .line 101
    .line 102
    shr-int/lit8 v8, p2, 0x6

    .line 103
    .line 104
    or-int/lit16 v8, v8, 0xc0

    .line 105
    .line 106
    int-to-byte v8, v8

    .line 107
    aput-byte v8, v1, v0

    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x2

    .line 110
    .line 111
    and-int/lit8 p2, p2, 0x3f

    .line 112
    .line 113
    or-int/lit16 p2, p2, 0x80

    .line 114
    .line 115
    int-to-byte p2, p2

    .line 116
    aput-byte p2, v1, v7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->E0(II)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    move v0, p2

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 126
    .line 127
    return-void

    .line 128
    :cond_8
    sub-int v1, p3, p2

    .line 129
    .line 130
    mul-int/lit8 v1, v1, 0x6

    .line 131
    .line 132
    add-int/2addr v1, v0

    .line 133
    if-le v1, v5, :cond_9

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 136
    .line 137
    .line 138
    :cond_9
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 139
    .line 140
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 141
    .line 142
    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->o:[I

    .line 143
    .line 144
    iget v6, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->p:I

    .line 145
    .line 146
    :goto_4
    if-ge p2, p3, :cond_f

    .line 147
    .line 148
    add-int/lit8 v7, p2, 0x1

    .line 149
    .line 150
    aget-char p2, p1, p2

    .line 151
    .line 152
    if-gt p2, v3, :cond_c

    .line 153
    .line 154
    aget v8, v5, p2

    .line 155
    .line 156
    if-nez v8, :cond_a

    .line 157
    .line 158
    add-int/lit8 v8, v0, 0x1

    .line 159
    .line 160
    int-to-byte p2, p2

    .line 161
    aput-byte p2, v1, v0

    .line 162
    .line 163
    move p2, v7

    .line 164
    move v0, v8

    .line 165
    goto :goto_4

    .line 166
    :cond_a
    if-lez v8, :cond_b

    .line 167
    .line 168
    add-int/lit8 p2, v0, 0x1

    .line 169
    .line 170
    aput-byte v4, v1, v0

    .line 171
    .line 172
    add-int/lit8 v0, v0, 0x2

    .line 173
    .line 174
    int-to-byte v8, v8

    .line 175
    aput-byte v8, v1, p2

    .line 176
    .line 177
    :goto_5
    move p2, v7

    .line 178
    goto :goto_4

    .line 179
    :cond_b
    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->K0(II)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_5

    .line 184
    :cond_c
    if-le p2, v6, :cond_d

    .line 185
    .line 186
    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->K0(II)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    goto :goto_5

    .line 191
    :cond_d
    if-gt p2, v2, :cond_e

    .line 192
    .line 193
    add-int/lit8 v8, v0, 0x1

    .line 194
    .line 195
    shr-int/lit8 v9, p2, 0x6

    .line 196
    .line 197
    or-int/lit16 v9, v9, 0xc0

    .line 198
    .line 199
    int-to-byte v9, v9

    .line 200
    aput-byte v9, v1, v0

    .line 201
    .line 202
    add-int/lit8 v0, v0, 0x2

    .line 203
    .line 204
    and-int/lit8 p2, p2, 0x3f

    .line 205
    .line 206
    or-int/lit16 p2, p2, 0x80

    .line 207
    .line 208
    int-to-byte p2, p2

    .line 209
    aput-byte p2, v1, v8

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_e
    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->E0(II)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    move v0, p2

    .line 217
    goto :goto_5

    .line 218
    :cond_f
    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 219
    .line 220
    :cond_10
    return-void
.end method

.method public final P0(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->v:B

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 8
    .line 9
    if-lt v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 15
    .line 16
    iget v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x1

    .line 19
    .line 20
    iput v4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 21
    .line 22
    aput-byte v0, v2, v3

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-lez v2, :cond_3

    .line 30
    .line 31
    iget v4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->z:I

    .line 32
    .line 33
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 38
    .line 39
    add-int/2addr v5, v4

    .line 40
    if-le v5, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0, v3, v4, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->N0(IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    add-int/2addr v3, v4

    .line 49
    sub-int/2addr v2, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    if-eqz p2, :cond_5

    .line 52
    .line 53
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 54
    .line 55
    if-lt p1, v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 61
    .line 62
    iget p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 63
    .line 64
    add-int/lit8 v1, p2, 0x1

    .line 65
    .line 66
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 67
    .line 68
    aput-byte v0, p1, p2

    .line 69
    .line 70
    :cond_5
    return-void
.end method

.method public final Q0([CII)V
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->z:I

    .line 2
    .line 3
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 11
    .line 12
    if-le v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->O0([CII)V

    .line 18
    .line 19
    .line 20
    add-int/2addr p2, v0

    .line 21
    sub-int/2addr p3, v0

    .line 22
    if-gtz p3, :cond_0

    .line 23
    .line 24
    return-void
.end method

.method public final R(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Can not write a field name, expecting a value"

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    iget-byte v4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->v:B

    .line 8
    .line 9
    iget v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 15
    .line 16
    check-cast p1, Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 17
    .line 18
    iget-object v7, p1, Lcom/fasterxml/jackson/core/io/SerializedString;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v7}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->m(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, v3, :cond_6

    .line 25
    .line 26
    if-ne v0, v6, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->h(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 35
    .line 36
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->c(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->r:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 44
    .line 45
    if-lt v1, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 51
    .line 52
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 53
    .line 54
    add-int/lit8 v3, v2, 0x1

    .line 55
    .line 56
    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 57
    .line 58
    aput-byte v4, v1, v2

    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 61
    .line 62
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Lcom/fasterxml/jackson/core/io/SerializedString;->a(I[B)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-gez v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/SerializedString;->c()[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J0([B)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 79
    .line 80
    add-int/2addr p1, v1

    .line 81
    iput p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 82
    .line 83
    :goto_1
    if-nez v0, :cond_5

    .line 84
    .line 85
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 86
    .line 87
    if-lt p1, v5, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 93
    .line 94
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 95
    .line 96
    add-int/lit8 v1, v0, 0x1

    .line 97
    .line 98
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 99
    .line 100
    aput-byte v4, p1, v0

    .line 101
    .line 102
    :cond_5
    return-void

    .line 103
    :cond_6
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_7
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 108
    .line 109
    check-cast p1, Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 110
    .line 111
    iget-object v7, p1, Lcom/fasterxml/jackson/core/io/SerializedString;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->m(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eq v0, v3, :cond_f

    .line 118
    .line 119
    if-ne v0, v6, :cond_9

    .line 120
    .line 121
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 122
    .line 123
    if-lt v0, v5, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 126
    .line 127
    .line 128
    :cond_8
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 129
    .line 130
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 131
    .line 132
    add-int/lit8 v2, v1, 0x1

    .line 133
    .line 134
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 135
    .line 136
    const/16 v2, 0x2c

    .line 137
    .line 138
    aput-byte v2, v0, v1

    .line 139
    .line 140
    :cond_9
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->r:Z

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 145
    .line 146
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 147
    .line 148
    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/io/SerializedString;->a(I[B)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-gez v0, :cond_a

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/SerializedString;->c()[B

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J0([B)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_a
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 163
    .line 164
    add-int/2addr p1, v0

    .line 165
    iput p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 166
    .line 167
    return-void

    .line 168
    :cond_b
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 169
    .line 170
    if-lt v0, v5, :cond_c

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 173
    .line 174
    .line 175
    :cond_c
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 176
    .line 177
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 178
    .line 179
    add-int/lit8 v2, v1, 0x1

    .line 180
    .line 181
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 182
    .line 183
    aput-byte v4, v0, v1

    .line 184
    .line 185
    invoke-virtual {p1, v2, v0}, Lcom/fasterxml/jackson/core/io/SerializedString;->a(I[B)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-gez v0, :cond_d

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/SerializedString;->c()[B

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J0([B)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_d
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 200
    .line 201
    add-int/2addr p1, v0

    .line 202
    iput p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 203
    .line 204
    :goto_2
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 205
    .line 206
    if-lt p1, v5, :cond_e

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 209
    .line 210
    .line 211
    :cond_e
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 212
    .line 213
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 214
    .line 215
    add-int/lit8 v1, v0, 0x1

    .line 216
    .line 217
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 218
    .line 219
    aput-byte v4, p1, v0

    .line 220
    .line 221
    return-void

    .line 222
    :cond_f
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v1
.end method

.method public final S(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Can not write a field name, expecting a value"

    .line 5
    .line 6
    iget v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->B:I

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    iget v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->z:I

    .line 10
    .line 11
    iget-byte v6, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->v:B

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget v9, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 16
    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->m(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v0, v4, :cond_7

    .line 26
    .line 27
    if-ne v0, v8, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->h(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->c(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->r:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1, v7}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->P0(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-le v0, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1, v8}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->P0(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 59
    .line 60
    if-lt v1, v9, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 66
    .line 67
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 68
    .line 69
    add-int/lit8 v3, v2, 0x1

    .line 70
    .line 71
    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 72
    .line 73
    aput-byte v6, v1, v2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->A:[C

    .line 76
    .line 77
    invoke-virtual {p1, v7, v0, v1, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 78
    .line 79
    .line 80
    if-gt v0, v5, :cond_5

    .line 81
    .line 82
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 83
    .line 84
    add-int/2addr p1, v0

    .line 85
    if-le p1, v9, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->A:[C

    .line 91
    .line 92
    invoke-virtual {p0, p1, v7, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->O0([CII)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->A:[C

    .line 97
    .line 98
    invoke-virtual {p0, p1, v7, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->Q0([CII)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 102
    .line 103
    if-lt p1, v9, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 109
    .line 110
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 111
    .line 112
    add-int/lit8 v1, v0, 0x1

    .line 113
    .line 114
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 115
    .line 116
    aput-byte v6, p1, v0

    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_8
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->m(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eq v0, v4, :cond_12

    .line 130
    .line 131
    if-ne v0, v8, :cond_a

    .line 132
    .line 133
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 134
    .line 135
    if-lt v0, v9, :cond_9

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 138
    .line 139
    .line 140
    :cond_9
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 141
    .line 142
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 143
    .line 144
    add-int/lit8 v2, v1, 0x1

    .line 145
    .line 146
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 147
    .line 148
    const/16 v2, 0x2c

    .line 149
    .line 150
    aput-byte v2, v0, v1

    .line 151
    .line 152
    :cond_a
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->r:Z

    .line 153
    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    invoke-virtual {p0, p1, v7}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->P0(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-le v0, v3, :cond_c

    .line 165
    .line 166
    invoke-virtual {p0, p1, v8}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->P0(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_c
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 171
    .line 172
    if-lt v1, v9, :cond_d

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 175
    .line 176
    .line 177
    :cond_d
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 178
    .line 179
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 180
    .line 181
    add-int/lit8 v3, v2, 0x1

    .line 182
    .line 183
    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 184
    .line 185
    aput-byte v6, v1, v2

    .line 186
    .line 187
    if-gt v0, v5, :cond_f

    .line 188
    .line 189
    add-int/2addr v3, v0

    .line 190
    if-le v3, v9, :cond_e

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 193
    .line 194
    .line 195
    :cond_e
    invoke-virtual {p0, v7, v0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->N0(IILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_f
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 204
    .line 205
    add-int/2addr v2, v1

    .line 206
    if-le v2, v9, :cond_10

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 209
    .line 210
    .line 211
    :cond_10
    invoke-virtual {p0, v7, v1, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->N0(IILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    add-int/2addr v7, v1

    .line 215
    sub-int/2addr v0, v1

    .line 216
    if-gtz v0, :cond_f

    .line 217
    .line 218
    :goto_2
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 219
    .line 220
    if-lt p1, v9, :cond_11

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 223
    .line 224
    .line 225
    :cond_11
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 226
    .line 227
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 228
    .line 229
    add-int/lit8 v1, v0, 0x1

    .line 230
    .line 231
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 232
    .line 233
    aput-byte v6, p1, v0

    .line 234
    .line 235
    return-void

    .line 236
    :cond_12
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1
.end method

.method public final T()V
    .locals 1

    .line 1
    const-string v0, "write a null"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->L0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final U(D)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/fasterxml/jackson/core/io/NumberOutput;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->n:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 20
    .line 21
    iget v1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->j:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v0, "write a number"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->s:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->q(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/core/io/NumberOutput;->k(DZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->f0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->s:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->q(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/core/io/NumberOutput;->k(DZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->q0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final V(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/fasterxml/jackson/core/io/NumberOutput;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->n:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 20
    .line 21
    iget v1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->j:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v0, "write a number"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->s:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->q(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/core/io/NumberOutput;->l(FZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->f0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->s:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->q(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/core/io/NumberOutput;->l(FZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->q0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final W(I)V
    .locals 4

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0xb

    .line 9
    .line 10
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0xd

    .line 24
    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 31
    .line 32
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 37
    .line 38
    iget-byte v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->v:B

    .line 39
    .line 40
    aput-byte v3, v0, v1

    .line 41
    .line 42
    invoke-static {p1, v0, v2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->g(I[BI)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 47
    .line 48
    add-int/lit8 v1, p1, 0x1

    .line 49
    .line 50
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 51
    .line 52
    aput-byte v3, v0, p1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 56
    .line 57
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lcom/fasterxml/jackson/core/io/NumberOutput;->g(I[BI)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 64
    .line 65
    return-void
.end method

.method public final X(J)V
    .locals 4

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->k:Z

    .line 7
    .line 8
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x17

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 22
    .line 23
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 28
    .line 29
    iget-byte v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->v:B

    .line 30
    .line 31
    aput-byte v3, v0, v1

    .line 32
    .line 33
    invoke-static {v0, v2, p1, p2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->j([BIJ)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 38
    .line 39
    add-int/lit8 v0, p1, 0x1

    .line 40
    .line 41
    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 42
    .line 43
    aput-byte v3, p2, p1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x15

    .line 49
    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 56
    .line 57
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 58
    .line 59
    invoke-static {v0, v1, p1, p2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->j([BIJ)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 64
    .line 65
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->L0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->M0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->f0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Z(Ljava/math/BigDecimal;)V
    .locals 1

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->L0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->v0(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->M0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->v0(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->f0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final a0(Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->L0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->M0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->f0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b0(S)V
    .locals 4

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x6

    .line 9
    .line 10
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x8

    .line 24
    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 31
    .line 32
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 37
    .line 38
    iget-byte v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->v:B

    .line 39
    .line 40
    aput-byte v3, v0, v1

    .line 41
    .line 42
    invoke-static {p1, v0, v2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->g(I[BI)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 47
    .line 48
    add-int/lit8 v1, p1, 0x1

    .line 49
    .line 50
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 51
    .line 52
    aput-byte v3, v0, p1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 56
    .line 57
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lcom/fasterxml/jackson/core/io/NumberOutput;->g(I[BI)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 64
    .line 65
    return-void
.end method

.method public final close()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    sget-object v1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->k:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->q(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->A()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->G()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    move-object v1, v0

    .line 42
    :goto_1
    const/4 v2, 0x0

    .line 43
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 44
    .line 45
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->n:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->u:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 48
    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    :try_start_1
    iget-boolean v3, v2, Lcom/fasterxml/jackson/core/io/IOContext;->d:Z

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    sget-object v3, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->j:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->q(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    sget-object v3, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->l:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->q(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto :goto_2

    .line 72
    :catch_2
    move-exception v0

    .line 73
    :goto_2
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    throw v0

    .line 79
    :cond_4
    :goto_3
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    const-string v5, "Trying to release buffer smaller than original"

    .line 83
    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    iget-boolean v6, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->C:Z

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 91
    .line 92
    iget-object v6, v2, Lcom/fasterxml/jackson/core/io/IOContext;->g:[B

    .line 93
    .line 94
    if-eq v3, v6, :cond_6

    .line 95
    .line 96
    array-length v7, v3

    .line 97
    array-length v6, v6

    .line 98
    if-lt v7, v6, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_6
    :goto_4
    iput-object v0, v2, Lcom/fasterxml/jackson/core/io/IOContext;->g:[B

    .line 108
    .line 109
    iget-object v6, v2, Lcom/fasterxml/jackson/core/io/IOContext;->e:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 110
    .line 111
    iget-object v6, v6, Lcom/fasterxml/jackson/core/util/BufferRecycler;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 112
    .line 113
    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->A:[C

    .line 117
    .line 118
    if-eqz v3, :cond_a

    .line 119
    .line 120
    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->A:[C

    .line 121
    .line 122
    iget-object v6, v2, Lcom/fasterxml/jackson/core/io/IOContext;->j:[C

    .line 123
    .line 124
    if-eq v3, v6, :cond_9

    .line 125
    .line 126
    array-length v7, v3

    .line 127
    array-length v6, v6

    .line 128
    if-lt v7, v6, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_9
    :goto_5
    iput-object v0, v2, Lcom/fasterxml/jackson/core/io/IOContext;->j:[C

    .line 138
    .line 139
    iget-object v0, v2, Lcom/fasterxml/jackson/core/io/IOContext;->e:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 142
    .line 143
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_a
    if-nez v1, :cond_b

    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    throw v1
.end method

.method public final d0(C)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 13
    .line 14
    const/16 v1, 0x7f

    .line 15
    .line 16
    if-gt p1, v1, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 23
    .line 24
    int-to-byte p1, p1

    .line 25
    aput-byte p1, v0, v1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/16 v1, 0x800

    .line 29
    .line 30
    if-ge p1, v1, :cond_2

    .line 31
    .line 32
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 37
    .line 38
    shr-int/lit8 v3, p1, 0x6

    .line 39
    .line 40
    or-int/lit16 v3, v3, 0xc0

    .line 41
    .line 42
    int-to-byte v3, v3

    .line 43
    aput-byte v3, v0, v1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 48
    .line 49
    and-int/lit8 p1, p1, 0x3f

    .line 50
    .line 51
    or-int/lit16 p1, p1, 0x80

    .line 52
    .line 53
    int-to-byte p1, p1

    .line 54
    aput-byte p1, v0, v2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v0, p1, v1, v1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->F0([CIII)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final e0(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 4
    .line 5
    check-cast p1, Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/fasterxml/jackson/core/io/SerializedString;->j:[B

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/fasterxml/jackson/core/io/SerializedString;->m:Lcom/fasterxml/jackson/core/io/JsonStringEncoder;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/fasterxml/jackson/core/io/SerializedString;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->c(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p1, Lcom/fasterxml/jackson/core/io/SerializedString;->j:[B

    .line 23
    .line 24
    :cond_0
    array-length v3, v2

    .line 25
    add-int v4, v1, v3

    .line 26
    .line 27
    array-length v5, v0

    .line 28
    if-le v4, v5, :cond_1

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    invoke-static {v2, v4, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-gez v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/SerializedString;->d()[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J0([B)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 47
    .line 48
    add-int/2addr p1, v3

    .line 49
    iput p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 50
    .line 51
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->A:[C

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    const/4 v5, 0x0

    .line 13
    if-gt v2, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v5, v2, v3, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->g0([CI)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int v4, v3, v2

    .line 27
    .line 28
    or-int/2addr v4, v2

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x2

    .line 31
    if-ltz v4, :cond_9

    .line 32
    .line 33
    iget-object v3, v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->A:[C

    .line 34
    .line 35
    array-length v4, v3

    .line 36
    if-gt v2, v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v5, v2, v3, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->g0([CI)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget v8, v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 46
    .line 47
    shr-int/lit8 v9, v8, 0x2

    .line 48
    .line 49
    shr-int/lit8 v10, v8, 0x4

    .line 50
    .line 51
    add-int/2addr v9, v10

    .line 52
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    mul-int/lit8 v9, v4, 0x3

    .line 57
    .line 58
    move v10, v5

    .line 59
    :goto_0
    if-lez v2, :cond_8

    .line 60
    .line 61
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    add-int v12, v10, v11

    .line 66
    .line 67
    invoke-virtual {v1, v10, v12, v3, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 68
    .line 69
    .line 70
    iget v12, v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 71
    .line 72
    add-int/2addr v12, v9

    .line 73
    if-le v12, v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 76
    .line 77
    .line 78
    :cond_2
    if-le v11, v6, :cond_3

    .line 79
    .line 80
    add-int/lit8 v12, v11, -0x1

    .line 81
    .line 82
    aget-char v12, v3, v12

    .line 83
    .line 84
    const v13, 0xd800

    .line 85
    .line 86
    .line 87
    if-lt v12, v13, :cond_3

    .line 88
    .line 89
    const v13, 0xdbff

    .line 90
    .line 91
    .line 92
    if-gt v12, v13, :cond_3

    .line 93
    .line 94
    add-int/lit8 v11, v11, -0x1

    .line 95
    .line 96
    :cond_3
    move v12, v5

    .line 97
    :goto_1
    if-ge v12, v11, :cond_7

    .line 98
    .line 99
    :goto_2
    aget-char v13, v3, v12

    .line 100
    .line 101
    const/16 v14, 0x7f

    .line 102
    .line 103
    if-le v13, v14, :cond_5

    .line 104
    .line 105
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    const/16 v14, 0x800

    .line 108
    .line 109
    if-ge v13, v14, :cond_4

    .line 110
    .line 111
    iget-object v14, v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 112
    .line 113
    iget v15, v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 114
    .line 115
    move/from16 v16, v5

    .line 116
    .line 117
    add-int/lit8 v5, v15, 0x1

    .line 118
    .line 119
    iput v5, v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 120
    .line 121
    move/from16 v17, v6

    .line 122
    .line 123
    shr-int/lit8 v6, v13, 0x6

    .line 124
    .line 125
    or-int/lit16 v6, v6, 0xc0

    .line 126
    .line 127
    int-to-byte v6, v6

    .line 128
    aput-byte v6, v14, v15

    .line 129
    .line 130
    add-int/2addr v15, v7

    .line 131
    iput v15, v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 132
    .line 133
    and-int/lit8 v6, v13, 0x3f

    .line 134
    .line 135
    or-int/lit16 v6, v6, 0x80

    .line 136
    .line 137
    int-to-byte v6, v6

    .line 138
    aput-byte v6, v14, v5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move/from16 v16, v5

    .line 142
    .line 143
    move/from16 v17, v6

    .line 144
    .line 145
    invoke-virtual {v0, v3, v13, v12, v11}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->F0([CIII)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    move v12, v5

    .line 150
    :goto_3
    move/from16 v5, v16

    .line 151
    .line 152
    move/from16 v6, v17

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    move/from16 v16, v5

    .line 156
    .line 157
    move/from16 v17, v6

    .line 158
    .line 159
    iget-object v5, v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 160
    .line 161
    iget v6, v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 162
    .line 163
    add-int/lit8 v14, v6, 0x1

    .line 164
    .line 165
    iput v14, v0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 166
    .line 167
    int-to-byte v13, v13

    .line 168
    aput-byte v13, v5, v6

    .line 169
    .line 170
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    if-lt v12, v11, :cond_6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    move/from16 v5, v16

    .line 176
    .line 177
    move/from16 v6, v17

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    move/from16 v16, v5

    .line 181
    .line 182
    move/from16 v17, v6

    .line 183
    .line 184
    :goto_4
    add-int/2addr v10, v11

    .line 185
    sub-int/2addr v2, v11

    .line 186
    move/from16 v5, v16

    .line 187
    .line 188
    move/from16 v6, v17

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_8
    return-void

    .line 193
    :cond_9
    move/from16 v16, v5

    .line 194
    .line 195
    move/from16 v17, v6

    .line 196
    .line 197
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/4 v4, 0x3

    .line 210
    new-array v4, v4, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object v1, v4, v16

    .line 213
    .line 214
    aput-object v2, v4, v17

    .line 215
    .line 216
    aput-object v3, v4, v7

    .line 217
    .line 218
    const-string v1, "Invalid \'offset\' (%d) and/or \'len\' (%d) arguments for `String` of length %d"

    .line 219
    .line 220
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    throw v1
.end method

.method public final flush()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->u:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->l:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->q(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final g0([CI)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->x0([CI)V

    .line 2
    .line 3
    .line 4
    add-int v0, p2, p2

    .line 5
    .line 6
    add-int/2addr v0, p2

    .line 7
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x800

    .line 12
    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    iget v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 16
    .line 17
    if-le v1, v5, :cond_6

    .line 18
    .line 19
    if-ge v5, v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 22
    .line 23
    :goto_0
    if-ge v2, p2, :cond_a

    .line 24
    .line 25
    :cond_0
    aget-char v1, p1, v2

    .line 26
    .line 27
    if-lt v1, v4, :cond_3

    .line 28
    .line 29
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x3

    .line 32
    .line 33
    if-lt v1, v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v2, 0x1

    .line 39
    .line 40
    aget-char v2, p1, v2

    .line 41
    .line 42
    if-ge v2, v3, :cond_2

    .line 43
    .line 44
    iget v6, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 45
    .line 46
    add-int/lit8 v7, v6, 0x1

    .line 47
    .line 48
    iput v7, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 49
    .line 50
    shr-int/lit8 v8, v2, 0x6

    .line 51
    .line 52
    or-int/lit16 v8, v8, 0xc0

    .line 53
    .line 54
    int-to-byte v8, v8

    .line 55
    aput-byte v8, v0, v6

    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x2

    .line 58
    .line 59
    iput v6, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 60
    .line 61
    and-int/lit8 v2, v2, 0x3f

    .line 62
    .line 63
    or-int/2addr v2, v4

    .line 64
    int-to-byte v2, v2

    .line 65
    aput-byte v2, v0, v7

    .line 66
    .line 67
    :goto_1
    move v2, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0, p1, v2, v1, p2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->F0([CIII)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget v6, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 75
    .line 76
    if-lt v6, v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget v6, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 82
    .line 83
    add-int/lit8 v7, v6, 0x1

    .line 84
    .line 85
    iput v7, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 86
    .line 87
    int-to-byte v1, v1

    .line 88
    aput-byte v1, v0, v6

    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    if-lt v2, p2, :cond_0

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    if-ge v2, p2, :cond_a

    .line 99
    .line 100
    :cond_7
    aget-char v0, p1, v2

    .line 101
    .line 102
    const/16 v1, 0x7f

    .line 103
    .line 104
    if-le v0, v1, :cond_9

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    if-ge v0, v3, :cond_8

    .line 109
    .line 110
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 111
    .line 112
    iget v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 113
    .line 114
    add-int/lit8 v6, v5, 0x1

    .line 115
    .line 116
    iput v6, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 117
    .line 118
    shr-int/lit8 v7, v0, 0x6

    .line 119
    .line 120
    or-int/lit16 v7, v7, 0xc0

    .line 121
    .line 122
    int-to-byte v7, v7

    .line 123
    aput-byte v7, v1, v5

    .line 124
    .line 125
    add-int/lit8 v5, v5, 0x2

    .line 126
    .line 127
    iput v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 128
    .line 129
    and-int/lit8 v0, v0, 0x3f

    .line 130
    .line 131
    or-int/2addr v0, v4

    .line 132
    int-to-byte v0, v0

    .line 133
    aput-byte v0, v1, v6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    invoke-virtual {p0, p1, v0, v2, p2}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->F0([CIII)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    move v2, v0

    .line 141
    goto :goto_2

    .line 142
    :cond_9
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 143
    .line 144
    iget v5, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 145
    .line 146
    add-int/lit8 v6, v5, 0x1

    .line 147
    .line 148
    iput v6, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 149
    .line 150
    int-to-byte v0, v0

    .line 151
    aput-byte v0, v1, v5

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    if-lt v2, p2, :cond_7

    .line 156
    .line 157
    :cond_a
    :goto_3
    return-void
.end method

.method public final h0(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 6

    .line 1
    const-string v0, "write a raw (unencoded) value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 7
    .line 8
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 9
    .line 10
    check-cast p1, Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/fasterxml/jackson/core/io/SerializedString;->j:[B

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/fasterxml/jackson/core/io/SerializedString;->m:Lcom/fasterxml/jackson/core/io/JsonStringEncoder;

    .line 17
    .line 18
    iget-object v3, p1, Lcom/fasterxml/jackson/core/io/SerializedString;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lcom/fasterxml/jackson/core/io/JsonStringEncoder;->c(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p1, Lcom/fasterxml/jackson/core/io/SerializedString;->j:[B

    .line 28
    .line 29
    :cond_0
    array-length v3, v2

    .line 30
    add-int v4, v1, v3

    .line 31
    .line 32
    array-length v5, v0

    .line 33
    if-le v4, v5, :cond_1

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v4, 0x0

    .line 38
    invoke-static {v2, v4, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-gez v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/SerializedString;->d()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J0([B)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 52
    .line 53
    add-int/2addr p1, v3

    .line 54
    iput p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 55
    .line 56
    return-void
.end method

.method public final j0()V
    .locals 3

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->i()Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->e(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 23
    .line 24
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 32
    .line 33
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 38
    .line 39
    const/16 v2, 0x5b

    .line 40
    .line 41
    aput-byte v2, v0, v1

    .line 42
    .line 43
    return-void
.end method

.method public final k0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->j(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->e(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 23
    .line 24
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 25
    .line 26
    if-lt p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 32
    .line 33
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 34
    .line 35
    add-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 38
    .line 39
    const/16 v1, 0x5b

    .line 40
    .line 41
    aput-byte v1, p1, v0

    .line 42
    .line 43
    return-void
.end method

.method public final l0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->j(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->e(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 23
    .line 24
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 25
    .line 26
    if-lt p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 32
    .line 33
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 34
    .line 35
    add-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 38
    .line 39
    const/16 v1, 0x5b

    .line 40
    .line 41
    aput-byte v1, p1, v0

    .line 42
    .line 43
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    const-string v0, "start an object"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->k()Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->i(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 23
    .line 24
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 32
    .line 33
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 38
    .line 39
    const/16 v2, 0x7b

    .line 40
    .line 41
    aput-byte v2, v0, v1

    .line 42
    .line 43
    return-void
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "start an object"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->l(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->i(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 23
    .line 24
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 25
    .line 26
    if-lt p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 32
    .line 33
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 34
    .line 35
    add-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 38
    .line 39
    const/16 v1, 0x7b

    .line 40
    .line 41
    aput-byte v1, p1, v0

    .line 42
    .line 43
    return-void
.end method

.method public final p0(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 5

    .line 1
    const-string v0, "write a string"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 7
    .line 8
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 16
    .line 17
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 22
    .line 23
    iget-byte v4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->v:B

    .line 24
    .line 25
    aput-byte v4, v0, v2

    .line 26
    .line 27
    check-cast p1, Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 28
    .line 29
    invoke-virtual {p1, v3, v0}, Lcom/fasterxml/jackson/core/io/SerializedString;->a(I[B)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/SerializedString;->c()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J0([B)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 44
    .line 45
    add-int/2addr p1, v0

    .line 46
    iput p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 47
    .line 48
    :goto_0
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 49
    .line 50
    if-lt p1, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 56
    .line 57
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 58
    .line 59
    add-int/lit8 v1, v0, 0x1

    .line 60
    .line 61
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 62
    .line 63
    aput-byte v4, p1, v0

    .line 64
    .line 65
    return-void
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "write a string"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->L0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->z:I

    .line 17
    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->P0(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 36
    .line 37
    iget v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 38
    .line 39
    add-int/lit8 v4, v3, 0x1

    .line 40
    .line 41
    iput v4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 42
    .line 43
    iget-byte v4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->v:B

    .line 44
    .line 45
    aput-byte v4, v1, v3

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, v1, v0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->N0(IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 52
    .line 53
    if-lt p1, v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 59
    .line 60
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 61
    .line 62
    add-int/lit8 v1, v0, 0x1

    .line 63
    .line 64
    iput v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 65
    .line 66
    aput-byte v4, p1, v0

    .line 67
    .line 68
    return-void
.end method

.method public final r0([CII)V
    .locals 5

    .line 1
    const-string v0, "write a string"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 7
    .line 8
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 16
    .line 17
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 22
    .line 23
    iget-byte v4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->v:B

    .line 24
    .line 25
    aput-byte v4, v0, v2

    .line 26
    .line 27
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->z:I

    .line 28
    .line 29
    if-gt p3, v0, :cond_2

    .line 30
    .line 31
    add-int/2addr v3, p3

    .line 32
    if-le v3, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->O0([CII)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->Q0([CII)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 45
    .line 46
    if-lt p1, v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 52
    .line 53
    iget p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 54
    .line 55
    add-int/lit8 p3, p2, 0x1

    .line 56
    .line 57
    iput p3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 58
    .line 59
    aput-byte v4, p1, p2

    .line 60
    .line 61
    return-void
.end method

.method public final s(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/util/ByteBufferBackedInputStream;I)I
    .locals 5

    .line 1
    const-string v0, "Too few bytes available: missing "

    .line 2
    .line 3
    const-string v1, "write a binary value"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 9
    .line 10
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 18
    .line 19
    iget v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 20
    .line 21
    add-int/lit8 v4, v3, 0x1

    .line 22
    .line 23
    iput v4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 24
    .line 25
    iget-byte v4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->v:B

    .line 26
    .line 27
    aput-byte v4, v1, v3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->n:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/io/IOContext;->b()[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-gez p3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0, p1, p2, v3}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->H0(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/util/ByteBufferBackedInputStream;[B)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0, p1, p2, v3, p3}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->I0(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/util/ByteBufferBackedInputStream;[BI)I

    .line 45
    .line 46
    .line 47
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-gtz p1, :cond_3

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/io/IOContext;->c([B)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 54
    .line 55
    if-lt p1, v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 61
    .line 62
    iget p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 63
    .line 64
    add-int/lit8 v0, p2, 0x1

    .line 65
    .line 66
    iput v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 67
    .line 68
    aput-byte v4, p1, p2

    .line 69
    .line 70
    return p3

    .line 71
    :cond_3
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, " bytes (out of "

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, ")"

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :goto_1
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/io/IOContext;->c([B)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final t(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V
    .locals 9

    .line 1
    invoke-virtual {p0, p3, p2, p4}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->w0(I[BI)V

    .line 2
    .line 3
    .line 4
    const-string v0, "write a binary value"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 10
    .line 11
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 19
    .line 20
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 21
    .line 22
    add-int/lit8 v3, v2, 0x1

    .line 23
    .line 24
    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 25
    .line 26
    iget-byte v3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->v:B

    .line 27
    .line 28
    aput-byte v3, v0, v2

    .line 29
    .line 30
    add-int/2addr p4, p3

    .line 31
    add-int/lit8 v0, p4, -0x3

    .line 32
    .line 33
    add-int/lit8 v2, v1, -0x6

    .line 34
    .line 35
    iget v4, p1, Lcom/fasterxml/jackson/core/Base64Variant;->m:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    :goto_0
    shr-int/2addr v4, v5

    .line 39
    :cond_1
    if-gt p3, v0, :cond_3

    .line 40
    .line 41
    iget v6, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 42
    .line 43
    if-le v6, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 46
    .line 47
    .line 48
    :cond_2
    add-int/lit8 v6, p3, 0x1

    .line 49
    .line 50
    aget-byte v7, p2, p3

    .line 51
    .line 52
    shl-int/lit8 v7, v7, 0x8

    .line 53
    .line 54
    add-int/lit8 v8, p3, 0x2

    .line 55
    .line 56
    aget-byte v6, p2, v6

    .line 57
    .line 58
    and-int/lit16 v6, v6, 0xff

    .line 59
    .line 60
    or-int/2addr v6, v7

    .line 61
    shl-int/lit8 v6, v6, 0x8

    .line 62
    .line 63
    add-int/lit8 p3, p3, 0x3

    .line 64
    .line 65
    aget-byte v7, p2, v8

    .line 66
    .line 67
    and-int/lit16 v7, v7, 0xff

    .line 68
    .line 69
    or-int/2addr v6, v7

    .line 70
    iget-object v7, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 71
    .line 72
    iget v8, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 73
    .line 74
    invoke-virtual {p1, v6, v7, v8}, Lcom/fasterxml/jackson/core/Base64Variant;->f(I[BI)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iput v6, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 79
    .line 80
    add-int/lit8 v4, v4, -0x1

    .line 81
    .line 82
    if-gtz v4, :cond_1

    .line 83
    .line 84
    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 85
    .line 86
    add-int/lit8 v7, v6, 0x1

    .line 87
    .line 88
    iput v7, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 89
    .line 90
    const/16 v8, 0x5c

    .line 91
    .line 92
    aput-byte v8, v4, v6

    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x2

    .line 95
    .line 96
    iput v6, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 97
    .line 98
    const/16 v6, 0x6e

    .line 99
    .line 100
    aput-byte v6, v4, v7

    .line 101
    .line 102
    iget v4, p1, Lcom/fasterxml/jackson/core/Base64Variant;->m:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    sub-int/2addr p4, p3

    .line 106
    if-lez p4, :cond_6

    .line 107
    .line 108
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 109
    .line 110
    if-le v0, v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 113
    .line 114
    .line 115
    :cond_4
    add-int/lit8 v0, p3, 0x1

    .line 116
    .line 117
    aget-byte p3, p2, p3

    .line 118
    .line 119
    shl-int/lit8 p3, p3, 0x10

    .line 120
    .line 121
    if-ne p4, v5, :cond_5

    .line 122
    .line 123
    aget-byte p2, p2, v0

    .line 124
    .line 125
    and-int/lit16 p2, p2, 0xff

    .line 126
    .line 127
    shl-int/lit8 p2, p2, 0x8

    .line 128
    .line 129
    or-int/2addr p3, p2

    .line 130
    :cond_5
    iget-object p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 131
    .line 132
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 133
    .line 134
    invoke-virtual {p1, p3, p2, p4, v0}, Lcom/fasterxml/jackson/core/Base64Variant;->h(I[BII)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 139
    .line 140
    :cond_6
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 141
    .line 142
    if-lt p1, v1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 148
    .line 149
    iget p2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 150
    .line 151
    add-int/lit8 p3, p2, 0x1

    .line 152
    .line 153
    iput p3, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 154
    .line 155
    aput-byte v3, p1, p2

    .line 156
    .line 157
    return-void
.end method

.method public final v(Z)V
    .locals 4

    .line 1
    const-string v0, "write a boolean value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x5

    .line 9
    .line 10
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->G:[B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->H:[B

    .line 23
    .line 24
    :goto_0
    array-length v0, p1

    .line 25
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 26
    .line 27
    iget v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 34
    .line 35
    add-int/2addr p1, v0

    .line 36
    iput p1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 37
    .line 38
    return-void
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->A0(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->z0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->q:Lcom/fasterxml/jackson/core/SerializableString;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    check-cast p1, Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/SerializedString;->d()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    array-length v0, p1

    .line 44
    if-lez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->J0([B)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void

    .line 50
    :cond_4
    const/16 p1, 0x3a

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_5
    const/16 p1, 0x2c

    .line 54
    .line 55
    :goto_1
    iget v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 56
    .line 57
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->y:I

    .line 58
    .line 59
    if-lt v0, v1, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->D0()V

    .line 62
    .line 63
    .line 64
    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->w:[B

    .line 65
    .line 66
    iget v1, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 67
    .line 68
    add-int/lit8 v2, v1, 0x1

    .line 69
    .line 70
    iput v2, p0, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;->x:I

    .line 71
    .line 72
    aput-byte p1, v0, v1

    .line 73
    .line 74
    return-void
.end method
