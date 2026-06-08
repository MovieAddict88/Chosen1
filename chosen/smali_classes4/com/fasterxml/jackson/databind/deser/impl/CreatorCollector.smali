.class public Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final j:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/BeanDescription;

.field public final b:Z

.field public final c:Z

.field public final d:[Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

.field public e:I

.field public f:Z

.field public g:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

.field public h:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

.field public i:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v9, "property-based"

    .line 2
    .line 3
    const-string v10, "array-delegate"

    .line 4
    .line 5
    const-string v0, "default"

    .line 6
    .line 7
    const-string v1, "from-String"

    .line 8
    .line 9
    const-string v2, "from-int"

    .line 10
    .line 11
    const-string v3, "from-long"

    .line 12
    .line 13
    const-string v4, "from-big-integer"

    .line 14
    .line 15
    const-string v5, "from-double"

    .line 16
    .line 17
    const-string v6, "from-big-decimal"

    .line 18
    .line 19
    const-string v7, "from-boolean"

    .line 20
    .line 21
    const-string v8, "delegate"

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->j:[Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/cfg/MapperConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    new-array v0, v0, [Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->d:[Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->e:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->f:Z

    .line 14
    .line 15
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->a:Lcom/fasterxml/jackson/databind/BeanDescription;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/fasterxml/jackson/databind/MapperFeature;->w:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->b:Z

    .line 27
    .line 28
    sget-object p1, Lcom/fasterxml/jackson/databind/MapperFeature;->x:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->c:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)Lcom/fasterxml/jackson/databind/JavaType;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    array-length v1, p3

    .line 12
    move v2, v0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    aget-object v3, p3, v2

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    :goto_1
    iget-object p3, p1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->t(I)Lcom/fasterxml/jackson/databind/JavaType;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->r(I)Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v2, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->j(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->n(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/databind/JavaType;->H(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_3
    invoke-virtual {v2, p3, p2, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->n0(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method public final b(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Z[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p4}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->t(I)Lcom/fasterxml/jackson/databind/JavaType;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4}, Lcom/fasterxml/jackson/databind/JavaType;->s()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    const/16 p4, 0xa

    .line 12
    .line 13
    invoke-virtual {p0, p1, p4, p2}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->e(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;IZ)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->h:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 p4, 0x8

    .line 23
    .line 24
    invoke-virtual {p0, p1, p4, p2}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->e(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->g:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final c(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Z[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->e(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;IZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    array-length p1, p3

    .line 10
    const/4 p2, 0x1

    .line 11
    if-le p1, p2, :cond_2

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    array-length v0, p3

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v2, v0, :cond_2

    .line 22
    .line 23
    aget-object v3, p3, v2

    .line 24
    .line 25
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    aget-object v4, p3, v2

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->n()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Integer;

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->a:Lcom/fasterxml/jackson/databind/BeanDescription;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/BeanDescription;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->B(Ljava/lang/Class;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v2, 0x4

    .line 76
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v3, v2, v1

    .line 79
    .line 80
    aput-object v4, v2, p2

    .line 81
    .line 82
    const/4 p2, 0x2

    .line 83
    aput-object p3, v2, p2

    .line 84
    .line 85
    const/4 p2, 0x3

    .line 86
    aput-object v0, v2, p2

    .line 87
    .line 88
    const-string p2, "Duplicate creator property \"%s\" (index %s vs %d) for type %s "

    .line 89
    .line 90
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_2
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->i:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public final d(Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->d:[Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    aget-object v2, v0, v1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->g:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v3}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->a(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->h:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v4, v5}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->a(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->a:Lcom/fasterxml/jackson/databind/BeanDescription;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/fasterxml/jackson/databind/BeanDescription;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 26
    .line 27
    new-instance v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;

    .line 28
    .line 29
    invoke-direct {v5, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;-><init>(Lcom/fasterxml/jackson/databind/JavaType;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    aget-object v1, v0, v1

    .line 36
    .line 37
    iget-object v6, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->g:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 38
    .line 39
    const/16 v7, 0x9

    .line 40
    .line 41
    aget-object v7, v0, v7

    .line 42
    .line 43
    iget-object v8, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->i:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 44
    .line 45
    iput-object v4, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->j:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 46
    .line 47
    iput-object v1, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->n:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 48
    .line 49
    iput-object v2, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->m:Lcom/fasterxml/jackson/databind/JavaType;

    .line 50
    .line 51
    iput-object v6, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->o:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 52
    .line 53
    iput-object v7, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->k:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 54
    .line 55
    iput-object v8, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->l:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 56
    .line 57
    aget-object v1, v0, v3

    .line 58
    .line 59
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->h:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 60
    .line 61
    iput-object v1, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->q:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 62
    .line 63
    iput-object p1, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->p:Lcom/fasterxml/jackson/databind/JavaType;

    .line 64
    .line 65
    iput-object v2, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->r:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    aget-object p1, v0, p1

    .line 69
    .line 70
    iput-object p1, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->s:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 71
    .line 72
    const/4 p1, 0x2

    .line 73
    aget-object p1, v0, p1

    .line 74
    .line 75
    iput-object p1, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->t:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    aget-object p1, v0, p1

    .line 79
    .line 80
    iput-object p1, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->u:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 81
    .line 82
    const/4 p1, 0x4

    .line 83
    aget-object p1, v0, p1

    .line 84
    .line 85
    iput-object p1, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->v:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 86
    .line 87
    const/4 p1, 0x5

    .line 88
    aget-object p1, v0, p1

    .line 89
    .line 90
    iput-object p1, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->w:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 91
    .line 92
    const/4 p1, 0x6

    .line 93
    aget-object p1, v0, p1

    .line 94
    .line 95
    iput-object p1, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->x:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 96
    .line 97
    const/4 p1, 0x7

    .line 98
    aget-object p1, v0, p1

    .line 99
    .line 100
    iput-object p1, v5, Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;->y:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 101
    .line 102
    return-object v5
.end method

.method public final e(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;IZ)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int v3, v2, p2

    .line 7
    .line 8
    iput-boolean v2, v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->f:Z

    .line 9
    .line 10
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->d:[Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 11
    .line 12
    aget-object v5, v4, p2

    .line 13
    .line 14
    if-eqz v5, :cond_c

    .line 15
    .line 16
    iget v6, v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->e:I

    .line 17
    .line 18
    and-int/2addr v6, v3

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    move v6, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    xor-int/lit8 v6, p3, 0x1

    .line 29
    .line 30
    :goto_0
    if-eqz v6, :cond_c

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-ne v6, v8, :cond_c

    .line 41
    .line 42
    invoke-virtual {v5, v7}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->u(I)Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v1, v7}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->u(I)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v9, 0x3

    .line 51
    const/4 v10, 0x2

    .line 52
    const/4 v11, 0x4

    .line 53
    const-string v12, "implicitly discovered"

    .line 54
    .line 55
    const-string v13, "explicitly marked"

    .line 56
    .line 57
    sget-object v14, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->j:[Ljava/lang/String;

    .line 58
    .line 59
    const-string v15, "Conflicting %s creators: already had %s creator %s, encountered another: %s"

    .line 60
    .line 61
    if-ne v6, v8, :cond_7

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->h()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v8, Lcom/fasterxml/jackson/databind/util/ClassUtil;->a:[Ljava/lang/annotation/Annotation;

    .line 68
    .line 69
    const-class v8, Ljava/lang/Enum;

    .line 70
    .line 71
    invoke-virtual {v8, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const-string v2, "valueOf"

    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->d()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    move/from16 v6, v16

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v6, v7

    .line 95
    :goto_1
    if-eqz v6, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->h()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v8, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    move/from16 v2, v16

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v2, v7

    .line 122
    :goto_2
    if-eqz v2, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    aget-object v3, v14, p2

    .line 128
    .line 129
    if-eqz p3, :cond_6

    .line 130
    .line 131
    move-object v12, v13

    .line 132
    :cond_6
    new-array v4, v11, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v3, v4, v7

    .line 135
    .line 136
    aput-object v12, v4, v16

    .line 137
    .line 138
    aput-object v5, v4, v10

    .line 139
    .line 140
    aput-object v1, v4, v9

    .line 141
    .line 142
    invoke-static {v15, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v2

    .line 150
    :cond_7
    move/from16 v16, v2

    .line 151
    .line 152
    invoke-virtual {v8, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    invoke-virtual {v6, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_9

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v8}, Ljava/lang/Class;->isPrimitive()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eq v2, v8, :cond_a

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_d

    .line 181
    .line 182
    :goto_3
    return v7

    .line 183
    :cond_a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 184
    .line 185
    aget-object v3, v14, p2

    .line 186
    .line 187
    if-eqz p3, :cond_b

    .line 188
    .line 189
    move-object v12, v13

    .line 190
    :cond_b
    new-array v4, v11, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v3, v4, v7

    .line 193
    .line 194
    aput-object v12, v4, v16

    .line 195
    .line 196
    aput-object v5, v4, v10

    .line 197
    .line 198
    aput-object v1, v4, v9

    .line 199
    .line 200
    invoke-static {v15, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v2

    .line 208
    :cond_c
    move/from16 v16, v2

    .line 209
    .line 210
    :cond_d
    :goto_4
    if-eqz p3, :cond_e

    .line 211
    .line 212
    iget v2, v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->e:I

    .line 213
    .line 214
    or-int/2addr v2, v3

    .line 215
    iput v2, v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->e:I

    .line 216
    .line 217
    :cond_e
    if-eqz v1, :cond_f

    .line 218
    .line 219
    iget-boolean v2, v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->b:Z

    .line 220
    .line 221
    if-eqz v2, :cond_f

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->b()Ljava/lang/reflect/AnnotatedElement;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/reflect/Member;

    .line 228
    .line 229
    iget-boolean v3, v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->c:Z

    .line 230
    .line 231
    invoke-static {v2, v3}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->e(Ljava/lang/reflect/Member;Z)V

    .line 232
    .line 233
    .line 234
    :cond_f
    aput-object v1, v4, p2

    .line 235
    .line 236
    return v16
.end method
