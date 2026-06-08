.class public abstract Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/fasterxml/jackson/databind/ser/ContextualSerializer;
.implements Lcom/fasterxml/jackson/databind/ser/ResolvableSerializer;
.implements Lcom/fasterxml/jackson/databind/jsonschema/SchemaAware;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/ser/std/StdSerializer<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/fasterxml/jackson/databind/ser/ContextualSerializer;",
        "Lcom/fasterxml/jackson/databind/ser/ResolvableSerializer;",
        "Lcom/fasterxml/jackson/databind/jsonschema/SchemaAware;"
    }
.end annotation


# static fields
.field public static final p:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;


# instance fields
.field public final h:Lcom/fasterxml/jackson/databind/JavaType;

.field public final i:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

.field public final j:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

.field public final k:Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

.field public final n:Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

.field public final o:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/PropertyName;

    .line 2
    .line 3
    const-string v1, "#object-ref"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/databind/PropertyName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 11
    .line 12
    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->p:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;)V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 3
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->i:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 4
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->j:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 5
    iget-object p1, p2, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->g:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 6
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->m:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 7
    iget-object p1, p2, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->e:Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;

    .line 8
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->k:Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;

    .line 9
    iget-object p1, p2, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->f:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->l:Ljava/lang/Object;

    .line 11
    iget-object p1, p2, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->h:Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 12
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->n:Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 13
    iget-object p1, p2, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->a:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 14
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->a()Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 16
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->o:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;Ljava/lang/Object;)V
    .locals 1

    .line 26
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    .line 27
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 28
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->i:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->i:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 29
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->j:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->j:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 30
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->m:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->m:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 31
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->k:Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->k:Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;

    .line 32
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->n:Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 33
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->l:Ljava/lang/Object;

    .line 34
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->o:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->o:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V
    .locals 9

    .line 35
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    .line 36
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 37
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->i:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 38
    iget-object v1, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->j:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 39
    array-length v2, v0

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v5, v4

    goto :goto_0

    .line 41
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_3

    .line 42
    aget-object v7, v0, v6

    .line 43
    iget-object v8, v7, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->j:Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 44
    iget-object v8, v8, Lcom/fasterxml/jackson/core/io/SerializedString;->h:Ljava/lang/String;

    .line 45
    invoke-static {v8, p2, p3}, Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_2

    .line 47
    aget-object v7, v1, v6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->i:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    if-nez v5, :cond_4

    goto :goto_3

    .line 49
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, [Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    :goto_3
    iput-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->j:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 50
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->m:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->m:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 51
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->k:Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->k:Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;

    .line 52
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->n:Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->n:Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 53
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->l:Ljava/lang/Object;

    .line 54
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->o:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->o:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;)V
    .locals 1

    .line 17
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    .line 18
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 19
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->i:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 20
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->j:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 21
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->m:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->m:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 22
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->k:Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->k:Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;

    .line 23
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->n:Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->n:Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 24
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->l:Ljava/lang/Object;

    .line 25
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->o:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->o:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    return-void
.end method

.method public static final g([Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;Lcom/fasterxml/jackson/databind/util/NameTransformer;)[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    sget-object v0, Lcom/fasterxml/jackson/databind/util/NameTransformer;->h:Lcom/fasterxml/jackson/databind/util/NameTransformer$NopTransformer;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    array-length v0, p0

    .line 14
    new-array v1, v0, [Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    aget-object v3, p0, v2

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->k(Lcom/fasterxml/jackson/databind/util/NameTransformer;)Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-object v1

    .line 33
    :cond_3
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/databind/SerializerProvider;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->j:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    array-length v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->i:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    :goto_1
    if-ge v0, v4, :cond_b

    .line 13
    .line 14
    aget-object v5, v3, v0

    .line 15
    .line 16
    iget-boolean v6, v5, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->v:Z

    .line 17
    .line 18
    iget-object v7, v5, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->o:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 19
    .line 20
    if-nez v6, :cond_2

    .line 21
    .line 22
    iget-object v6, v5, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->s:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object v6, p1, Lcom/fasterxml/jackson/databind/SerializerProvider;->m:Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->i(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 32
    .line 33
    .line 34
    if-ge v0, v2, :cond_2

    .line 35
    .line 36
    aget-object v8, v1, v0

    .line 37
    .line 38
    if-eqz v8, :cond_2

    .line 39
    .line 40
    invoke-virtual {v8, v6}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->i(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_2
    iget-object v6, v5, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->r:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_3
    iget-object v6, p1, Lcom/fasterxml/jackson/databind/SerializerProvider;->h:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->P(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Lcom/fasterxml/jackson/databind/DatabindContext;->d(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/util/Converter;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/SerializerProvider;->f()Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 69
    .line 70
    .line 71
    invoke-interface {v6}, Lcom/fasterxml/jackson/databind/util/Converter;->b()Lcom/fasterxml/jackson/databind/JavaType;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/JavaType;->w()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-virtual {p1, v7, v5}, Lcom/fasterxml/jackson/databind/SerializerProvider;->y(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    :goto_3
    new-instance v9, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    .line 87
    .line 88
    invoke-direct {v9, v6, v7, v8}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(Lcom/fasterxml/jackson/databind/util/Converter;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 89
    .line 90
    .line 91
    move-object v8, v9

    .line 92
    :cond_5
    if-nez v8, :cond_8

    .line 93
    .line 94
    iget-object v6, v5, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->m:Lcom/fasterxml/jackson/databind/JavaType;

    .line 95
    .line 96
    if-nez v6, :cond_7

    .line 97
    .line 98
    iget-object v6, v5, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->l:Lcom/fasterxml/jackson/databind/JavaType;

    .line 99
    .line 100
    iget-object v7, v6, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Class;->getModifiers()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_7

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/JavaType;->u()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_6

    .line 117
    .line 118
    move-object v7, v6

    .line 119
    check-cast v7, Lcom/fasterxml/jackson/databind/type/TypeBase;

    .line 120
    .line 121
    iget-object v7, v7, Lcom/fasterxml/jackson/databind/type/TypeBase;->o:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 122
    .line 123
    iget-object v7, v7, Lcom/fasterxml/jackson/databind/type/TypeBindings;->i:[Lcom/fasterxml/jackson/databind/JavaType;

    .line 124
    .line 125
    array-length v7, v7

    .line 126
    if-lez v7, :cond_a

    .line 127
    .line 128
    :cond_6
    iput-object v6, v5, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->n:Lcom/fasterxml/jackson/databind/JavaType;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    invoke-virtual {p1, v6, v5}, Lcom/fasterxml/jackson/databind/SerializerProvider;->y(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/JavaType;->u()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_8

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/JavaType;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget-object v6, v6, Lcom/fasterxml/jackson/databind/JavaType;->k:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;

    .line 148
    .line 149
    if-eqz v6, :cond_8

    .line 150
    .line 151
    instance-of v7, v8, Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;

    .line 152
    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    check-cast v8, Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;

    .line 156
    .line 157
    invoke-virtual {v8, v6}, Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;->c(Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;)Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    :cond_8
    if-ge v0, v2, :cond_9

    .line 162
    .line 163
    aget-object v6, v1, v0

    .line 164
    .line 165
    if-eqz v6, :cond_9

    .line 166
    .line 167
    invoke-virtual {v6, v8}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->j(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    invoke-virtual {v5, v8}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->j(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_b
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->k:Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;

    .line 179
    .line 180
    if-eqz v0, :cond_c

    .line 181
    .line 182
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;->c:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 183
    .line 184
    instance-of v2, v1, Lcom/fasterxml/jackson/databind/ser/ContextualSerializer;

    .line 185
    .line 186
    if-eqz v2, :cond_c

    .line 187
    .line 188
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;->a:Lcom/fasterxml/jackson/databind/BeanProperty$Std;

    .line 189
    .line 190
    invoke-virtual {p1, v1, v2}, Lcom/fasterxml/jackson/databind/SerializerProvider;->C(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, v0, Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;->c:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 195
    .line 196
    instance-of v1, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    .line 197
    .line 198
    if-eqz v1, :cond_c

    .line 199
    .line 200
    check-cast p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    .line 201
    .line 202
    iput-object p1, v0, Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;->d:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    .line 203
    .line 204
    :cond_c
    return-void
.end method

.method public final acceptJsonFormatVisitor(Lcom/fasterxml/jackson/databind/jsonFormatVisitors/JsonFormatVisitorWrapper;Lcom/fasterxml/jackson/databind/JavaType;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/SerializerProvider;->h:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v8, :cond_0

    .line 15
    .line 16
    invoke-interface {v8}, Lcom/fasterxml/jackson/databind/BeanProperty;->c()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v5, v4

    .line 22
    :goto_0
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v8, v6}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->findFormatOverrides(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/BeanProperty;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v7, v0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->o:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v6, :cond_4

    .line 33
    .line 34
    iget-object v11, v6, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 35
    .line 36
    sget-object v12, Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;->h:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 37
    .line 38
    if-eq v11, v12, :cond_4

    .line 39
    .line 40
    if-eq v11, v12, :cond_5

    .line 41
    .line 42
    if-eq v11, v7, :cond_5

    .line 43
    .line 44
    iget-object v12, v0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 45
    .line 46
    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/JavaType;->v()Z

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    if-eqz v13, :cond_2

    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    const/4 v14, 0x5

    .line 57
    if-eq v13, v14, :cond_1

    .line 58
    .line 59
    const/4 v14, 0x7

    .line 60
    if-eq v13, v14, :cond_1

    .line 61
    .line 62
    const/16 v14, 0x8

    .line 63
    .line 64
    if-eq v13, v14, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v2, v12}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 68
    .line 69
    .line 70
    iget-object v3, v12, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/fasterxml/jackson/databind/util/EnumValues;->a(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/util/EnumValues;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v3, v6, v9, v4}, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->c(Ljava/lang/Class;Lcom/fasterxml/jackson/annotation/JsonFormat$Value;ZLjava/lang/Boolean;)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    .line 81
    .line 82
    invoke-direct {v4, v2, v3}, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;-><init>(Lcom/fasterxml/jackson/databind/util/EnumValues;Ljava/lang/Boolean;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4, v8}, Lcom/fasterxml/jackson/databind/SerializerProvider;->C(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    return-object v1

    .line 90
    :cond_2
    sget-object v2, Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 91
    .line 92
    if-ne v11, v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/JavaType;->x()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    const-class v2, Ljava/util/Map;

    .line 101
    .line 102
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    .line 103
    .line 104
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    .line 112
    .line 113
    const-class v6, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v12, v6}, Lcom/fasterxml/jackson/databind/JavaType;->d(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v10}, Lcom/fasterxml/jackson/databind/JavaType;->c(I)Lcom/fasterxml/jackson/databind/JavaType;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v2, v9}, Lcom/fasterxml/jackson/databind/JavaType;->c(I)Lcom/fasterxml/jackson/databind/JavaType;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-instance v2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 138
    .line 139
    invoke-direct/range {v2 .. v8}, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;ZLcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;Lcom/fasterxml/jackson/databind/BeanProperty;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2, v8}, Lcom/fasterxml/jackson/databind/SerializerProvider;->C(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    return-object v1

    .line 147
    :cond_4
    move-object v11, v4

    .line 148
    :cond_5
    :goto_1
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->i:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 149
    .line 150
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->n:Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 151
    .line 152
    if-eqz v5, :cond_e

    .line 153
    .line 154
    invoke-virtual {v3, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->G(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    iget-boolean v13, v12, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;->j:Z

    .line 159
    .line 160
    if-eqz v13, :cond_6

    .line 161
    .line 162
    sget-object v12, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    iget-object v12, v12, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;->h:Ljava/util/Set;

    .line 166
    .line 167
    :goto_2
    invoke-virtual {v3, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->J(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonIncludeProperties$Value;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    iget-object v13, v13, Lcom/fasterxml/jackson/annotation/JsonIncludeProperties$Value;->h:Ljava/util/Set;

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->x(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    if-nez v14, :cond_9

    .line 178
    .line 179
    if-eqz v6, :cond_8

    .line 180
    .line 181
    invoke-virtual {v3, v5, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->y(Lcom/fasterxml/jackson/databind/introspect/Annotated;Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;)Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    if-eqz v14, :cond_8

    .line 186
    .line 187
    iget-boolean v14, v14, Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;->e:Z

    .line 188
    .line 189
    iget-boolean v15, v6, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->e:Z

    .line 190
    .line 191
    if-ne v14, v15, :cond_7

    .line 192
    .line 193
    move-object v15, v6

    .line 194
    move/from16 v22, v10

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    new-instance v15, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 198
    .line 199
    iget-object v9, v6, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 200
    .line 201
    move/from16 v22, v10

    .line 202
    .line 203
    iget-object v10, v6, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->b:Lcom/fasterxml/jackson/core/SerializableString;

    .line 204
    .line 205
    iget-object v4, v6, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->c:Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    .line 206
    .line 207
    move-object/from16 v18, v4

    .line 208
    .line 209
    iget-object v4, v6, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->d:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 210
    .line 211
    move-object/from16 v19, v4

    .line 212
    .line 213
    move-object/from16 v16, v9

    .line 214
    .line 215
    move-object/from16 v17, v10

    .line 216
    .line 217
    move/from16 v20, v14

    .line 218
    .line 219
    invoke-direct/range {v15 .. v20}, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/core/SerializableString;Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;Lcom/fasterxml/jackson/databind/JsonSerializer;Z)V

    .line 220
    .line 221
    .line 222
    :goto_3
    move-object/from16 v16, v7

    .line 223
    .line 224
    move/from16 v14, v22

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_8
    move/from16 v22, v10

    .line 231
    .line 232
    move-object v15, v6

    .line 233
    goto :goto_3

    .line 234
    :cond_9
    move/from16 v22, v10

    .line 235
    .line 236
    invoke-virtual {v3, v5, v14}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->y(Lcom/fasterxml/jackson/databind/introspect/Annotated;Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;)Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget-object v9, v4, Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;->b:Ljava/lang/Class;

    .line 241
    .line 242
    iget-boolean v10, v4, Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;->e:Z

    .line 243
    .line 244
    iget-object v14, v4, Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;->a:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 245
    .line 246
    invoke-virtual {v1, v9}, Lcom/fasterxml/jackson/databind/DatabindContext;->c(Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/SerializerProvider;->f()Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    move-object/from16 v16, v7

    .line 258
    .line 259
    const-class v7, Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    .line 260
    .line 261
    invoke-static {v15, v7}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->m(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;)[Lcom/fasterxml/jackson/databind/JavaType;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    aget-object v7, v7, v22

    .line 266
    .line 267
    const-class v15, Lcom/fasterxml/jackson/annotation/ObjectIdGenerators$PropertyGenerator;

    .line 268
    .line 269
    if-ne v9, v15, :cond_c

    .line 270
    .line 271
    iget-object v7, v14, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 272
    .line 273
    array-length v9, v2

    .line 274
    move/from16 v14, v22

    .line 275
    .line 276
    :goto_4
    if-eq v14, v9, :cond_b

    .line 277
    .line 278
    aget-object v15, v2, v14

    .line 279
    .line 280
    move/from16 v17, v9

    .line 281
    .line 282
    iget-object v9, v15, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->j:Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 283
    .line 284
    iget-object v9, v9, Lcom/fasterxml/jackson/core/io/SerializedString;->h:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_a

    .line 291
    .line 292
    iget-object v7, v15, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->l:Lcom/fasterxml/jackson/databind/JavaType;

    .line 293
    .line 294
    new-instance v9, Lcom/fasterxml/jackson/databind/ser/impl/PropertyBasedObjectIdGenerator;

    .line 295
    .line 296
    iget-object v4, v4, Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;->d:Ljava/lang/Class;

    .line 297
    .line 298
    invoke-direct {v9, v15, v4}, Lcom/fasterxml/jackson/databind/ser/impl/PropertyBasedObjectIdGenerator;-><init>(Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;Ljava/lang/Class;)V

    .line 299
    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    invoke-static {v7, v4, v9, v10}, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->a(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;Z)Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    move-object/from16 v23, v4

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 310
    .line 311
    move/from16 v9, v17

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_b
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->handledType()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->B(Ljava/lang/Class;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v7}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    new-instance v4, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v5, "Invalid Object Id definition for "

    .line 329
    .line 330
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v2, ": cannot find property with name "

    .line 337
    .line 338
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/databind/SerializerProvider;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    throw v23

    .line 354
    :cond_c
    const/16 v23, 0x0

    .line 355
    .line 356
    invoke-virtual {v1, v4}, Lcom/fasterxml/jackson/databind/DatabindContext;->h(Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;)Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v7, v14, v4, v10}, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->a(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;Z)Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    move/from16 v14, v22

    .line 365
    .line 366
    :goto_5
    invoke-virtual {v3, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->m(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-eqz v4, :cond_d

    .line 371
    .line 372
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->l:Ljava/lang/Object;

    .line 373
    .line 374
    if-eqz v3, :cond_f

    .line 375
    .line 376
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-nez v3, :cond_d

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_d
    move-object/from16 v4, v23

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_e
    move-object/from16 v23, v4

    .line 387
    .line 388
    move-object/from16 v16, v7

    .line 389
    .line 390
    move/from16 v22, v10

    .line 391
    .line 392
    move-object v15, v6

    .line 393
    move/from16 v14, v22

    .line 394
    .line 395
    move-object v12, v4

    .line 396
    move-object v13, v12

    .line 397
    :cond_f
    :goto_6
    if-lez v14, :cond_11

    .line 398
    .line 399
    array-length v3, v2

    .line 400
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, [Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 405
    .line 406
    aget-object v3, v2, v14

    .line 407
    .line 408
    move/from16 v7, v22

    .line 409
    .line 410
    const/4 v5, 0x1

    .line 411
    invoke-static {v2, v7, v2, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 412
    .line 413
    .line 414
    aput-object v3, v2, v7

    .line 415
    .line 416
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->j:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 417
    .line 418
    if-nez v3, :cond_10

    .line 419
    .line 420
    move-object/from16 v3, v23

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_10
    array-length v9, v3

    .line 424
    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, [Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 429
    .line 430
    aget-object v9, v3, v14

    .line 431
    .line 432
    invoke-static {v3, v7, v3, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 433
    .line 434
    .line 435
    aput-object v9, v3, v7

    .line 436
    .line 437
    :goto_7
    invoke-virtual {v0, v2, v3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->m([Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    goto :goto_8

    .line 442
    :cond_11
    move-object v2, v0

    .line 443
    :goto_8
    if-eqz v15, :cond_12

    .line 444
    .line 445
    iget-object v3, v15, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 446
    .line 447
    invoke-virtual {v1, v3, v8}, Lcom/fasterxml/jackson/databind/SerializerProvider;->y(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 448
    .line 449
    .line 450
    move-result-object v21

    .line 451
    new-instance v17, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 452
    .line 453
    iget-object v1, v15, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 454
    .line 455
    iget-object v3, v15, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->b:Lcom/fasterxml/jackson/core/SerializableString;

    .line 456
    .line 457
    iget-object v5, v15, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->c:Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    .line 458
    .line 459
    iget-boolean v7, v15, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->e:Z

    .line 460
    .line 461
    move-object/from16 v18, v1

    .line 462
    .line 463
    move-object/from16 v19, v3

    .line 464
    .line 465
    move-object/from16 v20, v5

    .line 466
    .line 467
    move/from16 v22, v7

    .line 468
    .line 469
    invoke-direct/range {v17 .. v22}, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/core/SerializableString;Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;Lcom/fasterxml/jackson/databind/JsonSerializer;Z)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v1, v17

    .line 473
    .line 474
    if-eq v1, v6, :cond_12

    .line 475
    .line 476
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->l(Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    :cond_12
    if-eqz v12, :cond_13

    .line 481
    .line 482
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_14

    .line 487
    .line 488
    :cond_13
    if-eqz v13, :cond_15

    .line 489
    .line 490
    :cond_14
    invoke-virtual {v2, v12, v13}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->j(Ljava/util/Set;Ljava/util/Set;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    :cond_15
    if-eqz v4, :cond_16

    .line 495
    .line 496
    invoke-virtual {v2, v4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->k(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    :cond_16
    if-nez v11, :cond_17

    .line 501
    .line 502
    move-object/from16 v7, v16

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_17
    move-object v7, v11

    .line 506
    :goto_9
    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;->k:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 507
    .line 508
    if-ne v7, v1, :cond_18

    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->f()Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    return-object v1

    .line 515
    :cond_18
    return-object v2
.end method

.method public final c(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->n:Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->c:Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    .line 4
    .line 5
    invoke-virtual {p3, p1, v1}, Lcom/fasterxml/jackson/databind/SerializerProvider;->u(Ljava/lang/Object;Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;)Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;->b:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;->a:Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;->b:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-boolean v3, v0, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->e:Z

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object p1, v0, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->d:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 35
    .line 36
    invoke-virtual {p1, v2, p2, p3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 41
    .line 42
    invoke-virtual {p0, p4, p1, v2}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->e(Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p4, p2, v2}, Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;->e(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->r(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->l:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->h(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p4, p2, v2}, Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;->f(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->n:Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->c:Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    .line 4
    .line 5
    invoke-virtual {p3, p1, v1}, Lcom/fasterxml/jackson/databind/SerializerProvider;->u(Ljava/lang/Object;Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;)Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;->b:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;->a:Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;->b:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-boolean v3, v0, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->e:Z

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object p1, v0, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->d:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 35
    .line 36
    invoke-virtual {p1, v2, p2, p3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    if-eqz p4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->n0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {v1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->l:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->h(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    if-eqz p4, :cond_5

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->G()V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_1
    return-void
.end method

.method public final e(Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/type/WritableTypeId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->m:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p3, p2}, Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;->d(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1, p3, p2}, Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;->d(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object v0, p1, Lcom/fasterxml/jackson/core/type/WritableTypeId;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p1
.end method

.method public abstract f()Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;
.end method

.method public final getSchema(Lcom/fasterxml/jackson/databind/SerializerProvider;Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JsonNode;
    .locals 8

    .line 1
    const-string p2, "object"

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->createSchemaNode(Ljava/lang/String;Z)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    .line 9
    .line 10
    const-class v2, Lcom/fasterxml/jackson/databind/jsonschema/JsonSerializableSchema;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/fasterxml/jackson/databind/jsonschema/JsonSerializableSchema;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/fasterxml/jackson/databind/jsonschema/JsonSerializableSchema;->id()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const-string v2, "id"

    .line 33
    .line 34
    invoke-virtual {p2, v2, v1}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p2, Lcom/fasterxml/jackson/databind/node/ContainerNode;->h:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lcom/fasterxml/jackson/databind/node/ObjectNode;-><init>(Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->l:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p0, p1, v1, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->findPropertyFilter(Lcom/fasterxml/jackson/databind/SerializerProvider;Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/ser/PropertyFilter;

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    :goto_0
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->i:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 57
    .line 58
    array-length v4, v3

    .line 59
    if-ge v1, v4, :cond_5

    .line 60
    .line 61
    aget-object v3, v3, v1

    .line 62
    .line 63
    iget-object v4, v3, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->l:Lcom/fasterxml/jackson/databind/JavaType;

    .line 64
    .line 65
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->m:Lcom/fasterxml/jackson/databind/JavaType;

    .line 66
    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    move-object v5, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 72
    .line 73
    :goto_1
    iget-object v6, v3, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->r:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 74
    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v4, v3}, Lcom/fasterxml/jackson/databind/SerializerProvider;->y(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :cond_3
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/ConcreteBeanPropertyBase;->e()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    xor-int/2addr v4, v0

    .line 86
    instance-of v7, v6, Lcom/fasterxml/jackson/databind/jsonschema/SchemaAware;

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    check-cast v6, Lcom/fasterxml/jackson/databind/jsonschema/SchemaAware;

    .line 91
    .line 92
    invoke-interface {v6, p1, v5, v4}, Lcom/fasterxml/jackson/databind/jsonschema/SchemaAware;->getSchema(Lcom/fasterxml/jackson/databind/SerializerProvider;Ljava/lang/reflect/Type;Z)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance v4, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    .line 98
    .line 99
    sget-object v5, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->h:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    .line 100
    .line 101
    invoke-direct {v4, v5}, Lcom/fasterxml/jackson/databind/node/ObjectNode;-><init>(Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;)V

    .line 102
    .line 103
    .line 104
    const-string v5, "type"

    .line 105
    .line 106
    const-string v6, "any"

    .line 107
    .line 108
    invoke-virtual {v4, v5, v6}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual {v3, v2, v4}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->f(Lcom/fasterxml/jackson/databind/node/ObjectNode;Lcom/fasterxml/jackson/databind/JsonNode;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const-string p1, "properties"

    .line 118
    .line 119
    invoke-virtual {p2, p1, v2}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->N(Ljava/lang/String;Lcom/fasterxml/jackson/databind/JsonNode;)V

    .line 120
    .line 121
    .line 122
    return-object p2
.end method

.method public final h(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V
    .locals 5

    .line 1
    const-string v0, "[anySetter]"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->j:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->i:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    array-length v3, v1

    .line 14
    :goto_0
    if-ge v2, v3, :cond_2

    .line 15
    .line 16
    aget-object v4, v1, v2

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->m(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception p3

    .line 25
    goto :goto_2

    .line 26
    :catch_1
    move-exception p2

    .line 27
    goto :goto_4

    .line 28
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->k:Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;->a(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void

    .line 39
    :goto_2
    new-instance v3, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 40
    .line 41
    const-string v4, "Infinite recursion (StackOverflowError)"

    .line 42
    .line 43
    invoke-direct {v3, p2, v4, p3}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    array-length p2, v1

    .line 47
    if-ne v2, p2, :cond_4

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    aget-object p2, v1, v2

    .line 51
    .line 52
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->j:Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 53
    .line 54
    iget-object v0, p2, Lcom/fasterxml/jackson/core/io/SerializedString;->h:Ljava/lang/String;

    .line 55
    .line 56
    :goto_3
    invoke-virtual {v3, p1, v0}, Lcom/fasterxml/jackson/databind/JsonMappingException;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v3

    .line 60
    :goto_4
    array-length v3, v1

    .line 61
    if-ne v2, v3, :cond_5

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    aget-object v0, v1, v2

    .line 65
    .line 66
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->j:Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/fasterxml/jackson/core/io/SerializedString;->h:Ljava/lang/String;

    .line 69
    .line 70
    :goto_5
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->wrapAndThrow(Lcom/fasterxml/jackson/databind/SerializerProvider;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->j:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->l:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0, p3, v0, p1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->findPropertyFilter(Lcom/fasterxml/jackson/databind/SerializerProvider;Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/ser/PropertyFilter;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->h(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public abstract j(Ljava/util/Set;Ljava/util/Set;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;
.end method

.method public abstract k(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;
.end method

.method public abstract l(Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;
.end method

.method public abstract m([Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;
.end method

.method public final properties()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->i:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public serializeWithType(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->n:Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->c(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    invoke-virtual {p0, p4, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->e(Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p4, p2, v0}, Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;->e(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->r(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->l:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->h(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p4, p2, v0}, Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;->f(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final usesObjectId()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->n:Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
