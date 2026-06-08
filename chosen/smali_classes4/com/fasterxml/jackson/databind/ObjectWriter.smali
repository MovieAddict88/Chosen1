.class public Lcom/fasterxml/jackson/databind/ObjectWriter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/ObjectWriter$GeneratorSettings;
    }
.end annotation


# static fields
.field public static final m:Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;


# instance fields
.field public final h:Lcom/fasterxml/jackson/databind/SerializationConfig;

.field public final i:Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider;

.field public final j:Lcom/fasterxml/jackson/databind/ser/SerializerFactory;

.field public final k:Lcom/fasterxml/jackson/core/JsonFactory;

.field public final l:Lcom/fasterxml/jackson/databind/ObjectWriter$GeneratorSettings;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/PrettyPrinter;->V:Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/fasterxml/jackson/core/io/SerializedString;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;->h:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lcom/fasterxml/jackson/core/PrettyPrinter;->U:Lcom/fasterxml/jackson/core/util/Separators;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;->i:Lcom/fasterxml/jackson/core/util/Separators;

    .line 15
    .line 16
    sput-object v0, Lcom/fasterxml/jackson/databind/ObjectWriter;->m:Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ObjectMapper;Lcom/fasterxml/jackson/databind/SerializationConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ObjectWriter;->h:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 5
    .line 6
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ObjectMapper;->l:Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ObjectWriter;->i:Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider;

    .line 9
    .line 10
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ObjectMapper;->m:Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ObjectWriter;->j:Lcom/fasterxml/jackson/databind/ser/SerializerFactory;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectWriter;->k:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 17
    .line 18
    sget-object p1, Lcom/fasterxml/jackson/databind/ObjectWriter$GeneratorSettings;->i:Lcom/fasterxml/jackson/databind/ObjectWriter$GeneratorSettings;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectWriter;->l:Lcom/fasterxml/jackson/databind/ObjectWriter$GeneratorSettings;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$WrapperForSerializer;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->q:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectWriter;->h:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/databind/SerializationConfig;->p(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ObjectWriter;->j:Lcom/fasterxml/jackson/databind/ser/SerializerFactory;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ObjectWriter;->i:Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    instance-of v0, p2, Ljava/io/Closeable;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Ljava/io/Closeable;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_0
    check-cast v3, Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider$Impl;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v5, Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider$Impl;

    .line 29
    .line 30
    invoke-direct {v5, v3, v1, v2}, Lcom/fasterxml/jackson/databind/SerializerProvider;-><init>(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/ser/SerializerFactory;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, p2, p1}, Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider;->K(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->close()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p2

    .line 44
    move-object v0, v4

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception p2

    .line 47
    :goto_0
    invoke-static {p1, v0, p2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->g(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;Ljava/io/Closeable;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    throw v4

    .line 51
    :cond_0
    :try_start_2
    check-cast v3, Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider$Impl;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider$Impl;

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/fasterxml/jackson/databind/SerializerProvider;-><init>(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/ser/SerializerFactory;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2, p1}, Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider;->K(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;->close()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_2
    move-exception p2

    .line 69
    sget-object v0, Lcom/fasterxml/jackson/databind/util/ClassUtil;->a:[Ljava/lang/annotation/Annotation;

    .line 70
    .line 71
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->k:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->B0(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 74
    .line 75
    .line 76
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_3
    move-exception p1

    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-static {p2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->F(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->G(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Ljava/lang/RuntimeException;

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public final b(Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;)Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectWriter;->k:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p1, v2}, Lcom/fasterxml/jackson/core/io/ContentReference;-><init>(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/core/JsonFactory;->a(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->b(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectWriter;->h:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/SerializationConfig;->n(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectWriter;->l:Lcom/fasterxml/jackson/databind/ObjectWriter$GeneratorSettings;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ObjectWriter$GeneratorSettings;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v1, Lcom/fasterxml/jackson/databind/ObjectWriter;->m:Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p1, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of v1, v0, Lcom/fasterxml/jackson/core/util/Instantiatable;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v0, Lcom/fasterxml/jackson/core/util/Instantiatable;

    .line 45
    .line 46
    check-cast v0, Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;->k()Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    iput-object v0, p1, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 53
    .line 54
    :cond_2
    :goto_0
    return-object p1
.end method
