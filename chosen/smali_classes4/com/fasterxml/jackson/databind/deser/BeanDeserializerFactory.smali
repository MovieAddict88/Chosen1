.class public Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;
.super Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final i:[Ljava/lang/Class;

.field public static final j:Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Ljava/lang/Throwable;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;->i:[Ljava/lang/Class;

    .line 10
    .line 11
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;

    .line 12
    .line 13
    new-instance v1, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;-><init>([Lcom/fasterxml/jackson/databind/deser/Deserializers;[Lcom/fasterxml/jackson/databind/deser/KeyDeserializers;[Lcom/fasterxml/jackson/databind/deser/BeanDeserializerModifier;[Lcom/fasterxml/jackson/databind/AbstractTypeResolver;[Lcom/fasterxml/jackson/databind/deser/ValueInstantiators;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;-><init>(Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;->j:Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;

    .line 27
    .line 28
    return-void
.end method

.method public static t(Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->b:Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->i:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->s:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    :goto_0
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/fasterxml/jackson/databind/PropertyName;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 58
    .line 59
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->q:Lcom/fasterxml/jackson/databind/util/Annotations;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v5, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->a:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 66
    .line 67
    iget-object v6, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-nez v6, :cond_2

    .line 70
    .line 71
    new-instance v6, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v6, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->e:Ljava/util/ArrayList;

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v6, Lcom/fasterxml/jackson/databind/MapperFeature;->w:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    :try_start_0
    sget-object v6, Lcom/fasterxml/jackson/databind/MapperFeature;->x:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v2, v5}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->g(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception p0

    .line 100
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->c(Ljava/lang/IllegalArgumentException;)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    throw p0

    .line 105
    :cond_3
    :goto_2
    iget-object v5, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->e:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v6, Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    .line 108
    .line 109
    invoke-direct {v6, v3, v4, v2, v1}, Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;-><init>(Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    return-void
.end method

.method public static u(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->i:Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;->a:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;->b:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/DatabindContext;->i(Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;)V

    .line 11
    .line 12
    .line 13
    const-class v2, Lcom/fasterxml/jackson/annotation/ObjectIdGenerators$PropertyGenerator;

    .line 14
    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    iget-object v1, v3, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p2, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->d:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object p1, v2, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 30
    .line 31
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedObjectIdGenerator;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;->d:Ljava/lang/Class;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/annotation/ObjectIdGenerators$PropertyGenerator;-><init>(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v4, v1

    .line 39
    move-object v6, v2

    .line 40
    move-object v2, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/BeanDescription;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->t(Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v0, "Invalid Object Id definition for "

    .line 55
    .line 56
    const-string v1, ": cannot find property with name "

    .line 57
    .line 58
    invoke-static {v0, p1, v1, p2}, Landroidx/lifecycle/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->m(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->f()Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-class v1, Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    .line 78
    .line 79
    invoke-static {p1, v1}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->m(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;)[Lcom/fasterxml/jackson/databind/JavaType;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v1, 0x0

    .line 84
    aget-object p1, p1, v1

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/DatabindContext;->h(Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;)Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x0

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->v(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 97
    .line 98
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p2, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->j:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final r(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    move-object v3, v2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->i()Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    iget-object v6, v5, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;

    .line 31
    .line 32
    sget-object v7, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;->i:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;

    .line 33
    .line 34
    if-ne v6, v7, :cond_0

    .line 35
    .line 36
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    :goto_1
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p3, "Multiple back-reference properties with name "

    .line 69
    .line 70
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_3
    if-eqz v2, :cond_7

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v3, 0x0

    .line 95
    :goto_2
    if-ge v3, v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->i()Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v5, :cond_4

    .line 110
    .line 111
    move-object v5, v1

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;->b:Ljava/lang/String;

    .line 114
    .line 115
    :goto_3
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->p()Lcom/fasterxml/jackson/databind/JavaType;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {p0, p1, p2, v4, v6}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;->v(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v6, p3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->a:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 124
    .line 125
    iget-object v7, p3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->f:Ljava/util/HashMap;

    .line 126
    .line 127
    if-nez v7, :cond_5

    .line 128
    .line 129
    new-instance v7, Ljava/util/HashMap;

    .line 130
    .line 131
    const/4 v8, 0x4

    .line 132
    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v7, p3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->f:Ljava/util/HashMap;

    .line 136
    .line 137
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v7, Lcom/fasterxml/jackson/databind/MapperFeature;->w:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_6

    .line 147
    .line 148
    :try_start_0
    invoke-virtual {v4, v6}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->l(Lcom/fasterxml/jackson/databind/DeserializationConfig;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catch_0
    move-exception p1

    .line 153
    invoke-virtual {p3, p1}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->c(Ljava/lang/IllegalArgumentException;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_6
    :goto_4
    iget-object v6, p3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->f:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    return-void
.end method

.method public final s(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;)V
    .locals 32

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
    iget-object v4, v1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 10
    .line 11
    iget-object v5, v2, Lcom/fasterxml/jackson/databind/BeanDescription;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 12
    .line 13
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/JavaType;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    iget-object v6, v3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->i:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 20
    .line 21
    invoke-virtual {v6, v4}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->C(Lcom/fasterxml/jackson/databind/DeserializationConfig;)[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v6, 0x0

    .line 27
    :goto_0
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    move v10, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v10, v9

    .line 34
    :goto_1
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v11, v2, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->b:Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;

    .line 37
    .line 38
    iget-object v12, v2, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 39
    .line 40
    invoke-virtual {v4, v5, v12}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->l(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    iget-boolean v13, v5, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;->i:Z

    .line 47
    .line 48
    iput-boolean v13, v3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->l:Z

    .line 49
    .line 50
    iget-boolean v13, v5, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;->k:Z

    .line 51
    .line 52
    if-eqz v13, :cond_2

    .line 53
    .line 54
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object v5, v5, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;->h:Ljava/util/Set;

    .line 58
    .line 59
    :goto_2
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-eqz v14, :cond_4

    .line 68
    .line 69
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    check-cast v14, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v14}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 80
    .line 81
    :cond_4
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v13, v12}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->J(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonIncludeProperties$Value;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    iget-object v12, v12, Lcom/fasterxml/jackson/annotation/JsonIncludeProperties$Value;->h:Ljava/util/Set;

    .line 90
    .line 91
    if-eqz v12, :cond_6

    .line 92
    .line 93
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-eqz v14, :cond_6

    .line 102
    .line 103
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    check-cast v14, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v15, v3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->h:Ljava/util/HashSet;

    .line 110
    .line 111
    if-nez v15, :cond_5

    .line 112
    .line 113
    new-instance v15, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v15, v3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->h:Ljava/util/HashSet;

    .line 119
    .line 120
    :cond_5
    iget-object v15, v3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->h:Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    const-class v14, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 127
    .line 128
    const-class v15, Ljava/lang/String;

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const-class v7, Ljava/util/Map;

    .line 133
    .line 134
    if-eqz v11, :cond_11

    .line 135
    .line 136
    iget-boolean v13, v11, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->i:Z

    .line 137
    .line 138
    if-nez v13, :cond_7

    .line 139
    .line 140
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->g()V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object v13, v11, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->n:Ljava/util/LinkedList;

    .line 144
    .line 145
    if-eqz v13, :cond_9

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/util/LinkedList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-gt v13, v8, :cond_8

    .line 152
    .line 153
    iget-object v13, v11, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->n:Ljava/util/LinkedList;

    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    iget-object v1, v11, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->n:Ljava/util/LinkedList;

    .line 163
    .line 164
    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v2, v11, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->n:Ljava/util/LinkedList;

    .line 169
    .line 170
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/4 v3, 0x2

    .line 175
    new-array v3, v3, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v1, v3, v9

    .line 178
    .line 179
    aput-object v2, v3, v8

    .line 180
    .line 181
    const-string v1, "Multiple \'any-setter\' methods defined (%s vs %s)"

    .line 182
    .line 183
    invoke-virtual {v11, v1, v3}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    throw v16

    .line 187
    :cond_9
    move-object/from16 v13, v16

    .line 188
    .line 189
    :goto_5
    if-eqz v13, :cond_b

    .line 190
    .line 191
    invoke-virtual {v13, v9}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->u(I)Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    if-eq v8, v15, :cond_12

    .line 196
    .line 197
    const-class v9, Ljava/lang/Object;

    .line 198
    .line 199
    if-ne v8, v9, :cond_a

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 204
    .line 205
    iget-object v2, v13, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->k:Ljava/lang/reflect/Method;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-string v4, "Invalid \'any-setter\' annotation on method \'"

    .line 216
    .line 217
    const-string v5, "()\': first argument not of type String or Object, but "

    .line 218
    .line 219
    invoke-static {v4, v2, v5, v3}, Landroidx/lifecycle/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :cond_b
    iget-boolean v8, v11, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->i:Z

    .line 228
    .line 229
    if-nez v8, :cond_c

    .line 230
    .line 231
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->g()V

    .line 232
    .line 233
    .line 234
    :cond_c
    iget-object v8, v11, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->o:Ljava/util/LinkedList;

    .line 235
    .line 236
    if-eqz v8, :cond_e

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    const/4 v9, 0x1

    .line 243
    if-gt v8, v9, :cond_d

    .line 244
    .line 245
    iget-object v8, v11, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->o:Ljava/util/LinkedList;

    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_d
    iget-object v1, v11, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->o:Ljava/util/LinkedList;

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v3, v11, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->o:Ljava/util/LinkedList;

    .line 262
    .line 263
    invoke-virtual {v3, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const/4 v4, 0x2

    .line 268
    new-array v4, v4, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v1, v4, v2

    .line 271
    .line 272
    aput-object v3, v4, v9

    .line 273
    .line 274
    const-string v1, "Multiple \'any-setter\' fields defined (%s vs %s)"

    .line 275
    .line 276
    invoke-virtual {v11, v1, v4}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    throw v16

    .line 280
    :cond_e
    move-object/from16 v8, v16

    .line 281
    .line 282
    :goto_6
    if-eqz v8, :cond_11

    .line 283
    .line 284
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->e()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v7, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-nez v13, :cond_10

    .line 293
    .line 294
    invoke-virtual {v14, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-eqz v9, :cond_f

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->d()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const-string v3, "Invalid \'any-setter\' annotation on field \'"

    .line 308
    .line 309
    const-string v4, "\': type is not instance of `java.util.Map` or `JsonNode`"

    .line 310
    .line 311
    invoke-static {v3, v2, v4}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v1

    .line 319
    :cond_10
    :goto_7
    move-object v13, v8

    .line 320
    goto :goto_8

    .line 321
    :cond_11
    move-object/from16 v13, v16

    .line 322
    .line 323
    :cond_12
    :goto_8
    if-eqz v13, :cond_20

    .line 324
    .line 325
    instance-of v8, v13, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 326
    .line 327
    instance-of v9, v13, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 328
    .line 329
    if-eqz v9, :cond_13

    .line 330
    .line 331
    move-object v9, v13

    .line 332
    check-cast v9, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    invoke-virtual {v9, v11}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->t(I)Lcom/fasterxml/jackson/databind/JavaType;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    move/from16 v25, v8

    .line 340
    .line 341
    const/4 v11, 0x1

    .line 342
    invoke-virtual {v9, v11}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->t(I)Lcom/fasterxml/jackson/databind/JavaType;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v0, v1, v13, v8}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->q(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 347
    .line 348
    .line 349
    move-result-object v21

    .line 350
    new-instance v19, Lcom/fasterxml/jackson/databind/BeanProperty$Std;

    .line 351
    .line 352
    iget-object v8, v9, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->k:Ljava/lang/reflect/Method;

    .line 353
    .line 354
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v8}, Lcom/fasterxml/jackson/databind/PropertyName;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 359
    .line 360
    .line 361
    move-result-object v20

    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    sget-object v24, Lcom/fasterxml/jackson/databind/PropertyMetadata;->p:Lcom/fasterxml/jackson/databind/PropertyMetadata;

    .line 365
    .line 366
    move-object/from16 v23, v13

    .line 367
    .line 368
    invoke-direct/range {v19 .. v24}, Lcom/fasterxml/jackson/databind/BeanProperty$Std;-><init>(Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/PropertyMetadata;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v9, v21

    .line 372
    .line 373
    :goto_9
    move-object/from16 v8, v19

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_13
    move/from16 v25, v8

    .line 377
    .line 378
    if-eqz v25, :cond_1f

    .line 379
    .line 380
    move-object v8, v13

    .line 381
    check-cast v8, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 382
    .line 383
    iget-object v9, v8, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->j:Ljava/lang/reflect/Field;

    .line 384
    .line 385
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/JavaType;->x()Z

    .line 390
    .line 391
    .line 392
    move-result v19

    .line 393
    if-eqz v19, :cond_1b

    .line 394
    .line 395
    invoke-virtual {v0, v1, v13, v11}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->q(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 396
    .line 397
    .line 398
    move-result-object v21

    .line 399
    invoke-virtual/range {v21 .. v21}, Lcom/fasterxml/jackson/databind/JavaType;->k()Lcom/fasterxml/jackson/databind/JavaType;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-virtual/range {v21 .. v21}, Lcom/fasterxml/jackson/databind/JavaType;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    new-instance v19, Lcom/fasterxml/jackson/databind/BeanProperty$Std;

    .line 408
    .line 409
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-static {v9}, Lcom/fasterxml/jackson/databind/PropertyName;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 414
    .line 415
    .line 416
    move-result-object v20

    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    sget-object v24, Lcom/fasterxml/jackson/databind/PropertyMetadata;->p:Lcom/fasterxml/jackson/databind/PropertyMetadata;

    .line 420
    .line 421
    move-object/from16 v23, v13

    .line 422
    .line 423
    invoke-direct/range {v19 .. v24}, Lcom/fasterxml/jackson/databind/BeanProperty$Std;-><init>(Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/PropertyMetadata;)V

    .line 424
    .line 425
    .line 426
    move-object v9, v8

    .line 427
    goto :goto_9

    .line 428
    :goto_a
    invoke-static {v1, v13}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->n(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/databind/KeyDeserializer;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    if-nez v11, :cond_14

    .line 433
    .line 434
    iget-object v11, v14, Lcom/fasterxml/jackson/databind/JavaType;->j:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v11, Lcom/fasterxml/jackson/databind/KeyDeserializer;

    .line 437
    .line 438
    :cond_14
    if-nez v11, :cond_15

    .line 439
    .line 440
    invoke-virtual {v1, v14}, Lcom/fasterxml/jackson/databind/DeserializationContext;->s(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/KeyDeserializer;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    :cond_15
    move-object/from16 v23, v11

    .line 445
    .line 446
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    invoke-virtual {v11, v13}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->c(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    if-eqz v11, :cond_16

    .line 455
    .line 456
    invoke-virtual {v1, v11}, Lcom/fasterxml/jackson/databind/DeserializationContext;->n(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    goto :goto_b

    .line 461
    :cond_16
    move-object/from16 v11, v16

    .line 462
    .line 463
    :goto_b
    if-nez v11, :cond_17

    .line 464
    .line 465
    iget-object v11, v9, Lcom/fasterxml/jackson/databind/JavaType;->j:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v11, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 468
    .line 469
    :cond_17
    if-eqz v11, :cond_18

    .line 470
    .line 471
    invoke-virtual {v1, v11, v8, v9}, Lcom/fasterxml/jackson/databind/DeserializationContext;->A(Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/BeanProperty;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    :cond_18
    move-object/from16 v24, v11

    .line 476
    .line 477
    iget-object v11, v9, Lcom/fasterxml/jackson/databind/JavaType;->k:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v11, Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 480
    .line 481
    if-eqz v25, :cond_1a

    .line 482
    .line 483
    invoke-virtual {v13}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->e()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    if-ne v14, v7, :cond_19

    .line 488
    .line 489
    const-class v14, Ljava/util/LinkedHashMap;

    .line 490
    .line 491
    :cond_19
    invoke-static {v14}, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators;->a(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/deser/ValueInstantiator$Base;

    .line 492
    .line 493
    .line 494
    move-result-object v26

    .line 495
    new-instance v19, Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty$MapFieldAnyProperty;

    .line 496
    .line 497
    move-object/from16 v20, v8

    .line 498
    .line 499
    move-object/from16 v22, v9

    .line 500
    .line 501
    move-object/from16 v25, v11

    .line 502
    .line 503
    move-object/from16 v21, v13

    .line 504
    .line 505
    invoke-direct/range {v19 .. v26}, Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty$MapFieldAnyProperty;-><init>(Lcom/fasterxml/jackson/databind/BeanProperty$Std;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/KeyDeserializer;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;)V

    .line 506
    .line 507
    .line 508
    :goto_c
    move-object/from16 v8, v19

    .line 509
    .line 510
    goto/16 :goto_e

    .line 511
    .line 512
    :cond_1a
    move-object/from16 v20, v8

    .line 513
    .line 514
    move-object/from16 v22, v9

    .line 515
    .line 516
    move-object/from16 v25, v11

    .line 517
    .line 518
    move-object/from16 v11, v23

    .line 519
    .line 520
    move-object/from16 v23, v13

    .line 521
    .line 522
    new-instance v19, Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty$MethodAnyProperty;

    .line 523
    .line 524
    move-object/from16 v21, v23

    .line 525
    .line 526
    move-object/from16 v23, v11

    .line 527
    .line 528
    invoke-direct/range {v19 .. v25}, Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;-><init>(Lcom/fasterxml/jackson/databind/BeanProperty$Std;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/KeyDeserializer;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;)V

    .line 529
    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_1b
    invoke-virtual {v11, v14}, Lcom/fasterxml/jackson/databind/JavaType;->q(Ljava/lang/Class;)Z

    .line 533
    .line 534
    .line 535
    move-result v19

    .line 536
    move-object/from16 v28, v8

    .line 537
    .line 538
    if-nez v19, :cond_1d

    .line 539
    .line 540
    const-class v8, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    .line 541
    .line 542
    invoke-virtual {v11, v8}, Lcom/fasterxml/jackson/databind/JavaType;->q(Ljava/lang/Class;)Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-eqz v8, :cond_1c

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_1c
    invoke-static {v11}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->t(Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    new-instance v3, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    const-string v4, "Unsupported type for any-setter: "

    .line 556
    .line 557
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v2, " -- only support `Map`s, `JsonNode` and `ObjectNode` "

    .line 564
    .line 565
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    throw v16

    .line 576
    :cond_1d
    :goto_d
    invoke-virtual {v0, v1, v13, v11}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->q(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 577
    .line 578
    .line 579
    move-result-object v21

    .line 580
    invoke-virtual {v1, v14}, Lcom/fasterxml/jackson/databind/DeserializationContext;->m(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    new-instance v27, Lcom/fasterxml/jackson/databind/BeanProperty$Std;

    .line 585
    .line 586
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-static {v9}, Lcom/fasterxml/jackson/databind/PropertyName;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 591
    .line 592
    .line 593
    move-result-object v20

    .line 594
    const/16 v22, 0x0

    .line 595
    .line 596
    sget-object v24, Lcom/fasterxml/jackson/databind/PropertyMetadata;->p:Lcom/fasterxml/jackson/databind/PropertyMetadata;

    .line 597
    .line 598
    move-object/from16 v23, v13

    .line 599
    .line 600
    move-object/from16 v19, v27

    .line 601
    .line 602
    invoke-direct/range {v19 .. v24}, Lcom/fasterxml/jackson/databind/BeanProperty$Std;-><init>(Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/PropertyMetadata;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v8}, Lcom/fasterxml/jackson/databind/DeserializationContext;->v(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 606
    .line 607
    .line 608
    move-result-object v30

    .line 609
    new-instance v26, Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty$JsonNodeFieldAnyProperty;

    .line 610
    .line 611
    iget-object v9, v4, Lcom/fasterxml/jackson/databind/DeserializationConfig;->r:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    .line 612
    .line 613
    move-object/from16 v29, v8

    .line 614
    .line 615
    move-object/from16 v31, v9

    .line 616
    .line 617
    invoke-direct/range {v26 .. v31}, Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty$JsonNodeFieldAnyProperty;-><init>(Lcom/fasterxml/jackson/databind/BeanProperty$Std;Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v8, v26

    .line 621
    .line 622
    :goto_e
    iget-object v9, v3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->k:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    .line 623
    .line 624
    if-nez v9, :cond_1e

    .line 625
    .line 626
    iput-object v8, v3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->k:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 630
    .line 631
    const-string v2, "_anySetter already set to non-null"

    .line 632
    .line 633
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v1

    .line 637
    :cond_1f
    move-object/from16 v23, v13

    .line 638
    .line 639
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->B(Ljava/lang/Class;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v4, "Unrecognized mutator type for any-setter: "

    .line 650
    .line 651
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    throw v16

    .line 665
    :cond_20
    if-nez v11, :cond_21

    .line 666
    .line 667
    move-object/from16 v8, v16

    .line 668
    .line 669
    goto :goto_f

    .line 670
    :cond_21
    iget-object v8, v11, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->r:Ljava/util/HashSet;

    .line 671
    .line 672
    :goto_f
    if-nez v8, :cond_22

    .line 673
    .line 674
    sget-object v8, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 675
    .line 676
    :cond_22
    if-eqz v8, :cond_23

    .line 677
    .line 678
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    if-eqz v9, :cond_23

    .line 687
    .line 688
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    check-cast v9, Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v3, v9}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->d(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_10

    .line 698
    :cond_23
    :goto_11
    sget-object v8, Lcom/fasterxml/jackson/databind/MapperFeature;->k:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 699
    .line 700
    invoke-virtual {v4, v8}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    if-eqz v8, :cond_24

    .line 705
    .line 706
    sget-object v8, Lcom/fasterxml/jackson/databind/MapperFeature;->o:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 707
    .line 708
    invoke-virtual {v4, v8}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    if-eqz v8, :cond_24

    .line 713
    .line 714
    const/4 v9, 0x1

    .line 715
    goto :goto_12

    .line 716
    :cond_24
    const/4 v9, 0x0

    .line 717
    :goto_12
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->d()Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    new-instance v11, Ljava/util/ArrayList;

    .line 722
    .line 723
    const/4 v13, 0x4

    .line 724
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 725
    .line 726
    .line 727
    move-result v14

    .line 728
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 729
    .line 730
    .line 731
    move-result v13

    .line 732
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 733
    .line 734
    .line 735
    new-instance v13, Ljava/util/HashMap;

    .line 736
    .line 737
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v14

    .line 748
    if-eqz v14, :cond_2d

    .line 749
    .line 750
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v14

    .line 754
    check-cast v14, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 755
    .line 756
    move-object/from16 v19, v8

    .line 757
    .line 758
    invoke-interface {v14}, Lcom/fasterxml/jackson/databind/util/Named;->getName()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    invoke-static {v8, v5, v12}, Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 763
    .line 764
    .line 765
    move-result v20

    .line 766
    if-eqz v20, :cond_25

    .line 767
    .line 768
    move-object/from16 v8, v19

    .line 769
    .line 770
    goto :goto_13

    .line 771
    :cond_25
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->t()Z

    .line 772
    .line 773
    .line 774
    move-result v20

    .line 775
    if-nez v20, :cond_2b

    .line 776
    .line 777
    move-object/from16 v20, v5

    .line 778
    .line 779
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->q()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    if-eqz v5, :cond_2a

    .line 784
    .line 785
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v21

    .line 789
    check-cast v21, Ljava/lang/Boolean;

    .line 790
    .line 791
    if-eqz v21, :cond_26

    .line 792
    .line 793
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    move-object/from16 v22, v4

    .line 798
    .line 799
    move/from16 v21, v9

    .line 800
    .line 801
    goto :goto_16

    .line 802
    :cond_26
    if-eq v5, v15, :cond_27

    .line 803
    .line 804
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    .line 805
    .line 806
    .line 807
    move-result v21

    .line 808
    if-eqz v21, :cond_28

    .line 809
    .line 810
    :cond_27
    move-object/from16 v22, v4

    .line 811
    .line 812
    move/from16 v21, v9

    .line 813
    .line 814
    goto :goto_14

    .line 815
    :cond_28
    invoke-virtual {v4, v5}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->e(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/cfg/ConfigOverride;

    .line 816
    .line 817
    .line 818
    move/from16 v21, v9

    .line 819
    .line 820
    invoke-virtual {v4, v5}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->j(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    move-object/from16 v22, v4

    .line 825
    .line 826
    invoke-virtual/range {v22 .. v22}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    iget-object v9, v9, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 831
    .line 832
    invoke-virtual {v4, v9}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->l0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Ljava/lang/Boolean;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    if-nez v4, :cond_29

    .line 837
    .line 838
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 839
    .line 840
    goto :goto_15

    .line 841
    :goto_14
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 842
    .line 843
    :cond_29
    :goto_15
    invoke-virtual {v13, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    :goto_16
    if-eqz v5, :cond_2c

    .line 851
    .line 852
    invoke-virtual {v3, v8}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->d(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    :goto_17
    move-object/from16 v8, v19

    .line 856
    .line 857
    move-object/from16 v5, v20

    .line 858
    .line 859
    move/from16 v9, v21

    .line 860
    .line 861
    move-object/from16 v4, v22

    .line 862
    .line 863
    goto :goto_13

    .line 864
    :cond_2a
    move-object/from16 v22, v4

    .line 865
    .line 866
    :goto_18
    move/from16 v21, v9

    .line 867
    .line 868
    goto :goto_19

    .line 869
    :cond_2b
    move-object/from16 v22, v4

    .line 870
    .line 871
    move-object/from16 v20, v5

    .line 872
    .line 873
    goto :goto_18

    .line 874
    :cond_2c
    :goto_19
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    goto :goto_17

    .line 878
    :cond_2d
    move/from16 v21, v9

    .line 879
    .line 880
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->h:Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;

    .line 881
    .line 882
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->c()Z

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    if-eqz v5, :cond_2f

    .line 887
    .line 888
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->a()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    if-nez v5, :cond_2e

    .line 897
    .line 898
    goto :goto_1a

    .line 899
    :cond_2e
    invoke-static {v4}, Landroidx/lifecycle/a;->l(Lcom/fasterxml/jackson/databind/util/ArrayIterator;)Ljava/lang/ClassCastException;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    throw v1

    .line 904
    :cond_2f
    :goto_1a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    const/4 v5, 0x0

    .line 909
    :goto_1b
    if-ge v5, v4, :cond_42

    .line 910
    .line 911
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    add-int/lit8 v5, v5, 0x1

    .line 916
    .line 917
    check-cast v8, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 918
    .line 919
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->w()Z

    .line 920
    .line 921
    .line 922
    move-result v9

    .line 923
    if-eqz v9, :cond_30

    .line 924
    .line 925
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->r()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    const/4 v12, 0x0

    .line 930
    invoke-virtual {v9, v12}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->t(I)Lcom/fasterxml/jackson/databind/JavaType;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    invoke-virtual {v0, v1, v2, v8, v9}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;->v(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    goto :goto_1f

    .line 939
    :cond_30
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->u()Z

    .line 940
    .line 941
    .line 942
    move-result v9

    .line 943
    if-eqz v9, :cond_31

    .line 944
    .line 945
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->n()Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    invoke-virtual {v0, v1, v2, v8, v9}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;->v(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 954
    .line 955
    .line 956
    move-result-object v9

    .line 957
    goto :goto_1f

    .line 958
    :cond_31
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->o()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    if-eqz v9, :cond_36

    .line 963
    .line 964
    if-eqz v21, :cond_35

    .line 965
    .line 966
    iget-object v9, v9, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->k:Ljava/lang/reflect/Method;

    .line 967
    .line 968
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    const-class v12, Ljava/util/Collection;

    .line 973
    .line 974
    invoke-virtual {v12, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 975
    .line 976
    .line 977
    move-result v12

    .line 978
    if-nez v12, :cond_33

    .line 979
    .line 980
    invoke-virtual {v7, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 981
    .line 982
    .line 983
    move-result v9

    .line 984
    if-eqz v9, :cond_32

    .line 985
    .line 986
    goto :goto_1c

    .line 987
    :cond_32
    const/4 v9, 0x0

    .line 988
    goto :goto_1d

    .line 989
    :cond_33
    :goto_1c
    const/4 v9, 0x1

    .line 990
    :goto_1d
    if-eqz v9, :cond_35

    .line 991
    .line 992
    invoke-interface {v8}, Lcom/fasterxml/jackson/databind/util/Named;->getName()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v9

    .line 996
    iget-object v12, v3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->g:Ljava/util/HashSet;

    .line 997
    .line 998
    iget-object v13, v3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->h:Ljava/util/HashSet;

    .line 999
    .line 1000
    invoke-static {v9, v12, v13}, Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    if-eqz v9, :cond_34

    .line 1005
    .line 1006
    goto :goto_1e

    .line 1007
    :cond_34
    invoke-virtual {v0, v1, v2, v8}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;->w(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Lcom/fasterxml/jackson/databind/deser/impl/SetterlessProperty;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v9

    .line 1011
    goto :goto_1f

    .line 1012
    :cond_35
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->t()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v9

    .line 1016
    if-nez v9, :cond_36

    .line 1017
    .line 1018
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->getMetadata()Lcom/fasterxml/jackson/databind/PropertyMetadata;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    iget-object v9, v9, Lcom/fasterxml/jackson/databind/PropertyMetadata;->l:Lcom/fasterxml/jackson/databind/PropertyMetadata$MergeInfo;

    .line 1023
    .line 1024
    if-eqz v9, :cond_36

    .line 1025
    .line 1026
    invoke-virtual {v0, v1, v2, v8}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;->w(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Lcom/fasterxml/jackson/databind/deser/impl/SetterlessProperty;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    goto :goto_1f

    .line 1031
    :cond_36
    :goto_1e
    move-object/from16 v9, v16

    .line 1032
    .line 1033
    :goto_1f
    if-eqz v10, :cond_3e

    .line 1034
    .line 1035
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->t()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v12

    .line 1039
    if-eqz v12, :cond_3e

    .line 1040
    .line 1041
    invoke-interface {v8}, Lcom/fasterxml/jackson/databind/util/Named;->getName()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v12

    .line 1045
    array-length v13, v6

    .line 1046
    const/4 v14, 0x0

    .line 1047
    :goto_20
    if-ge v14, v13, :cond_38

    .line 1048
    .line 1049
    aget-object v15, v6, v14

    .line 1050
    .line 1051
    iget-object v0, v15, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 1052
    .line 1053
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-eqz v0, :cond_37

    .line 1060
    .line 1061
    instance-of v0, v15, Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 1062
    .line 1063
    if-eqz v0, :cond_37

    .line 1064
    .line 1065
    move-object v0, v15

    .line 1066
    check-cast v0, Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 1067
    .line 1068
    goto :goto_21

    .line 1069
    :cond_37
    add-int/lit8 v14, v14, 0x1

    .line 1070
    .line 1071
    move-object/from16 v0, p0

    .line 1072
    .line 1073
    goto :goto_20

    .line 1074
    :cond_38
    move-object/from16 v0, v16

    .line 1075
    .line 1076
    :goto_21
    if-nez v0, :cond_3a

    .line 1077
    .line 1078
    new-instance v0, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    array-length v3, v6

    .line 1084
    const/4 v4, 0x0

    .line 1085
    :goto_22
    if-ge v4, v3, :cond_39

    .line 1086
    .line 1087
    aget-object v5, v6, v4

    .line 1088
    .line 1089
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 1090
    .line 1091
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    add-int/lit8 v4, v4, 0x1

    .line 1097
    .line 1098
    goto :goto_22

    .line 1099
    :cond_39
    invoke-static {v12}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    const/4 v12, 0x2

    .line 1104
    new-array v4, v12, [Ljava/lang/Object;

    .line 1105
    .line 1106
    const/16 v18, 0x0

    .line 1107
    .line 1108
    aput-object v3, v4, v18

    .line 1109
    .line 1110
    const/16 v17, 0x1

    .line 1111
    .line 1112
    aput-object v0, v4, v17

    .line 1113
    .line 1114
    const-string v0, "Could not find creator property with name %s (known Creator properties: %s)"

    .line 1115
    .line 1116
    invoke-virtual {v1, v2, v8, v0, v4}, Lcom/fasterxml/jackson/databind/DeserializationContext;->Q(Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    throw v16

    .line 1120
    :cond_3a
    const/4 v12, 0x2

    .line 1121
    const/16 v17, 0x1

    .line 1122
    .line 1123
    const/16 v18, 0x0

    .line 1124
    .line 1125
    if-eqz v9, :cond_3b

    .line 1126
    .line 1127
    iput-object v9, v0, Lcom/fasterxml/jackson/databind/deser/CreatorProperty;->v:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 1128
    .line 1129
    :cond_3b
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->j()[Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    if-nez v8, :cond_3c

    .line 1134
    .line 1135
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e()[Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v8

    .line 1139
    :cond_3c
    if-nez v8, :cond_3d

    .line 1140
    .line 1141
    move-object/from16 v9, v16

    .line 1142
    .line 1143
    iput-object v9, v0, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->q:Lcom/fasterxml/jackson/databind/util/ViewMatcher;

    .line 1144
    .line 1145
    goto :goto_23

    .line 1146
    :cond_3d
    invoke-static {v8}, Lcom/fasterxml/jackson/databind/util/ViewMatcher;->a([Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/util/ViewMatcher;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    iput-object v8, v0, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->q:Lcom/fasterxml/jackson/databind/util/ViewMatcher;

    .line 1151
    .line 1152
    :goto_23
    invoke-virtual {v3, v0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->e(Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v0, p0

    .line 1156
    .line 1157
    const/16 v16, 0x0

    .line 1158
    .line 1159
    goto/16 :goto_1b

    .line 1160
    .line 1161
    :cond_3e
    const/4 v12, 0x2

    .line 1162
    const/16 v17, 0x1

    .line 1163
    .line 1164
    const/16 v18, 0x0

    .line 1165
    .line 1166
    if-eqz v9, :cond_41

    .line 1167
    .line 1168
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->j()[Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    if-nez v0, :cond_3f

    .line 1173
    .line 1174
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e()[Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    :cond_3f
    if-nez v0, :cond_40

    .line 1179
    .line 1180
    const/4 v8, 0x0

    .line 1181
    iput-object v8, v9, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->q:Lcom/fasterxml/jackson/databind/util/ViewMatcher;

    .line 1182
    .line 1183
    goto :goto_24

    .line 1184
    :cond_40
    const/4 v8, 0x0

    .line 1185
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/ViewMatcher;->a([Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/util/ViewMatcher;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    iput-object v0, v9, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->q:Lcom/fasterxml/jackson/databind/util/ViewMatcher;

    .line 1190
    .line 1191
    :goto_24
    invoke-virtual {v3, v9}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->e(Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_25

    .line 1195
    :cond_41
    const/4 v8, 0x0

    .line 1196
    :goto_25
    move-object/from16 v0, p0

    .line 1197
    .line 1198
    move-object/from16 v16, v8

    .line 1199
    .line 1200
    goto/16 :goto_1b

    .line 1201
    .line 1202
    :cond_42
    return-void
.end method

.method public final v(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->r()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->n()Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1, p4}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->q(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object p2, v4, Lcom/fasterxml/jackson/databind/JavaType;->k:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, p2

    .line 22
    check-cast v5, Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 23
    .line 24
    instance-of p2, v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    new-instance v2, Lcom/fasterxml/jackson/databind/deser/impl/MethodProperty;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->q:Lcom/fasterxml/jackson/databind/util/Annotations;

    .line 31
    .line 32
    move-object v7, v1

    .line 33
    check-cast v7, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 34
    .line 35
    move-object v3, p3

    .line 36
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/impl/MethodProperty;-><init>(Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;Lcom/fasterxml/jackson/databind/util/Annotations;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v3, p3

    .line 41
    new-instance v2, Lcom/fasterxml/jackson/databind/deser/impl/FieldProperty;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->q:Lcom/fasterxml/jackson/databind/util/Annotations;

    .line 44
    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/impl/FieldProperty;-><init>(Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;Lcom/fasterxml/jackson/databind/util/Annotations;Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {p1, v1}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->m(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object p2, v4, Lcom/fasterxml/jackson/databind/JavaType;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 60
    .line 61
    :cond_2
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, p2, v2, v4}, Lcom/fasterxml/jackson/databind/DeserializationContext;->A(Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/BeanProperty;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v2, p1}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->C(Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_3
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->i()Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;

    .line 78
    .line 79
    sget-object p3, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;->h:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;

    .line 80
    .line 81
    if-ne p2, p3, :cond_4

    .line 82
    .line 83
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;->b:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p1, v2, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->o:Ljava/lang/String;

    .line 86
    .line 87
    :cond_4
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->h()Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iput-object p1, v2, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->p:Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;

    .line 94
    .line 95
    :cond_5
    return-object v2

    .line 96
    :cond_6
    move-object v3, p3

    .line 97
    const/4 p3, 0x0

    .line 98
    new-array p3, p3, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string p4, "No non-constructor mutator available"

    .line 101
    .line 102
    invoke-virtual {p1, p2, v3, p4, p3}, Lcom/fasterxml/jackson/databind/DeserializationContext;->Q(Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    throw p1
.end method

.method public final w(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Lcom/fasterxml/jackson/databind/deser/impl/SetterlessProperty;
    .locals 6

    .line 1
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->o()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v5, v0}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->q(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, v2, Lcom/fasterxml/jackson/databind/JavaType;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 17
    .line 18
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/impl/SetterlessProperty;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 21
    .line 22
    iget-object v4, p2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->q:Lcom/fasterxml/jackson/databind/util/Annotations;

    .line 23
    .line 24
    move-object v1, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/deser/impl/SetterlessProperty;-><init>(Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;Lcom/fasterxml/jackson/databind/util/Annotations;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v5}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->m(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    iget-object p2, v2, Lcom/fasterxml/jackson/databind/JavaType;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 37
    .line 38
    :cond_0
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->A(Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/BeanProperty;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/deser/impl/SetterlessProperty;->C(Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/fasterxml/jackson/databind/deser/impl/SetterlessProperty;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    return-object v0
.end method
