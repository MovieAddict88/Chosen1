.class public Lcom/fasterxml/jackson/core/io/UTF32Reader;
.super Ljava/io/Reader;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final h:[B

.field public i:I

.field public final j:I

.field public final k:Z

.field public l:C

.field public m:I

.field public n:[C


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;[BIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-char p1, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->l:C

    .line 6
    .line 7
    iput-object p2, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->h:[B

    .line 8
    .line 9
    iput p3, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->i:I

    .line 10
    .line 11
    iput p4, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->j:I

    .line 12
    .line 13
    iput-boolean p5, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->k:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final read()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->n:[C

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    new-array v0, v1, [C

    iput-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->n:[C

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->n:[C

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/fasterxml/jackson/core/io/UTF32Reader;->read([CII)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, -0x1

    return v0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->n:[C

    aget-char v0, v0, v2

    return v0
.end method

.method public final read([CII)I
    .locals 11

    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->h:[B

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ge p3, v1, :cond_1

    return p3

    :cond_1
    const/4 v2, 0x0

    if-ltz p2, :cond_a

    add-int v3, p2, p3

    .line 6
    array-length v4, p1

    if-gt v3, v4, :cond_a

    .line 7
    iget-char p3, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->l:C

    const-string v4, ")"

    const-string v5, ", byte #"

    iget v6, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->j:I

    const/4 v7, 0x4

    if-eqz p3, :cond_2

    add-int/lit8 v8, p2, 0x1

    .line 8
    aput-char p3, p1, p2

    .line 9
    iput-char v2, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->l:C

    goto :goto_1

    .line 10
    :cond_2
    iget p3, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->i:I

    sub-int v8, v6, p3

    if-ge v8, v7, :cond_4

    if-nez v8, :cond_3

    :goto_0
    const/4 p1, -0x1

    return p1

    :cond_3
    sub-int/2addr v6, p3

    add-int/2addr v2, v6

    .line 11
    iget p1, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->m:I

    .line 12
    new-instance p2, Ljava/io/CharConversionException;

    const-string p3, "Unexpected EOF in the middle of a 4-byte UTF-32 char: got "

    const-string v0, ", needed 4, at char #"

    .line 13
    invoke-static {v6, p1, p3, v0, v5}, Landroidx/lifecycle/a;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v2, v4, p1}, Landroidx/compose/foundation/text/y;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {p2, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    move v8, p2

    :goto_1
    sub-int/2addr v6, v7

    :goto_2
    if-ge v8, v3, :cond_9

    .line 15
    iget p3, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->i:I

    if-gt p3, v6, :cond_9

    .line 16
    iget-boolean v7, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->k:Z

    if-eqz v7, :cond_5

    .line 17
    aget-byte v7, v0, p3

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v9, p3, 0x1

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v7, v9

    add-int/lit8 v9, p3, 0x2

    .line 18
    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    add-int/lit8 v10, p3, 0x3

    aget-byte v10, v0, v10

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v9, v10

    goto :goto_3

    .line 19
    :cond_5
    aget-byte v7, v0, p3

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v9, p3, 0x1

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v9, v7

    add-int/lit8 v7, p3, 0x2

    .line 20
    aget-byte v7, v0, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v10, p3, 0x3

    aget-byte v10, v0, v10

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v7, v10

    :goto_3
    add-int/lit8 p3, p3, 0x4

    .line 21
    iput p3, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->i:I

    if-eqz v7, :cond_8

    const p3, 0xffff

    and-int/2addr p3, v7

    add-int/lit8 v7, p3, -0x1

    const/16 v10, 0x10

    shl-int/2addr v7, v10

    or-int/2addr v7, v9

    if-gt p3, v10, :cond_7

    add-int/lit8 p3, v8, 0x1

    shr-int/lit8 v9, v7, 0xa

    const v10, 0xd800

    add-int/2addr v9, v10

    int-to-char v9, v9

    .line 22
    aput-char v9, p1, v8

    and-int/lit16 v8, v7, 0x3ff

    const v9, 0xdc00

    or-int/2addr v9, v8

    if-lt p3, v3, :cond_6

    int-to-char p1, v7

    .line 23
    iput-char p1, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->l:C

    move v8, p3

    goto :goto_5

    :cond_6
    move v8, p3

    goto :goto_4

    :cond_7
    sub-int/2addr v8, p2

    const p1, 0x10ffff

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string p1, " (above 0x%08x)"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 25
    iget p2, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->i:I

    add-int/2addr v2, p2

    sub-int/2addr v2, v1

    iget p2, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->m:I

    add-int/2addr p2, v8

    .line 26
    new-instance p3, Ljava/io/CharConversionException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid UTF-32 character 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at char #"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_8
    :goto_4
    add-int/lit8 p3, v8, 0x1

    int-to-char v7, v9

    .line 27
    aput-char v7, p1, v8

    move v8, p3

    goto/16 :goto_2

    :cond_9
    :goto_5
    sub-int/2addr v8, p2

    .line 28
    iget p1, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->m:I

    add-int/2addr p1, v8

    iput p1, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->m:I

    return v8

    .line 29
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v2

    aput-object p3, v3, v1

    const/4 p2, 0x2

    aput-object p1, v3, p2

    .line 31
    const-string p1, "read(buf,%d,%d), cbuf[%d]"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
