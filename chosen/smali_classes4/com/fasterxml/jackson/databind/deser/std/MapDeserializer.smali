.class public Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/fasterxml/jackson/databind/deser/ContextualDeserializer;
.implements Lcom/fasterxml/jackson/databind/deser/ResolvableDeserializer;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferring;,
        Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferringAccumulator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase<",
        "Ljava/util/Map<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "Lcom/fasterxml/jackson/databind/deser/ContextualDeserializer;",
        "Lcom/fasterxml/jackson/databind/deser/ResolvableDeserializer;"
    }
.end annotation


# instance fields
.field public final l:Lcom/fasterxml/jackson/databind/KeyDeserializer;

.field public m:Z

.field public final n:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public final o:Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

.field public final p:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

.field public q:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public r:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

.field public final s:Z

.field public t:Ljava/util/Set;

.field public u:Ljava/util/Set;

.field public v:Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil$Checker;

.field public final w:Z


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;Lcom/fasterxml/jackson/databind/KeyDeserializer;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;Lcom/fasterxml/jackson/databind/deser/NullValueProvider;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    .line 13
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->k:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p5, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;Lcom/fasterxml/jackson/databind/deser/NullValueProvider;Ljava/lang/Boolean;)V

    .line 14
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->l:Lcom/fasterxml/jackson/databind/KeyDeserializer;

    .line 15
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->n:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 16
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->o:Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 17
    iget-object p3, p1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->p:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->p:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 18
    iget-object p3, p1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->r:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->r:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    .line 19
    iget-object p3, p1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->q:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->q:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 20
    iget-boolean p3, p1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->s:Z

    iput-boolean p3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->s:Z

    .line 21
    iput-object p6, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->t:Ljava/util/Set;

    .line 22
    iput-object p7, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->u:Ljava/util/Set;

    .line 23
    invoke-static {p6, p7}, Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil;->a(Ljava/util/Set;Ljava/util/Set;)Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil$Checker;

    move-result-object p3

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->v:Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil$Checker;

    .line 24
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    invoke-virtual {p0, p3, p2}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->f(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->m:Z

    .line 25
    iget-boolean p1, p1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->w:Z

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->w:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/type/MapType;Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;Lcom/fasterxml/jackson/databind/KeyDeserializer;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/deser/NullValueProvider;Ljava/lang/Boolean;)V

    .line 2
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->l:Lcom/fasterxml/jackson/databind/KeyDeserializer;

    .line 3
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->n:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 4
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->o:Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 5
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->p:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 6
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->j()Z

    move-result p2

    iput-boolean p2, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->s:Z

    .line 7
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->q:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 8
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->r:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    .line 9
    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->f(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->m:Z

    .line 10
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->v:Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil$Checker;

    .line 11
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/type/MapLikeType;->r:Lcom/fasterxml/jackson/databind/JavaType;

    .line 12
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/JavaType;->q(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->w:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/databind/DeserializationContext;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->p:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->B()Lcom/fasterxml/jackson/databind/JavaType;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1, v2, v7}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->findDeserializer(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->q:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-array v1, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v6, v1, v4

    .line 41
    .line 42
    aput-object v0, v1, v3

    .line 43
    .line 44
    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    throw v7

    .line 54
    :cond_1
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->i()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->y()Lcom/fasterxml/jackson/databind/JavaType;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, p1, v2, v7}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->findDeserializer(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->q:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-array v1, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v6, v1, v4

    .line 84
    .line 85
    aput-object v0, v1, v3

    .line 86
    .line 87
    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    throw v7

    .line 97
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->g()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->C(Lcom/fasterxml/jackson/databind/DeserializationConfig;)[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v3, Lcom/fasterxml/jackson/databind/MapperFeature;->E:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {p1, v1, v2, v0}, Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;->b(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Z)Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->r:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    .line 118
    .line 119
    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->l:Lcom/fasterxml/jackson/databind/KeyDeserializer;

    .line 120
    .line 121
    invoke-virtual {p0, v6, p1}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->f(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->m:Z

    .line 126
    .line 127
    return-void
.end method

.method public final b(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->l:Lcom/fasterxml/jackson/databind/KeyDeserializer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->k()Lcom/fasterxml/jackson/databind/JavaType;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->s(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/KeyDeserializer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v5, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v5, v1

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->n:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->findConvertingContentDeserializer(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanProperty;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v3, v2

    .line 28
    :goto_1
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->q(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_2
    move-object v6, v0

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-virtual {p1, v3, p2, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->B(Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/BeanProperty;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_2

    .line 45
    :goto_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->o:Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;->f(Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v7, v3

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    move-object v7, v0

    .line 56
    :goto_4
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->t:Ljava/util/Set;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->u:Ljava/util/Set;

    .line 59
    .line 60
    iget-object v8, p1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v8, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_neitherNull(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_a

    .line 71
    .line 72
    invoke-interface {p2}, Lcom/fasterxml/jackson/databind/BeanProperty;->c()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    if-eqz v9, :cond_a

    .line 77
    .line 78
    invoke-virtual {v8, v9}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->G(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    iget-boolean v11, v10, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;->k:Z

    .line 85
    .line 86
    if-eqz v11, :cond_4

    .line 87
    .line 88
    sget-object v10, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    iget-object v10, v10, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;->h:Ljava/util/Set;

    .line 92
    .line 93
    :goto_5
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-nez v11, :cond_6

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    new-instance v3, Ljava/util/HashSet;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 104
    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    new-instance v11, Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-direct {v11, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    move-object v3, v11

    .line 113
    :goto_6
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_6

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_6
    invoke-virtual {v8, v9}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->J(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonIncludeProperties$Value;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-object v8, v8, Lcom/fasterxml/jackson/annotation/JsonIncludeProperties$Value;->h:Ljava/util/Set;

    .line 138
    .line 139
    if-eqz v8, :cond_a

    .line 140
    .line 141
    new-instance v9, Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 144
    .line 145
    .line 146
    if-nez v4, :cond_7

    .line 147
    .line 148
    new-instance v4, Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-direct {v4, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_7
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    :cond_8
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_9

    .line 163
    .line 164
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_8

    .line 175
    .line 176
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_9
    move-object v4, v9

    .line 181
    :cond_a
    :goto_9
    move-object v9, v3

    .line 182
    move-object v10, v4

    .line 183
    invoke-virtual {p0, p1, p2, v6}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->findContentNullProvider(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanProperty;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/deser/NullValueProvider;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-ne v1, v5, :cond_b

    .line 188
    .line 189
    if-ne v2, v6, :cond_b

    .line 190
    .line 191
    if-ne v0, v7, :cond_b

    .line 192
    .line 193
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->i:Lcom/fasterxml/jackson/databind/deser/NullValueProvider;

    .line 194
    .line 195
    if-ne p1, v8, :cond_b

    .line 196
    .line 197
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->t:Ljava/util/Set;

    .line 198
    .line 199
    if-ne p1, v9, :cond_b

    .line 200
    .line 201
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->u:Ljava/util/Set;

    .line 202
    .line 203
    if-ne p1, v10, :cond_b

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_b
    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;

    .line 207
    .line 208
    move-object v4, p0

    .line 209
    invoke-direct/range {v3 .. v10}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;Lcom/fasterxml/jackson/databind/KeyDeserializer;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;Lcom/fasterxml/jackson/databind/deser/NullValueProvider;Ljava/util/Set;Ljava/util/Set;)V

    .line 210
    .line 211
    .line 212
    return-object v3
.end method

.method public final d()Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->n:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    .line 50
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->r:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    iget-object v7, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->i:Lcom/fasterxml/jackson/databind/deser/NullValueProvider;

    iget-boolean v8, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->j:Z

    iget-object v9, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->o:Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    iget-object v10, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->n:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    const/4 v11, 0x0

    if-eqz v1, :cond_9

    .line 51
    invoke-virtual {v1, p1, v2, v11}, Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;->d(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;)Lcom/fasterxml/jackson/databind/deser/impl/PropertyValueBuffer;

    move-result-object v4

    .line 52
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->u0()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 53
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->w0()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 54
    :cond_0
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p1, v5}, Lcom/fasterxml/jackson/core/JsonParser;->p0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 55
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->j()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v11

    :goto_0
    if-eqz v5, :cond_8

    .line 56
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v6

    .line 57
    iget-object v12, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->v:Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil$Checker;

    if-eqz v12, :cond_2

    invoke-virtual {v12, v5}, Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil$Checker;->a(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 58
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->C0()Lcom/fasterxml/jackson/core/JsonParser;

    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v1, v5}, Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 60
    invoke-virtual {v12, p1, v2}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v12, v6}, Lcom/fasterxml/jackson/databind/deser/impl/PropertyValueBuffer;->b(Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 61
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 62
    :try_start_0
    invoke-virtual {v1, v2, v4}, Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;->a(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/deser/impl/PropertyValueBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    invoke-virtual {p0, p1, v2, v1}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/util/Map;)V

    return-object v1

    :catch_0
    move-exception v0

    .line 64
    iget-object v1, v3, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 65
    invoke-static {v2, v0, v1, v5}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->e(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v11

    .line 66
    :cond_3
    iget-object v12, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->l:Lcom/fasterxml/jackson/databind/KeyDeserializer;

    invoke-virtual {v12, v2, v5}, Lcom/fasterxml/jackson/databind/KeyDeserializer;->a(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 67
    :try_start_1
    sget-object v13, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v6, v13, :cond_5

    if-eqz v8, :cond_4

    goto :goto_2

    .line 68
    :cond_4
    invoke-interface {v7, v2}, Lcom/fasterxml/jackson/databind/deser/NullValueProvider;->getNullValue(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_5
    if-nez v9, :cond_6

    .line 69
    invoke-virtual {v10, p1, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    .line 70
    :cond_6
    invoke-virtual {v10, p1, v2, v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserializeWithType(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    :goto_1
    invoke-virtual {v4, v12, v5}, Lcom/fasterxml/jackson/databind/deser/impl/PropertyValueBuffer;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->w0()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 73
    :goto_3
    iget-object v1, v3, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 74
    invoke-static {v2, v0, v1, v5}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->e(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v11

    .line 75
    :cond_8
    :try_start_2
    invoke-virtual {v1, v2, v4}, Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;->a(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/deser/impl/PropertyValueBuffer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    .line 76
    iget-object v1, v3, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 77
    invoke-static {v2, v0, v1, v5}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->e(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v11

    .line 78
    :cond_9
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->q:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->p:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    if-eqz v1, :cond_a

    .line 79
    invoke-virtual {v1, p1, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object v0

    .line 80
    invoke-virtual {v4, v2, v0}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->w(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    .line 81
    :cond_a
    iget-boolean v1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->s:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_1b

    .line 82
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->q()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_d

    const/4 v12, 0x2

    if-eq v1, v12, :cond_d

    const/4 v12, 0x3

    if-eq v1, v12, :cond_c

    const/4 v12, 0x5

    if-eq v1, v12, :cond_d

    const/4 v3, 0x6

    if-ne v1, v3, :cond_b

    .line 83
    invoke-virtual/range {p0 .. p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_deserializeFromString(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    .line 84
    :cond_b
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->getValueType(Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->C(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/JavaType;)V

    throw v11

    .line 85
    :cond_c
    invoke-virtual/range {p0 .. p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_deserializeFromArray(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    .line 86
    :cond_d
    invoke-virtual {v4, v2}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->v(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 87
    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->m:Z

    if-eqz v4, :cond_1a

    .line 88
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->getObjectIdReader()Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    move-result-object v4

    if-eqz v4, :cond_e

    move v12, v6

    goto :goto_4

    :cond_e
    move v12, v5

    :goto_4
    if-eqz v12, :cond_f

    .line 89
    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferringAccumulator;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/JavaType;->f()Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v3

    .line 90
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 91
    invoke-direct {v4, v3, v1}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferringAccumulator;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    move-object v13, v4

    goto :goto_5

    :cond_f
    move-object v13, v11

    .line 92
    :goto_5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->u0()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 93
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->w0()Ljava/lang/String;

    move-result-object v3

    :goto_6
    move-object v4, v3

    goto :goto_7

    .line 94
    :cond_10
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    .line 95
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v3, v4, :cond_12

    :cond_11
    move-object v3, v1

    goto/16 :goto_e

    .line 96
    :cond_12
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v3, v4, :cond_19

    .line 97
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :goto_7
    if-eqz v4, :cond_11

    .line 98
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    .line 99
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->v:Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil$Checker;

    if-eqz v5, :cond_14

    invoke-virtual {v5, v4}, Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil$Checker;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 100
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->C0()Lcom/fasterxml/jackson/core/JsonParser;

    :cond_13
    :goto_8
    move-object v3, v1

    goto :goto_b

    .line 101
    :cond_14
    :try_start_3
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v3, v5, :cond_16

    if-eqz v8, :cond_15

    goto :goto_8

    .line 102
    :cond_15
    invoke-interface {v7, v2}, Lcom/fasterxml/jackson/databind/deser/NullValueProvider;->getNullValue(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object v3

    :goto_9
    move-object v6, v3

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v3, v1

    goto :goto_c

    :catch_4
    move-exception v0

    goto :goto_d

    :cond_16
    if-nez v9, :cond_17

    .line 103
    invoke-virtual {v10, p1, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    .line 104
    :cond_17
    invoke-virtual {v10, p1, v2, v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserializeWithType(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :goto_a
    if-eqz v12, :cond_18

    .line 105
    invoke-virtual {v13, v4, v6}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferringAccumulator;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    .line 106
    :cond_18
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catch Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v5, :cond_13

    move-object v3, v1

    move-object v1, p0

    .line 107
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->h(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_b

    :catch_5
    move-exception v0

    goto :goto_c

    .line 108
    :goto_b
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->w0()Ljava/lang/String;

    move-result-object v4

    move-object v1, v3

    goto :goto_7

    .line 109
    :goto_c
    invoke-static {v2, v0, v3, v4}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->e(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v11

    .line 110
    :goto_d
    invoke-virtual {p0, v2, v13, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->i(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferringAccumulator;Ljava/lang/Object;Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;)V

    throw v11

    :goto_e
    return-object v3

    .line 111
    :cond_19
    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v4, v11, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->X(Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v11

    :cond_1a
    move-object v3, v1

    .line 112
    invoke-virtual {p0, p1, v2, v3}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/util/Map;)V

    return-object v3

    .line 113
    :cond_1b
    iget-object v0, v3, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 114
    const-string v3, "no default constructor found"

    new-array v5, v5, [Ljava/lang/Object;

    .line 115
    invoke-virtual {v2, v0, v4, v3, v5}, Lcom/fasterxml/jackson/databind/DeserializationContext;->z(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v11
.end method

.method public final deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p3, Ljava/util/Map;

    .line 2
    invoke-virtual {p1, p3}, Lcom/fasterxml/jackson/core/JsonParser;->B0(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 6
    iget-object p3, p3, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 7
    invoke-virtual {p2, p1, p3}, Lcom/fasterxml/jackson/databind/DeserializationContext;->D(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    throw v2

    .line 8
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->m:Z

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->i:Lcom/fasterxml/jackson/databind/deser/NullValueProvider;

    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->j:Z

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->o:Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    iget-object v6, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->n:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_c

    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->u0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->w0()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    .line 12
    sget-object v7, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v7, :cond_3

    goto/16 :goto_9

    .line 13
    :cond_3
    sget-object v7, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v7, :cond_b

    .line 14
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->j()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_16

    .line 15
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    .line 16
    iget-object v7, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->v:Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil$Checker;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v0}, Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil$Checker;->a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 17
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->C0()Lcom/fasterxml/jackson/core/JsonParser;

    goto :goto_3

    .line 18
    :cond_4
    :try_start_0
    sget-object v7, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v7, :cond_6

    if-eqz v4, :cond_5

    goto :goto_3

    .line 19
    :cond_5
    invoke-interface {v3, p2}, Lcom/fasterxml/jackson/databind/deser/NullValueProvider;->getNullValue(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    .line 20
    :cond_6
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    if-nez v5, :cond_7

    .line 21
    invoke-virtual {v6, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    .line 22
    :cond_7
    invoke-virtual {v6, p1, p2, v5, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserializeWithType(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_8
    if-nez v5, :cond_9

    .line 23
    invoke-virtual {v6, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    .line 24
    :cond_9
    invoke-virtual {v6, p1, p2, v5}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserializeWithType(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    if-eq v7, v1, :cond_a

    .line 25
    invoke-interface {p3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :cond_a
    :goto_3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->w0()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 27
    :goto_4
    invoke-static {p2, p1, p3, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->e(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    .line 28
    :cond_b
    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v7, v2, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->X(Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    .line 29
    :cond_c
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->u0()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 30
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->w0()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 31
    :cond_d
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    .line 32
    sget-object v7, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v7, :cond_e

    goto :goto_9

    .line 33
    :cond_e
    sget-object v7, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v7, :cond_17

    .line 34
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->j()Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_16

    .line 35
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->l:Lcom/fasterxml/jackson/databind/KeyDeserializer;

    invoke-virtual {v1, p2, v0}, Lcom/fasterxml/jackson/databind/KeyDeserializer;->a(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v7

    .line 37
    iget-object v8, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->v:Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil$Checker;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v0}, Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil$Checker;->a(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    .line 38
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->C0()Lcom/fasterxml/jackson/core/JsonParser;

    goto :goto_7

    .line 39
    :cond_f
    :try_start_1
    sget-object v8, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v7, v8, :cond_11

    if-eqz v4, :cond_10

    goto :goto_7

    .line 40
    :cond_10
    invoke-interface {v3, p2}, Lcom/fasterxml/jackson/databind/deser/NullValueProvider;->getNullValue(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catch_1
    move-exception p1

    goto :goto_8

    .line 41
    :cond_11
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_13

    if-nez v5, :cond_12

    .line 42
    invoke-virtual {v6, p1, p2, v7}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    .line 43
    :cond_12
    invoke-virtual {v6, p1, p2, v5, v7}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserializeWithType(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_13
    if-nez v5, :cond_14

    .line 44
    invoke-virtual {v6, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    .line 45
    :cond_14
    invoke-virtual {v6, p1, p2, v5}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserializeWithType(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;)Ljava/lang/Object;

    move-result-object v8

    :goto_6
    if-eq v8, v7, :cond_15

    .line 46
    invoke-interface {p3, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    :cond_15
    :goto_7
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->w0()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 48
    :goto_8
    invoke-static {p2, p1, p3, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->e(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_16
    :goto_9
    return-object p3

    .line 49
    :cond_17
    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v7, v2, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->X(Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method

.method public final deserializeWithType(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p3, p1, p2}, Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;->d(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final f(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/KeyDeserializer;)Z
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JavaType;->k()Lcom/fasterxml/jackson/databind/JavaType;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 12
    .line 13
    const-class v0, Ljava/lang/String;

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const-class v0, Ljava/lang/Object;

    .line 18
    .line 19
    if-ne p1, v0, :cond_3

    .line 20
    .line 21
    :cond_2
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->isDefaultKeyDeserializer(Lcom/fasterxml/jackson/databind/KeyDeserializer;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_3
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/util/Map;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->n:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->getObjectIdReader()Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferringAccumulator;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/JavaType;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-direct {v4, v5, p3}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferringAccumulator;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v4, v3

    .line 31
    :goto_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->u0()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->w0()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    .line 47
    .line 48
    if-eq v5, v6, :cond_5

    .line 49
    .line 50
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    .line 51
    .line 52
    if-ne v5, p1, :cond_4

    .line 53
    .line 54
    :cond_3
    move-object v6, p0

    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p2, p0, v6, v3, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->X(Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->j()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_2
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->l:Lcom/fasterxml/jackson/databind/KeyDeserializer;

    .line 70
    .line 71
    invoke-virtual {v5, p2, v2}, Lcom/fasterxml/jackson/databind/KeyDeserializer;->a(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v6, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->v:Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil$Checker;

    .line 80
    .line 81
    if-eqz v6, :cond_7

    .line 82
    .line 83
    invoke-virtual {v6, v2}, Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil$Checker;->a(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->C0()Lcom/fasterxml/jackson/core/JsonParser;

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_3
    move-object v6, p0

    .line 93
    move-object v7, p2

    .line 94
    move-object v8, p3

    .line 95
    goto :goto_8

    .line 96
    :cond_7
    :try_start_0
    sget-object v6, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;
    :try_end_0
    .catch Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 97
    .line 98
    if-ne v5, v6, :cond_9

    .line 99
    .line 100
    :try_start_1
    iget-boolean v5, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->j:Z

    .line 101
    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_8
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->i:Lcom/fasterxml/jackson/databind/deser/NullValueProvider;

    .line 106
    .line 107
    invoke-interface {v5, p2}, Lcom/fasterxml/jackson/databind/deser/NullValueProvider;->getNullValue(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5
    :try_end_1
    .catch Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    :goto_4
    move-object v11, v5

    .line 112
    goto :goto_5

    .line 113
    :catch_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    move-object v6, p0

    .line 116
    move-object v7, p2

    .line 117
    move-object v8, p3

    .line 118
    goto :goto_9

    .line 119
    :catch_1
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    move-object v6, p0

    .line 122
    move-object v7, p2

    .line 123
    goto :goto_a

    .line 124
    :cond_9
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->o:Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 125
    .line 126
    if-nez v5, :cond_a

    .line 127
    .line 128
    :try_start_2
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5
    :try_end_2
    .catch Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 132
    goto :goto_4

    .line 133
    :cond_a
    :try_start_3
    invoke-virtual {v0, p1, p2, v5}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserializeWithType(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5
    :try_end_3
    .catch Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 137
    goto :goto_4

    .line 138
    :goto_5
    if-eqz v1, :cond_b

    .line 139
    .line 140
    :try_start_4
    invoke-virtual {v4, v9, v11}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferringAccumulator;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_b
    :try_start_5
    invoke-interface {p3, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10
    :try_end_5
    .catch Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 148
    if-eqz v10, :cond_6

    .line 149
    .line 150
    move-object v6, p0

    .line 151
    move-object v7, p2

    .line 152
    move-object v8, p3

    .line 153
    :try_start_6
    invoke-virtual/range {v6 .. v11}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->h(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 154
    .line 155
    .line 156
    goto :goto_8

    .line 157
    :catch_2
    move-exception v0

    .line 158
    :goto_6
    move-object p1, v0

    .line 159
    goto :goto_9

    .line 160
    :catch_3
    move-exception v0

    .line 161
    :goto_7
    move-object p1, v0

    .line 162
    goto :goto_a

    .line 163
    :goto_8
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->w0()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object p2, v7

    .line 168
    move-object p3, v8

    .line 169
    goto :goto_2

    .line 170
    :catch_4
    move-exception v0

    .line 171
    move-object v6, p0

    .line 172
    move-object v7, p2

    .line 173
    move-object v8, p3

    .line 174
    goto :goto_6

    .line 175
    :catch_5
    move-exception v0

    .line 176
    move-object v6, p0

    .line 177
    move-object v7, p2

    .line 178
    goto :goto_7

    .line 179
    :goto_9
    invoke-static {v7, p1, v8, v2}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->e(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v3

    .line 183
    :goto_a
    invoke-virtual {p0, v7, v4, v9, p1}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->i(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferringAccumulator;Ljava/lang/Object;Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;)V

    .line 184
    .line 185
    .line 186
    throw v3

    .line 187
    :goto_b
    return-void
.end method

.method public final getValueInstantiator()Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->p:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValueType()Lcom/fasterxml/jackson/databind/JavaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/fasterxml/jackson/core/StreamReadCapability;->i:Lcom/fasterxml/jackson/core/StreamReadCapability;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->K(Lcom/fasterxml/jackson/core/StreamReadCapability;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    instance-of p1, p4, Ljava/util/List;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move-object p1, p4

    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final i(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferringAccumulator;Ljava/lang/Object;Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferring;

    .line 5
    .line 6
    iget-object v1, p2, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferringAccumulator;->a:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-direct {p1, p2, p4, v1, p3}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferring;-><init>(Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferringAccumulator;Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer$MapReferringAccumulator;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p3, "Unresolved forward reference but no identity info: "

    .line 20
    .line 21
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 p3, 0x0

    .line 32
    new-array p3, p3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p1, p0, p2, p3}, Lcom/fasterxml/jackson/databind/DeserializationContext;->T(Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final isCachable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->n:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->l:Lcom/fasterxml/jackson/databind/KeyDeserializer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->o:Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->t:Ljava/util/Set;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->u:Ljava/util/Set;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final logicalType()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->j:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    return-object v0
.end method
