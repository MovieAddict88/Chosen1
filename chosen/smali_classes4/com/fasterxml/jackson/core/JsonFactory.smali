.class public Lcom/fasterxml/jackson/core/JsonFactory;
.super Lcom/fasterxml/jackson/core/TokenStreamFactory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/JsonFactory$Feature;
    }
.end annotation


# static fields
.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:Lcom/fasterxml/jackson/core/io/SerializedString;


# instance fields
.field public final transient h:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

.field public final transient i:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:Lcom/fasterxml/jackson/core/ObjectCodec;

.field public final n:Lcom/fasterxml/jackson/core/SerializableString;

.field public final o:C


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->values()[Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-object v5, v0, v3

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->b()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    or-int/2addr v4, v5

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sput v4, Lcom/fasterxml/jackson/core/JsonFactory;->p:I

    .line 25
    .line 26
    invoke-static {}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->values()[Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    array-length v1, v0

    .line 31
    move v3, v2

    .line 32
    move v4, v3

    .line 33
    :goto_1
    if-ge v3, v1, :cond_2

    .line 34
    .line 35
    aget-object v5, v0, v3

    .line 36
    .line 37
    iget-boolean v6, v5, Lcom/fasterxml/jackson/core/JsonParser$Feature;->h:Z

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget v5, v5, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 42
    .line 43
    or-int/2addr v4, v5

    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sput v4, Lcom/fasterxml/jackson/core/JsonFactory;->q:I

    .line 48
    .line 49
    invoke-static {}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->values()[Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    array-length v1, v0

    .line 54
    move v3, v2

    .line 55
    :goto_2
    if-ge v2, v1, :cond_4

    .line 56
    .line 57
    aget-object v4, v0, v2

    .line 58
    .line 59
    iget-boolean v5, v4, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->h:Z

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    iget v4, v4, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->i:I

    .line 64
    .line 65
    or-int/2addr v3, v4

    .line 66
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    sput v3, Lcom/fasterxml/jackson/core/JsonFactory;->r:I

    .line 70
    .line 71
    sget-object v0, Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;->o:Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 72
    .line 73
    sput-object v0, Lcom/fasterxml/jackson/core/JsonFactory;->s:Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/JsonFactory;Lcom/fasterxml/jackson/core/ObjectCodec;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v3, 0x20

    ushr-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    or-int/lit8 v0, v2, 0x1

    .line 3
    new-instance v1, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;-><init>(I)V

    .line 4
    iput-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->h:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    ushr-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    or-int/lit8 v0, v2, 0x1

    .line 6
    new-instance v1, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;-><init>(I)V

    .line 7
    iput-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->i:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 8
    sget v0, Lcom/fasterxml/jackson/core/JsonFactory;->p:I

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->j:I

    .line 9
    sget v0, Lcom/fasterxml/jackson/core/JsonFactory;->q:I

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->k:I

    .line 10
    sget v0, Lcom/fasterxml/jackson/core/JsonFactory;->r:I

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->l:I

    .line 11
    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory;->s:Lcom/fasterxml/jackson/core/io/SerializedString;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->n:Lcom/fasterxml/jackson/core/SerializableString;

    .line 12
    iput-object p2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->m:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 13
    iget p2, p1, Lcom/fasterxml/jackson/core/JsonFactory;->j:I

    iput p2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->j:I

    .line 14
    iget p2, p1, Lcom/fasterxml/jackson/core/JsonFactory;->k:I

    iput p2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->k:I

    .line 15
    iget p2, p1, Lcom/fasterxml/jackson/core/JsonFactory;->l:I

    iput p2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->l:I

    .line 16
    iget-object p2, p1, Lcom/fasterxml/jackson/core/JsonFactory;->n:Lcom/fasterxml/jackson/core/SerializableString;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->n:Lcom/fasterxml/jackson/core/SerializableString;

    .line 17
    iget-char p1, p1, Lcom/fasterxml/jackson/core/JsonFactory;->o:C

    iput-char p1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->o:C

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V
    .locals 4

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v3, 0x20

    ushr-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    or-int/lit8 v0, v2, 0x1

    .line 20
    new-instance v1, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;-><init>(I)V

    .line 21
    iput-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->h:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    ushr-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    or-int/lit8 v0, v2, 0x1

    .line 23
    new-instance v1, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;-><init>(I)V

    .line 24
    iput-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->i:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 25
    sget v0, Lcom/fasterxml/jackson/core/JsonFactory;->p:I

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->j:I

    .line 26
    sget v0, Lcom/fasterxml/jackson/core/JsonFactory;->q:I

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->k:I

    .line 27
    sget v0, Lcom/fasterxml/jackson/core/JsonFactory;->r:I

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->l:I

    .line 28
    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory;->s:Lcom/fasterxml/jackson/core/io/SerializedString;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->n:Lcom/fasterxml/jackson/core/SerializableString;

    .line 29
    iput-object p1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->m:Lcom/fasterxml/jackson/core/ObjectCodec;

    const/16 p1, 0x22

    .line 30
    iput-char p1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->o:C

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/io/IOContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonFactory;->c()Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1, p2}, Lcom/fasterxml/jackson/core/io/IOContext;-><init>(Lcom/fasterxml/jackson/core/util/BufferRecycler;Lcom/fasterxml/jackson/core/io/ContentReference;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;
    .locals 6

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/fasterxml/jackson/core/JsonFactory;->m:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 4
    .line 5
    iget-char v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->o:C

    .line 6
    .line 7
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->l:I

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v1, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;ILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/Writer;C)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/fasterxml/jackson/core/JsonFactory;->s:Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->n:Lcom/fasterxml/jackson/core/SerializableString;

    .line 17
    .line 18
    if-eq p2, p1, :cond_0

    .line 19
    .line 20
    iput-object p2, v0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->q:Lcom/fasterxml/jackson/core/SerializableString;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public final c()Lcom/fasterxml/jackson/core/util/BufferRecycler;
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->k:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->j:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->c(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/fasterxml/jackson/core/util/BufferRecyclers;->a()Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/fasterxml/jackson/core/util/BufferRecycler;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->j:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/fasterxml/jackson/core/JsonFactory;->h:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-gt v6, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/io/ContentReference;-><init>(Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->a(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, v1, Lcom/fasterxml/jackson/core/io/IOContext;->i:[C

    .line 26
    .line 27
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lcom/fasterxml/jackson/core/io/IOContext;->e:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 31
    .line 32
    invoke-virtual {v0, v4, v6}, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b(II)[C

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v1, Lcom/fasterxml/jackson/core/io/IOContext;->i:[C

    .line 37
    .line 38
    invoke-virtual {p1, v4, v6, v5, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;

    .line 42
    .line 43
    move-object v7, v3

    .line 44
    iget-object v3, p0, Lcom/fasterxml/jackson/core/JsonFactory;->m:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 45
    .line 46
    invoke-virtual {v7, v2}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->c(I)Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->k:I

    .line 51
    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;ILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;[CI)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    move-object v7, v3

    .line 57
    move v0, v4

    .line 58
    new-instance v4, Ljava/io/StringReader;

    .line 59
    .line 60
    invoke-direct {v4, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 64
    .line 65
    invoke-direct {p1, v4, v1}, Lcom/fasterxml/jackson/core/io/ContentReference;-><init>(Ljava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->a(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->m:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 75
    .line 76
    invoke-virtual {v7, v2}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->c(I)Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget v3, p0, Lcom/fasterxml/jackson/core/JsonFactory;->k:I

    .line 81
    .line 82
    move-object v2, p1

    .line 83
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;ILjava/io/Reader;Lcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/JsonFactory;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->m:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;Lcom/fasterxml/jackson/core/ObjectCodec;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
