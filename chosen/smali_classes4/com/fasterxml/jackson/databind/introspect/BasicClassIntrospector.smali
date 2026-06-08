.class public Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;
.super Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final h:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

.field public static final i:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

.field public static final j:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

.field public static final k:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

.field public static final l:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/type/SimpleType;->K(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v1, v0, v2}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->g(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;->h:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/type/SimpleType;->K(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v3}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->g(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;->i:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/type/SimpleType;->K(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;-><init>(Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v3}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->g(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;->j:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/type/SimpleType;->K(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;-><init>(Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v3}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->g(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sput-object v1, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;->k:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 69
    .line 70
    const-class v1, Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/type/SimpleType;->K(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 77
    .line 78
    invoke-direct {v3, v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;-><init>(Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v0, v3}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->g(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;->l:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 86
    .line 87
    return-void
.end method

.method public static a(Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JavaType;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Lcom/fasterxml/jackson/databind/type/ArrayType;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->w(Ljava/lang/Class;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const-class v1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-class v1, Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-static {p0, p1, p0}, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;->c(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, p0, v0}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->g(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static b(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    if-ne v0, p0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    if-ne v0, p0, :cond_8

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->w(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    const-class p0, Ljava/lang/Object;

    .line 31
    .line 32
    if-ne v0, p0, :cond_3

    .line 33
    .line 34
    sget-object p0, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;->l:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-class p0, Ljava/lang/String;

    .line 38
    .line 39
    if-ne v0, p0, :cond_4

    .line 40
    .line 41
    sget-object p0, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;->h:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-class p0, Ljava/lang/Integer;

    .line 45
    .line 46
    if-ne v0, p0, :cond_5

    .line 47
    .line 48
    :goto_0
    sget-object p0, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;->j:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_5
    const-class p0, Ljava/lang/Long;

    .line 52
    .line 53
    if-ne v0, p0, :cond_6

    .line 54
    .line 55
    :goto_1
    sget-object p0, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;->k:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_6
    const-class p0, Ljava/lang/Boolean;

    .line 59
    .line 60
    if-ne v0, p0, :cond_8

    .line 61
    .line 62
    :goto_2
    sget-object p0, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;->i:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_7
    const-class v1, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;-><init>(Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p0, v1}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->g(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_8
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static c(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 5
    .line 6
    instance-of v1, p1, Lcom/fasterxml/jackson/databind/type/ArrayType;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->j:Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;-><init>(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClassResolver;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClassResolver;-><init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-class v2, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/JavaType;->q(Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {p1, v5, v2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClassResolver;->d(Lcom/fasterxml/jackson/databind/JavaType;Ljava/util/ArrayList;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {p1, v5, v2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClassResolver;->e(Lcom/fasterxml/jackson/databind/JavaType;Ljava/util/ArrayList;Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    new-instance v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClassResolver;->f(Ljava/util/List;)Lcom/fasterxml/jackson/databind/util/Annotations;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 70
    .line 71
    iget-object v11, p0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->h:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 72
    .line 73
    iget-boolean v12, v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClassResolver;->f:Z

    .line 74
    .line 75
    iget-object v4, v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClassResolver;->d:Ljava/lang/Class;

    .line 76
    .line 77
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClassResolver;->e:Ljava/lang/Class;

    .line 78
    .line 79
    iget-object v8, v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClassResolver;->c:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 80
    .line 81
    iget-object v9, v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClassResolver;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 82
    .line 83
    move-object v3, p1

    .line 84
    move-object v10, p2

    .line 85
    invoke-direct/range {v2 .. v12}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/util/Annotations;Lcom/fasterxml/jackson/databind/type/TypeBindings;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;Lcom/fasterxml/jackson/databind/type/TypeFactory;Z)V

    .line 86
    .line 87
    .line 88
    return-object v2
.end method

.method public static d(Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;Z)Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;->c(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->z(Ljava/lang/Class;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, v0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->k:Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy$Provider;

    .line 16
    .line 17
    new-instance p2, Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy$RecordNaming;

    .line 18
    .line 19
    invoke-direct {p2, p0, v5}, Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy$RecordNaming;-><init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    move-object v6, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p2, v0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->k:Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy$Provider;

    .line 25
    .line 26
    new-instance p2, Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy;

    .line 27
    .line 28
    const-string v0, "set"

    .line 29
    .line 30
    invoke-direct {p2, p0, v0}, Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy;-><init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move-object v4, p1

    .line 38
    move v3, p3

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;-><init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;ZLcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
