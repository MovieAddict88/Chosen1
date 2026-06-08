.class public Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

.field public final b:Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy;

.field public final c:Z

.field public final d:Lcom/fasterxml/jackson/databind/JavaType;

.field public final e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

.field public final f:Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker;

.field public final g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final h:Z

.field public i:Z

.field public j:Ljava/util/LinkedHashMap;

.field public k:Ljava/util/LinkedList;

.field public l:Ljava/util/LinkedList;

.field public m:Ljava/util/LinkedList;

.field public n:Ljava/util/LinkedList;

.field public o:Ljava/util/LinkedList;

.field public p:Ljava/util/LinkedList;

.field public q:Ljava/util/LinkedList;

.field public r:Ljava/util/HashSet;

.field public s:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;ZLcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->d:Lcom/fasterxml/jackson/databind/JavaType;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/fasterxml/jackson/databind/MapperFeature;->j:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->h:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->h:Z

    .line 35
    .line 36
    sget-object p2, Lcom/fasterxml/jackson/databind/introspect/NopAnnotationIntrospector;->h:Lcom/fasterxml/jackson/databind/introspect/NopAnnotationIntrospector;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 39
    .line 40
    :goto_0
    iget-object p2, p3, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 41
    .line 42
    invoke-virtual {p1, p2, p4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->g(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->f:Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker;

    .line 47
    .line 48
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->b:Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy;

    .line 49
    .line 50
    sget-object p2, Lcom/fasterxml/jackson/databind/MapperFeature;->I:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static f(Ljava/util/LinkedList;)Z
    .locals 5

    .line 1
    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 14
    .line 15
    instance-of v4, v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    instance-of v1, v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v1, v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    instance-of v1, v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gt v0, v2, :cond_0

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    return v0
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashMap;Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;)V
    .locals 12

    .line 1
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v2, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->t(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/PropertyName;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v4, 0x0

    .line 21
    :goto_0
    const-string v5, ""

    .line 22
    .line 23
    if-nez v4, :cond_4

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 33
    .line 34
    iget-object v6, p2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;->j:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v6}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->e(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v3, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->k:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {v5}, Lcom/fasterxml/jackson/databind/PropertyName;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    return-void

    .line 53
    :cond_4
    :goto_2
    invoke-virtual {p0, v5}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_6

    .line 64
    .line 65
    iget-object v2, v3, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    new-instance v6, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 76
    .line 77
    iget-object v8, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 78
    .line 79
    iget-boolean v9, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->c:Z

    .line 80
    .line 81
    iget-object v7, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 82
    .line 83
    move-object v11, v3

    .line 84
    move-object v10, v3

    .line 85
    invoke-direct/range {v6 .. v11}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;-><init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;ZLcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/PropertyName;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-object v5, v6

    .line 92
    :cond_5
    :goto_3
    move-object v7, v5

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->e(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_3

    .line 99
    :goto_4
    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 100
    .line 101
    iget-object v2, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    const/4 v6, 0x0

    .line 105
    move-object v1, p2

    .line 106
    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;-><init>(Ljava/lang/Object;Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->k:Ljava/util/LinkedList;

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->r:Ljava/util/HashSet;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->r:Ljava/util/HashSet;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->r:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final d(Lcom/fasterxml/jackson/annotation/JacksonInject$Value;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/fasterxml/jackson/annotation/JacksonInject$Value;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->s:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->s:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->s:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eq v0, p2, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "Duplicate injectable value with id \'"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, "\' (of type "

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, ")"

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;
    .locals 7

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 10
    .line 11
    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->c:Z

    .line 12
    .line 13
    invoke-static {p2}, Lcom/fasterxml/jackson/databind/PropertyName;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;-><init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;ZLcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/PropertyName;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    return-object v0
.end method

.method public final g()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 9
    .line 10
    iget-boolean v5, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->c:Z

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    sget-object v6, Lcom/fasterxml/jackson/databind/MapperFeature;->s:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 15
    .line 16
    invoke-virtual {v3, v6}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v6, 0x0

    .line 25
    :goto_0
    sget-object v7, Lcom/fasterxml/jackson/databind/MapperFeature;->l:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 26
    .line 27
    invoke-virtual {v3, v7}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    iget-object v8, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 32
    .line 33
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->i()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    iget-object v11, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->f:Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker;

    .line 46
    .line 47
    iget-object v12, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->b:Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy;

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    iget-object v14, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 51
    .line 52
    if-eqz v10, :cond_14

    .line 53
    .line 54
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 59
    .line 60
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    invoke-virtual {v14, v10}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->e0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v15, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->p:Ljava/util/LinkedList;

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    new-instance v4, Ljava/util/LinkedList;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v4, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->p:Ljava/util/LinkedList;

    .line 84
    .line 85
    :cond_2
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->p:Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-virtual {v4, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {v14, v10}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->f0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v15, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->q:Ljava/util/LinkedList;

    .line 101
    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    new-instance v4, Ljava/util/LinkedList;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v4, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->q:Ljava/util/LinkedList;

    .line 110
    .line 111
    :cond_4
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->q:Ljava/util/LinkedList;

    .line 112
    .line 113
    invoke-virtual {v4, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-virtual {v14, v10}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->b0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v15, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v14, v10}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->d0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v15, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v4, :cond_10

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_6
    iget-object v2, v10, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->j:Ljava/lang/reflect/Field;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    if-nez v2, :cond_7

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-static {v2, v13}, Lcom/fasterxml/jackson/databind/PropertyName;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 152
    .line 153
    .line 154
    if-eqz v5, :cond_8

    .line 155
    .line 156
    invoke-virtual {v14, v10}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->u(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    invoke-virtual {v14, v10}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->t(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :goto_2
    if-eqz v4, :cond_9

    .line 166
    .line 167
    const/4 v12, 0x1

    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move/from16 v12, v22

    .line 170
    .line 171
    :goto_3
    if-eqz v12, :cond_a

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/PropertyName;->c()Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_a

    .line 178
    .line 179
    invoke-static {v2, v13}, Lcom/fasterxml/jackson/databind/PropertyName;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    move/from16 v19, v22

    .line 184
    .line 185
    :goto_4
    move-object/from16 v18, v4

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_a
    move/from16 v19, v12

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :goto_5
    if-eqz v18, :cond_b

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    goto :goto_6

    .line 195
    :cond_b
    move/from16 v4, v22

    .line 196
    .line 197
    :goto_6
    if-nez v4, :cond_c

    .line 198
    .line 199
    check-cast v11, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v4, v10, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->j:Ljava/lang/reflect/Field;

    .line 205
    .line 206
    iget-object v11, v11, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->l:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 207
    .line 208
    invoke-virtual {v11, v4}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->a(Ljava/lang/reflect/Member;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    :cond_c
    invoke-virtual {v14, v10}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->i0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    iget-object v13, v10, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->j:Ljava/lang/reflect/Field;

    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_e

    .line 227
    .line 228
    if-nez v12, :cond_e

    .line 229
    .line 230
    if-eqz v7, :cond_d

    .line 231
    .line 232
    move/from16 v20, v22

    .line 233
    .line 234
    const/16 v21, 0x1

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_d
    move/from16 v21, v11

    .line 238
    .line 239
    move/from16 v20, v22

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_e
    move/from16 v20, v4

    .line 243
    .line 244
    move/from16 v21, v11

    .line 245
    .line 246
    :goto_7
    if-eqz v6, :cond_f

    .line 247
    .line 248
    if-nez v18, :cond_f

    .line 249
    .line 250
    if-nez v21, :cond_f

    .line 251
    .line 252
    iget-object v4, v10, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->j:Ljava/lang/reflect/Field;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_f

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_f
    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->e(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v15, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 271
    .line 272
    iget-object v4, v2, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 273
    .line 274
    move-object/from16 v17, v4

    .line 275
    .line 276
    move-object/from16 v16, v10

    .line 277
    .line 278
    invoke-direct/range {v15 .. v21}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;-><init>(Ljava/lang/Object;Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    .line 279
    .line 280
    .line 281
    iput-object v15, v2, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_10
    :goto_8
    if-eqz v4, :cond_12

    .line 286
    .line 287
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->m:Ljava/util/LinkedList;

    .line 288
    .line 289
    if-nez v4, :cond_11

    .line 290
    .line 291
    new-instance v4, Ljava/util/LinkedList;

    .line 292
    .line 293
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v4, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->m:Ljava/util/LinkedList;

    .line 297
    .line 298
    :cond_11
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->m:Ljava/util/LinkedList;

    .line 299
    .line 300
    invoke-virtual {v4, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_12
    if-eqz v2, :cond_1

    .line 304
    .line 305
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->o:Ljava/util/LinkedList;

    .line 306
    .line 307
    if-nez v2, :cond_13

    .line 308
    .line 309
    new-instance v2, Ljava/util/LinkedList;

    .line 310
    .line 311
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v2, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->o:Ljava/util/LinkedList;

    .line 315
    .line 316
    :cond_13
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->o:Ljava/util/LinkedList;

    .line 317
    .line 318
    invoke-virtual {v2, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_14
    const/16 v22, 0x0

    .line 324
    .line 325
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->h()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodMap;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodMap;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :cond_15
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    const/4 v6, 0x2

    .line 338
    if-eqz v4, :cond_2c

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 345
    .line 346
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->s()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    iget-object v9, v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->k:Ljava/lang/reflect/Method;

    .line 351
    .line 352
    if-nez v7, :cond_24

    .line 353
    .line 354
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 359
    .line 360
    if-eq v6, v7, :cond_15

    .line 361
    .line 362
    const-class v7, Ljava/lang/Void;

    .line 363
    .line 364
    if-ne v6, v7, :cond_16

    .line 365
    .line 366
    sget-object v6, Lcom/fasterxml/jackson/databind/MapperFeature;->v:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 367
    .line 368
    invoke-virtual {v3, v6}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-nez v6, :cond_16

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_16
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v14, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->b0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_18

    .line 386
    .line 387
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->l:Ljava/util/LinkedList;

    .line 388
    .line 389
    if-nez v6, :cond_17

    .line 390
    .line 391
    new-instance v6, Ljava/util/LinkedList;

    .line 392
    .line 393
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->l:Ljava/util/LinkedList;

    .line 397
    .line 398
    :cond_17
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->l:Ljava/util/LinkedList;

    .line 399
    .line 400
    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_18
    invoke-virtual {v14, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->e0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-eqz v7, :cond_1a

    .line 413
    .line 414
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->p:Ljava/util/LinkedList;

    .line 415
    .line 416
    if-nez v6, :cond_19

    .line 417
    .line 418
    new-instance v6, Ljava/util/LinkedList;

    .line 419
    .line 420
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 421
    .line 422
    .line 423
    iput-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->p:Ljava/util/LinkedList;

    .line 424
    .line 425
    :cond_19
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->p:Ljava/util/LinkedList;

    .line 426
    .line 427
    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_1a
    invoke-virtual {v14, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->f0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    if-eqz v6, :cond_1c

    .line 440
    .line 441
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->q:Ljava/util/LinkedList;

    .line 442
    .line 443
    if-nez v6, :cond_1b

    .line 444
    .line 445
    new-instance v6, Ljava/util/LinkedList;

    .line 446
    .line 447
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 448
    .line 449
    .line 450
    iput-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->q:Ljava/util/LinkedList;

    .line 451
    .line 452
    :cond_1b
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->q:Ljava/util/LinkedList;

    .line 453
    .line 454
    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_1c
    invoke-virtual {v14, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->u(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    if-eqz v6, :cond_1d

    .line 463
    .line 464
    const/4 v7, 0x1

    .line 465
    goto :goto_a

    .line 466
    :cond_1d
    move/from16 v7, v22

    .line 467
    .line 468
    :goto_a
    if-nez v7, :cond_20

    .line 469
    .line 470
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-virtual {v12, v4, v10}, Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy;->c(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    if-nez v10, :cond_1f

    .line 479
    .line 480
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-virtual {v12, v4, v10}, Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    if-nez v10, :cond_1e

    .line 489
    .line 490
    goto/16 :goto_9

    .line 491
    .line 492
    :cond_1e
    move-object v15, v11

    .line 493
    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 494
    .line 495
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->i:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 499
    .line 500
    invoke-virtual {v15, v9}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->a(Ljava/lang/reflect/Member;)Z

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    :goto_b
    move-object/from16 v18, v6

    .line 505
    .line 506
    move/from16 v19, v7

    .line 507
    .line 508
    move/from16 v20, v9

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_1f
    move-object v15, v11

    .line 512
    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 513
    .line 514
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->h:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 518
    .line 519
    invoke-virtual {v15, v9}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->a(Ljava/lang/reflect/Member;)Z

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    goto :goto_b

    .line 524
    :cond_20
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    invoke-virtual {v12, v4, v10}, Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy;->c(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    if-nez v10, :cond_21

    .line 533
    .line 534
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    invoke-virtual {v12, v4, v10}, Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    :cond_21
    if-nez v10, :cond_22

    .line 543
    .line 544
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    move-object v10, v9

    .line 549
    :cond_22
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/PropertyName;->c()Z

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    if-eqz v9, :cond_23

    .line 554
    .line 555
    invoke-static {v10, v13}, Lcom/fasterxml/jackson/databind/PropertyName;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    move/from16 v7, v22

    .line 560
    .line 561
    :cond_23
    move-object/from16 v18, v6

    .line 562
    .line 563
    move/from16 v19, v7

    .line 564
    .line 565
    const/16 v20, 0x1

    .line 566
    .line 567
    :goto_c
    invoke-virtual {v0, v10}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-virtual {v14, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->i0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    .line 572
    .line 573
    .line 574
    move-result v21

    .line 575
    invoke-virtual {v0, v1, v6}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->e(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    new-instance v15, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 580
    .line 581
    iget-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 582
    .line 583
    move-object/from16 v16, v4

    .line 584
    .line 585
    move-object/from16 v17, v7

    .line 586
    .line 587
    invoke-direct/range {v15 .. v21}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;-><init>(Ljava/lang/Object;Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    .line 588
    .line 589
    .line 590
    iput-object v15, v6, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 591
    .line 592
    goto/16 :goto_9

    .line 593
    .line 594
    :cond_24
    const/4 v10, 0x1

    .line 595
    if-ne v7, v10, :cond_2a

    .line 596
    .line 597
    invoke-virtual {v14, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->t(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    if-eqz v6, :cond_25

    .line 602
    .line 603
    const/4 v7, 0x1

    .line 604
    goto :goto_d

    .line 605
    :cond_25
    move/from16 v7, v22

    .line 606
    .line 607
    :goto_d
    if-nez v7, :cond_27

    .line 608
    .line 609
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    invoke-virtual {v12, v10}, Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    if-nez v10, :cond_26

    .line 618
    .line 619
    goto/16 :goto_9

    .line 620
    .line 621
    :cond_26
    move-object v15, v11

    .line 622
    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 623
    .line 624
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->j:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 628
    .line 629
    invoke-virtual {v15, v9}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->a(Ljava/lang/reflect/Member;)Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    move/from16 v20, v9

    .line 634
    .line 635
    :goto_e
    move-object/from16 v18, v6

    .line 636
    .line 637
    move/from16 v19, v7

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_27
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    invoke-virtual {v12, v10}, Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    if-nez v10, :cond_28

    .line 649
    .line 650
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    move-object v10, v9

    .line 655
    :cond_28
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/PropertyName;->c()Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    if-eqz v9, :cond_29

    .line 660
    .line 661
    invoke-static {v10, v13}, Lcom/fasterxml/jackson/databind/PropertyName;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    move/from16 v7, v22

    .line 666
    .line 667
    :cond_29
    const/16 v20, 0x1

    .line 668
    .line 669
    goto :goto_e

    .line 670
    :goto_f
    invoke-virtual {v0, v10}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-virtual {v14, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->i0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    .line 675
    .line 676
    .line 677
    move-result v21

    .line 678
    invoke-virtual {v0, v1, v6}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->e(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    new-instance v15, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 683
    .line 684
    iget-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 685
    .line 686
    move-object/from16 v16, v4

    .line 687
    .line 688
    move-object/from16 v17, v7

    .line 689
    .line 690
    invoke-direct/range {v15 .. v21}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;-><init>(Ljava/lang/Object;Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    .line 691
    .line 692
    .line 693
    iput-object v15, v6, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 694
    .line 695
    goto/16 :goto_9

    .line 696
    .line 697
    :cond_2a
    if-ne v7, v6, :cond_15

    .line 698
    .line 699
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 700
    .line 701
    invoke-virtual {v14, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->d0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    if-eqz v6, :cond_15

    .line 710
    .line 711
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->n:Ljava/util/LinkedList;

    .line 712
    .line 713
    if-nez v6, :cond_2b

    .line 714
    .line 715
    new-instance v6, Ljava/util/LinkedList;

    .line 716
    .line 717
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 718
    .line 719
    .line 720
    iput-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->n:Ljava/util/LinkedList;

    .line 721
    .line 722
    :cond_2b
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->n:Ljava/util/LinkedList;

    .line 723
    .line 724
    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto/16 :goto_9

    .line 728
    .line 729
    :cond_2c
    iget-object v2, v8, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->u:Ljava/lang/Boolean;

    .line 730
    .line 731
    if-nez v2, :cond_2f

    .line 732
    .line 733
    iget-object v2, v8, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->i:Ljava/lang/Class;

    .line 734
    .line 735
    sget-object v4, Lcom/fasterxml/jackson/databind/util/ClassUtil;->a:[Ljava/lang/annotation/Annotation;

    .line 736
    .line 737
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-nez v4, :cond_2e

    .line 746
    .line 747
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->y(Ljava/lang/Class;)Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_2d

    .line 752
    .line 753
    move-object v2, v13

    .line 754
    goto :goto_10

    .line 755
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    :goto_10
    if-eqz v2, :cond_2e

    .line 760
    .line 761
    const/4 v2, 0x1

    .line 762
    goto :goto_11

    .line 763
    :cond_2e
    move/from16 v2, v22

    .line 764
    .line 765
    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    iput-object v2, v8, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->u:Ljava/lang/Boolean;

    .line 770
    .line 771
    :cond_2f
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-nez v2, :cond_36

    .line 776
    .line 777
    iget-boolean v2, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->h:Z

    .line 778
    .line 779
    if-nez v2, :cond_30

    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_30
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;->b:Ljava/util/List;

    .line 787
    .line 788
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-eqz v4, :cond_33

    .line 797
    .line 798
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 803
    .line 804
    iget-object v7, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->k:Ljava/util/LinkedList;

    .line 805
    .line 806
    if-nez v7, :cond_32

    .line 807
    .line 808
    new-instance v7, Ljava/util/LinkedList;

    .line 809
    .line 810
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 811
    .line 812
    .line 813
    iput-object v7, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->k:Ljava/util/LinkedList;

    .line 814
    .line 815
    :cond_32
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;->s()I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    move/from16 v9, v22

    .line 820
    .line 821
    :goto_12
    if-ge v9, v7, :cond_31

    .line 822
    .line 823
    invoke-virtual {v4, v9}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->r(I)Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    invoke-virtual {v0, v1, v10}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->a(Ljava/util/LinkedHashMap;Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;)V

    .line 828
    .line 829
    .line 830
    add-int/lit8 v9, v9, 0x1

    .line 831
    .line 832
    goto :goto_12

    .line 833
    :cond_33
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;->c:Ljava/util/List;

    .line 838
    .line 839
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    :cond_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    if-eqz v4, :cond_36

    .line 848
    .line 849
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 854
    .line 855
    iget-object v7, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->k:Ljava/util/LinkedList;

    .line 856
    .line 857
    if-nez v7, :cond_35

    .line 858
    .line 859
    new-instance v7, Ljava/util/LinkedList;

    .line 860
    .line 861
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 862
    .line 863
    .line 864
    iput-object v7, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->k:Ljava/util/LinkedList;

    .line 865
    .line 866
    :cond_35
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->s()I

    .line 867
    .line 868
    .line 869
    move-result v7

    .line 870
    move/from16 v9, v22

    .line 871
    .line 872
    :goto_13
    if-ge v9, v7, :cond_34

    .line 873
    .line 874
    invoke-virtual {v4, v9}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->r(I)Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    invoke-virtual {v0, v1, v10}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->a(Ljava/util/LinkedHashMap;Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;)V

    .line 879
    .line 880
    .line 881
    add-int/lit8 v9, v9, 0x1

    .line 882
    .line 883
    goto :goto_13

    .line 884
    :cond_36
    :goto_14
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    :cond_37
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    if-eqz v4, :cond_42

    .line 897
    .line 898
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 903
    .line 904
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 905
    .line 906
    invoke-static {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->E(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Z

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    if-nez v7, :cond_39

    .line 911
    .line 912
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 913
    .line 914
    invoke-static {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->E(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Z

    .line 915
    .line 916
    .line 917
    move-result v7

    .line 918
    if-nez v7, :cond_39

    .line 919
    .line 920
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 921
    .line 922
    invoke-static {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->E(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Z

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    if-nez v7, :cond_39

    .line 927
    .line 928
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 929
    .line 930
    invoke-static {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->E(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Z

    .line 931
    .line 932
    .line 933
    move-result v7

    .line 934
    if-eqz v7, :cond_38

    .line 935
    .line 936
    goto :goto_16

    .line 937
    :cond_38
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 938
    .line 939
    .line 940
    goto :goto_15

    .line 941
    :cond_39
    :goto_16
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 942
    .line 943
    invoke-static {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->D(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Z

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    if-nez v7, :cond_3a

    .line 948
    .line 949
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 950
    .line 951
    invoke-static {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->D(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Z

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    if-nez v7, :cond_3a

    .line 956
    .line 957
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 958
    .line 959
    invoke-static {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->D(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Z

    .line 960
    .line 961
    .line 962
    move-result v7

    .line 963
    if-nez v7, :cond_3a

    .line 964
    .line 965
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 966
    .line 967
    invoke-static {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->D(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Z

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    if-eqz v7, :cond_37

    .line 972
    .line 973
    :cond_3a
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 974
    .line 975
    invoke-static {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->C(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Z

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    if-nez v7, :cond_3d

    .line 980
    .line 981
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 982
    .line 983
    invoke-static {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->C(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Z

    .line 984
    .line 985
    .line 986
    move-result v7

    .line 987
    if-nez v7, :cond_3d

    .line 988
    .line 989
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 990
    .line 991
    invoke-static {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->C(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Z

    .line 992
    .line 993
    .line 994
    move-result v7

    .line 995
    if-nez v7, :cond_3d

    .line 996
    .line 997
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 998
    .line 999
    :goto_17
    if-eqz v7, :cond_3c

    .line 1000
    .line 1001
    iget-boolean v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->f:Z

    .line 1002
    .line 1003
    if-nez v9, :cond_3b

    .line 1004
    .line 1005
    iget-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->c:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 1006
    .line 1007
    if-eqz v9, :cond_3b

    .line 1008
    .line 1009
    iget-boolean v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->d:Z

    .line 1010
    .line 1011
    if-eqz v9, :cond_3b

    .line 1012
    .line 1013
    goto :goto_18

    .line 1014
    :cond_3b
    iget-object v7, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->b:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1015
    .line 1016
    goto :goto_17

    .line 1017
    :cond_3c
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->getName()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->c(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_15

    .line 1028
    .line 1029
    :cond_3d
    :goto_18
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1030
    .line 1031
    if-nez v7, :cond_3e

    .line 1032
    .line 1033
    goto :goto_19

    .line 1034
    :cond_3e
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->d()Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    :goto_19
    iput-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1039
    .line 1040
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1041
    .line 1042
    if-nez v7, :cond_3f

    .line 1043
    .line 1044
    goto :goto_1a

    .line 1045
    :cond_3f
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->d()Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    :goto_1a
    iput-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1050
    .line 1051
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1052
    .line 1053
    if-nez v7, :cond_40

    .line 1054
    .line 1055
    goto :goto_1b

    .line 1056
    :cond_40
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->d()Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    :goto_1b
    iput-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1061
    .line 1062
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1063
    .line 1064
    if-nez v7, :cond_41

    .line 1065
    .line 1066
    goto :goto_1c

    .line 1067
    :cond_41
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->d()Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    :goto_1c
    iput-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1072
    .line 1073
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->e()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v7

    .line 1077
    if-nez v7, :cond_37

    .line 1078
    .line 1079
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->getName()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->c(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    goto/16 :goto_15

    .line 1087
    .line 1088
    :cond_42
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->t:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 1089
    .line 1090
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v7

    .line 1106
    const/4 v9, 0x3

    .line 1107
    if-eqz v7, :cond_59

    .line 1108
    .line 1109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    check-cast v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 1114
    .line 1115
    if-eqz v5, :cond_43

    .line 1116
    .line 1117
    move-object v10, v13

    .line 1118
    goto :goto_1e

    .line 1119
    :cond_43
    move-object v10, v0

    .line 1120
    :goto_1e
    iget-boolean v11, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->i:Z

    .line 1121
    .line 1122
    new-instance v12, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$5;

    .line 1123
    .line 1124
    invoke-direct {v12, v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$5;-><init>(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v15, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->k:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 1128
    .line 1129
    sget-object v13, Lcom/fasterxml/jackson/annotation/JsonProperty$Access;->h:Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    .line 1130
    .line 1131
    if-nez v15, :cond_45

    .line 1132
    .line 1133
    :cond_44
    const/4 v15, 0x0

    .line 1134
    goto/16 :goto_20

    .line 1135
    .line 1136
    :cond_45
    if-eqz v11, :cond_49

    .line 1137
    .line 1138
    iget-object v15, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1139
    .line 1140
    if-eqz v15, :cond_46

    .line 1141
    .line 1142
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->a:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 1145
    .line 1146
    invoke-virtual {v12, v15}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$5;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v15

    .line 1150
    if-eqz v15, :cond_46

    .line 1151
    .line 1152
    if-eq v15, v13, :cond_46

    .line 1153
    .line 1154
    goto/16 :goto_20

    .line 1155
    .line 1156
    :cond_46
    iget-object v15, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1157
    .line 1158
    if-eqz v15, :cond_47

    .line 1159
    .line 1160
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->a:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 1163
    .line 1164
    invoke-virtual {v12, v15}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$5;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v15

    .line 1168
    if-eqz v15, :cond_47

    .line 1169
    .line 1170
    if-eq v15, v13, :cond_47

    .line 1171
    .line 1172
    goto/16 :goto_20

    .line 1173
    .line 1174
    :cond_47
    iget-object v15, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1175
    .line 1176
    if-eqz v15, :cond_48

    .line 1177
    .line 1178
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->a:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 1181
    .line 1182
    invoke-virtual {v12, v15}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$5;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v15

    .line 1186
    if-eqz v15, :cond_48

    .line 1187
    .line 1188
    if-eq v15, v13, :cond_48

    .line 1189
    .line 1190
    goto :goto_20

    .line 1191
    :cond_48
    iget-object v15, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1192
    .line 1193
    if-eqz v15, :cond_44

    .line 1194
    .line 1195
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->a:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 1198
    .line 1199
    invoke-virtual {v12, v15}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$5;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v12

    .line 1203
    if-eqz v12, :cond_44

    .line 1204
    .line 1205
    if-eq v12, v13, :cond_44

    .line 1206
    .line 1207
    :goto_1f
    move-object v15, v12

    .line 1208
    goto :goto_20

    .line 1209
    :cond_49
    iget-object v15, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1210
    .line 1211
    if-eqz v15, :cond_4a

    .line 1212
    .line 1213
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->a:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 1216
    .line 1217
    invoke-virtual {v12, v15}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$5;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v15

    .line 1221
    if-eqz v15, :cond_4a

    .line 1222
    .line 1223
    if-eq v15, v13, :cond_4a

    .line 1224
    .line 1225
    goto :goto_20

    .line 1226
    :cond_4a
    iget-object v15, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1227
    .line 1228
    if-eqz v15, :cond_4b

    .line 1229
    .line 1230
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->a:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 1233
    .line 1234
    invoke-virtual {v12, v15}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$5;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v15

    .line 1238
    if-eqz v15, :cond_4b

    .line 1239
    .line 1240
    if-eq v15, v13, :cond_4b

    .line 1241
    .line 1242
    goto :goto_20

    .line 1243
    :cond_4b
    iget-object v15, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1244
    .line 1245
    if-eqz v15, :cond_4c

    .line 1246
    .line 1247
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->a:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 1250
    .line 1251
    invoke-virtual {v12, v15}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$5;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v15

    .line 1255
    if-eqz v15, :cond_4c

    .line 1256
    .line 1257
    if-eq v15, v13, :cond_4c

    .line 1258
    .line 1259
    goto :goto_20

    .line 1260
    :cond_4c
    iget-object v15, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1261
    .line 1262
    if-eqz v15, :cond_44

    .line 1263
    .line 1264
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->a:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 1267
    .line 1268
    invoke-virtual {v12, v15}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$5;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v12

    .line 1272
    if-eqz v12, :cond_44

    .line 1273
    .line 1274
    if-eq v12, v13, :cond_44

    .line 1275
    .line 1276
    goto :goto_1f

    .line 1277
    :goto_20
    check-cast v15, Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    .line 1278
    .line 1279
    if-nez v15, :cond_4d

    .line 1280
    .line 1281
    goto :goto_21

    .line 1282
    :cond_4d
    move-object v13, v15

    .line 1283
    :goto_21
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1284
    .line 1285
    .line 1286
    move-result v12

    .line 1287
    const/4 v13, 0x1

    .line 1288
    if-eq v12, v13, :cond_54

    .line 1289
    .line 1290
    if-eq v12, v6, :cond_53

    .line 1291
    .line 1292
    if-eq v12, v9, :cond_58

    .line 1293
    .line 1294
    iget-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1295
    .line 1296
    if-nez v9, :cond_4e

    .line 1297
    .line 1298
    goto :goto_22

    .line 1299
    :cond_4e
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->f()Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v9

    .line 1303
    :goto_22
    iput-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1304
    .line 1305
    iget-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1306
    .line 1307
    if-nez v9, :cond_4f

    .line 1308
    .line 1309
    goto :goto_23

    .line 1310
    :cond_4f
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->f()Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v9

    .line 1314
    :goto_23
    iput-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1315
    .line 1316
    if-eqz v2, :cond_50

    .line 1317
    .line 1318
    iget-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1319
    .line 1320
    if-nez v9, :cond_58

    .line 1321
    .line 1322
    :cond_50
    iget-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1323
    .line 1324
    if-nez v9, :cond_51

    .line 1325
    .line 1326
    goto :goto_24

    .line 1327
    :cond_51
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->f()Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v9

    .line 1331
    :goto_24
    iput-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1332
    .line 1333
    iget-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1334
    .line 1335
    if-nez v9, :cond_52

    .line 1336
    .line 1337
    goto :goto_25

    .line 1338
    :cond_52
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->f()Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v9

    .line 1342
    :goto_25
    iput-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1343
    .line 1344
    goto :goto_27

    .line 1345
    :cond_53
    const/4 v9, 0x0

    .line 1346
    iput-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1347
    .line 1348
    if-eqz v11, :cond_58

    .line 1349
    .line 1350
    iput-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1351
    .line 1352
    goto :goto_27

    .line 1353
    :cond_54
    const/4 v9, 0x0

    .line 1354
    if-eqz v10, :cond_57

    .line 1355
    .line 1356
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->getName()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v12

    .line 1360
    invoke-virtual {v10, v12}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->c(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    iget-object v12, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1364
    .line 1365
    invoke-static {v12, v9}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->H(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Ljava/util/Set;)Ljava/util/Set;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v12

    .line 1369
    iget-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1370
    .line 1371
    invoke-static {v9, v12}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->H(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Ljava/util/Set;)Ljava/util/Set;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v9

    .line 1375
    iget-object v12, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1376
    .line 1377
    invoke-static {v12, v9}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->H(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Ljava/util/Set;)Ljava/util/Set;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v9

    .line 1381
    iget-object v12, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1382
    .line 1383
    invoke-static {v12, v9}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->H(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Ljava/util/Set;)Ljava/util/Set;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v9

    .line 1387
    if-nez v9, :cond_55

    .line 1388
    .line 1389
    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1390
    .line 1391
    :cond_55
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v9

    .line 1395
    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v12

    .line 1399
    if-eqz v12, :cond_56

    .line 1400
    .line 1401
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v12

    .line 1405
    check-cast v12, Lcom/fasterxml/jackson/databind/PropertyName;

    .line 1406
    .line 1407
    iget-object v12, v12, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 1408
    .line 1409
    invoke-virtual {v10, v12}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->c(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_26

    .line 1413
    :cond_56
    const/4 v9, 0x0

    .line 1414
    :cond_57
    iput-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1415
    .line 1416
    iput-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1417
    .line 1418
    if-nez v11, :cond_58

    .line 1419
    .line 1420
    iput-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1421
    .line 1422
    :cond_58
    :goto_27
    const/4 v13, 0x0

    .line 1423
    goto/16 :goto_1d

    .line 1424
    .line 1425
    :cond_59
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    const/4 v4, 0x0

    .line 1434
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v7

    .line 1438
    if-eqz v7, :cond_5e

    .line 1439
    .line 1440
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v7

    .line 1444
    check-cast v7, Ljava/util/Map$Entry;

    .line 1445
    .line 1446
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v7

    .line 1450
    check-cast v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 1451
    .line 1452
    iget-object v10, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1453
    .line 1454
    const/4 v11, 0x0

    .line 1455
    invoke-static {v10, v11}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->H(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Ljava/util/Set;)Ljava/util/Set;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v10

    .line 1459
    iget-object v12, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1460
    .line 1461
    invoke-static {v12, v10}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->H(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Ljava/util/Set;)Ljava/util/Set;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v10

    .line 1465
    iget-object v12, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1466
    .line 1467
    invoke-static {v12, v10}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->H(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Ljava/util/Set;)Ljava/util/Set;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v10

    .line 1471
    iget-object v12, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1472
    .line 1473
    invoke-static {v12, v10}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->H(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Ljava/util/Set;)Ljava/util/Set;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v10

    .line 1477
    if-nez v10, :cond_5a

    .line 1478
    .line 1479
    sget-object v10, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1480
    .line 1481
    :cond_5a
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v12

    .line 1485
    if-eqz v12, :cond_5b

    .line 1486
    .line 1487
    goto :goto_28

    .line 1488
    :cond_5b
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1489
    .line 1490
    .line 1491
    if-nez v4, :cond_5c

    .line 1492
    .line 1493
    new-instance v4, Ljava/util/LinkedList;

    .line 1494
    .line 1495
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 1496
    .line 1497
    .line 1498
    :cond_5c
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1499
    .line 1500
    .line 1501
    move-result v12

    .line 1502
    const/4 v13, 0x1

    .line 1503
    if-ne v12, v13, :cond_5d

    .line 1504
    .line 1505
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v10

    .line 1509
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v10

    .line 1513
    check-cast v10, Lcom/fasterxml/jackson/databind/PropertyName;

    .line 1514
    .line 1515
    new-instance v12, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 1516
    .line 1517
    invoke-direct {v12, v7, v10}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;-><init>(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;Lcom/fasterxml/jackson/databind/PropertyName;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v4, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    goto :goto_28

    .line 1524
    :cond_5d
    new-instance v12, Ljava/util/HashMap;

    .line 1525
    .line 1526
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 1527
    .line 1528
    .line 1529
    iget-object v13, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1530
    .line 1531
    check-cast v10, Ljava/util/Set;

    .line 1532
    .line 1533
    invoke-virtual {v7, v10, v12, v13}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->G(Ljava/util/Set;Ljava/util/HashMap;Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)V

    .line 1534
    .line 1535
    .line 1536
    iget-object v13, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1537
    .line 1538
    invoke-virtual {v7, v10, v12, v13}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->G(Ljava/util/Set;Ljava/util/HashMap;Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)V

    .line 1539
    .line 1540
    .line 1541
    iget-object v13, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1542
    .line 1543
    invoke-virtual {v7, v10, v12, v13}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->G(Ljava/util/Set;Ljava/util/HashMap;Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)V

    .line 1544
    .line 1545
    .line 1546
    iget-object v13, v7, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1547
    .line 1548
    invoke-virtual {v7, v10, v12, v13}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->G(Ljava/util/Set;Ljava/util/HashMap;Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v12}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v7

    .line 1555
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 1556
    .line 1557
    .line 1558
    goto :goto_28

    .line 1559
    :cond_5e
    if-eqz v4, :cond_6a

    .line 1560
    .line 1561
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    :cond_5f
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    if-eqz v4, :cond_6a

    .line 1570
    .line 1571
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 1576
    .line 1577
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->getName()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v7

    .line 1581
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v10

    .line 1585
    check-cast v10, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 1586
    .line 1587
    if-nez v10, :cond_60

    .line 1588
    .line 1589
    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    goto :goto_2e

    .line 1593
    :cond_60
    iget-object v11, v10, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1594
    .line 1595
    iget-object v12, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1596
    .line 1597
    if-nez v11, :cond_61

    .line 1598
    .line 1599
    move-object v11, v12

    .line 1600
    goto :goto_2a

    .line 1601
    :cond_61
    if-nez v12, :cond_62

    .line 1602
    .line 1603
    goto :goto_2a

    .line 1604
    :cond_62
    invoke-virtual {v11, v12}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->a(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v11

    .line 1608
    :goto_2a
    iput-object v11, v10, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1609
    .line 1610
    iget-object v11, v10, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1611
    .line 1612
    iget-object v12, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1613
    .line 1614
    if-nez v11, :cond_63

    .line 1615
    .line 1616
    move-object v11, v12

    .line 1617
    goto :goto_2b

    .line 1618
    :cond_63
    if-nez v12, :cond_64

    .line 1619
    .line 1620
    goto :goto_2b

    .line 1621
    :cond_64
    invoke-virtual {v11, v12}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->a(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v11

    .line 1625
    :goto_2b
    iput-object v11, v10, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1626
    .line 1627
    iget-object v11, v10, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1628
    .line 1629
    iget-object v12, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1630
    .line 1631
    if-nez v11, :cond_65

    .line 1632
    .line 1633
    move-object v11, v12

    .line 1634
    goto :goto_2c

    .line 1635
    :cond_65
    if-nez v12, :cond_66

    .line 1636
    .line 1637
    goto :goto_2c

    .line 1638
    :cond_66
    invoke-virtual {v11, v12}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->a(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v11

    .line 1642
    :goto_2c
    iput-object v11, v10, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1643
    .line 1644
    iget-object v11, v10, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1645
    .line 1646
    iget-object v12, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1647
    .line 1648
    if-nez v11, :cond_67

    .line 1649
    .line 1650
    move-object v11, v12

    .line 1651
    goto :goto_2d

    .line 1652
    :cond_67
    if-nez v12, :cond_68

    .line 1653
    .line 1654
    goto :goto_2d

    .line 1655
    :cond_68
    invoke-virtual {v11, v12}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->a(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v11

    .line 1659
    :goto_2d
    iput-object v11, v10, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1660
    .line 1661
    :goto_2e
    iget-object v10, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->k:Ljava/util/LinkedList;

    .line 1662
    .line 1663
    if-eqz v10, :cond_5f

    .line 1664
    .line 1665
    iget-object v11, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->m:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 1666
    .line 1667
    iget-object v11, v11, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 1668
    .line 1669
    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    .line 1670
    .line 1671
    .line 1672
    move-result v12

    .line 1673
    move/from16 v13, v22

    .line 1674
    .line 1675
    :goto_2f
    if-ge v13, v12, :cond_5f

    .line 1676
    .line 1677
    invoke-virtual {v10, v13}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v15

    .line 1681
    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 1682
    .line 1683
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->m:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 1684
    .line 1685
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 1686
    .line 1687
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v15

    .line 1691
    if-eqz v15, :cond_69

    .line 1692
    .line 1693
    invoke-virtual {v10, v13, v4}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->r:Ljava/util/HashSet;

    .line 1697
    .line 1698
    if-eqz v4, :cond_5f

    .line 1699
    .line 1700
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    goto/16 :goto_29

    .line 1704
    .line 1705
    :cond_69
    add-int/lit8 v13, v13, 0x1

    .line 1706
    .line 1707
    goto :goto_2f

    .line 1708
    :cond_6a
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->i()Ljava/util/List;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v4

    .line 1720
    if-eqz v4, :cond_6b

    .line 1721
    .line 1722
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 1727
    .line 1728
    invoke-virtual {v14, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->o(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v7

    .line 1732
    invoke-virtual {v0, v7, v4}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->d(Lcom/fasterxml/jackson/annotation/JacksonInject$Value;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)V

    .line 1733
    .line 1734
    .line 1735
    goto :goto_30

    .line 1736
    :cond_6b
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->h()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodMap;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodMap;->iterator()Ljava/util/Iterator;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    if-eqz v4, :cond_6d

    .line 1749
    .line 1750
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v4

    .line 1754
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 1755
    .line 1756
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->s()I

    .line 1757
    .line 1758
    .line 1759
    move-result v7

    .line 1760
    const/4 v13, 0x1

    .line 1761
    if-eq v7, v13, :cond_6c

    .line 1762
    .line 1763
    goto :goto_31

    .line 1764
    :cond_6c
    invoke-virtual {v14, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->o(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v7

    .line 1768
    invoke-virtual {v0, v7, v4}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->d(Lcom/fasterxml/jackson/annotation/JacksonInject$Value;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_31

    .line 1772
    :cond_6d
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v2

    .line 1780
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v4

    .line 1784
    if-eqz v4, :cond_74

    .line 1785
    .line 1786
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v4

    .line 1790
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 1791
    .line 1792
    const/4 v7, 0x4

    .line 1793
    if-eqz v5, :cond_70

    .line 1794
    .line 1795
    iget-object v10, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1796
    .line 1797
    if-eqz v10, :cond_6f

    .line 1798
    .line 1799
    iget-object v11, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1800
    .line 1801
    iget-object v12, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1802
    .line 1803
    iget-object v13, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1804
    .line 1805
    new-array v7, v7, [Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1806
    .line 1807
    aput-object v10, v7, v22

    .line 1808
    .line 1809
    const/16 v23, 0x1

    .line 1810
    .line 1811
    aput-object v11, v7, v23

    .line 1812
    .line 1813
    aput-object v12, v7, v6

    .line 1814
    .line 1815
    aput-object v13, v7, v9

    .line 1816
    .line 1817
    move/from16 v10, v22

    .line 1818
    .line 1819
    invoke-static {v10, v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->K(I[Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v7

    .line 1823
    iget-object v11, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1824
    .line 1825
    invoke-static {v11, v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->F(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;)Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v7

    .line 1829
    iput-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1830
    .line 1831
    :cond_6e
    move v15, v10

    .line 1832
    goto/16 :goto_33

    .line 1833
    .line 1834
    :cond_6f
    move/from16 v10, v22

    .line 1835
    .line 1836
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1837
    .line 1838
    if-eqz v7, :cond_6e

    .line 1839
    .line 1840
    iget-object v11, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1841
    .line 1842
    iget-object v12, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1843
    .line 1844
    new-array v13, v9, [Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1845
    .line 1846
    aput-object v7, v13, v10

    .line 1847
    .line 1848
    const/16 v23, 0x1

    .line 1849
    .line 1850
    aput-object v11, v13, v23

    .line 1851
    .line 1852
    aput-object v12, v13, v6

    .line 1853
    .line 1854
    invoke-static {v10, v13}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->K(I[Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v7

    .line 1858
    iget-object v10, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1859
    .line 1860
    invoke-static {v10, v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->F(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;)Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v7

    .line 1864
    iput-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1865
    .line 1866
    const/4 v15, 0x0

    .line 1867
    goto :goto_33

    .line 1868
    :cond_70
    iget-object v10, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1869
    .line 1870
    if-eqz v10, :cond_71

    .line 1871
    .line 1872
    iget-object v11, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1873
    .line 1874
    iget-object v12, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1875
    .line 1876
    iget-object v13, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1877
    .line 1878
    new-array v7, v7, [Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1879
    .line 1880
    const/4 v15, 0x0

    .line 1881
    aput-object v10, v7, v15

    .line 1882
    .line 1883
    const/16 v23, 0x1

    .line 1884
    .line 1885
    aput-object v11, v7, v23

    .line 1886
    .line 1887
    aput-object v12, v7, v6

    .line 1888
    .line 1889
    aput-object v13, v7, v9

    .line 1890
    .line 1891
    invoke-static {v15, v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->K(I[Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v7

    .line 1895
    iget-object v10, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1896
    .line 1897
    invoke-static {v10, v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->F(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;)Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v7

    .line 1901
    iput-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1902
    .line 1903
    goto :goto_33

    .line 1904
    :cond_71
    const/4 v15, 0x0

    .line 1905
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1906
    .line 1907
    if-eqz v7, :cond_72

    .line 1908
    .line 1909
    iget-object v10, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1910
    .line 1911
    iget-object v11, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1912
    .line 1913
    new-array v12, v9, [Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1914
    .line 1915
    aput-object v7, v12, v15

    .line 1916
    .line 1917
    const/16 v23, 0x1

    .line 1918
    .line 1919
    aput-object v10, v12, v23

    .line 1920
    .line 1921
    aput-object v11, v12, v6

    .line 1922
    .line 1923
    invoke-static {v15, v12}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->K(I[Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v7

    .line 1927
    iget-object v10, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1928
    .line 1929
    invoke-static {v10, v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->F(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;)Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v7

    .line 1933
    iput-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1934
    .line 1935
    goto :goto_33

    .line 1936
    :cond_72
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1937
    .line 1938
    if-eqz v7, :cond_73

    .line 1939
    .line 1940
    iget-object v10, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1941
    .line 1942
    new-array v11, v6, [Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1943
    .line 1944
    aput-object v7, v11, v15

    .line 1945
    .line 1946
    const/16 v23, 0x1

    .line 1947
    .line 1948
    aput-object v10, v11, v23

    .line 1949
    .line 1950
    invoke-static {v15, v11}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->K(I[Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;)Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v7

    .line 1954
    iget-object v10, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1955
    .line 1956
    invoke-static {v10, v7}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->F(Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;)Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v7

    .line 1960
    iput-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1961
    .line 1962
    :cond_73
    :goto_33
    move/from16 v22, v15

    .line 1963
    .line 1964
    goto/16 :goto_32

    .line 1965
    .line 1966
    :cond_74
    move/from16 v15, v22

    .line 1967
    .line 1968
    invoke-virtual {v14, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->v(Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    if-nez v2, :cond_75

    .line 1973
    .line 1974
    iget-object v2, v3, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 1975
    .line 1976
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    goto :goto_34

    .line 1980
    :cond_75
    check-cast v2, Ljava/lang/Class;

    .line 1981
    .line 1982
    const-class v4, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;

    .line 1983
    .line 1984
    if-ne v2, v4, :cond_76

    .line 1985
    .line 1986
    goto :goto_34

    .line 1987
    :cond_76
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v4

    .line 1991
    if-eqz v4, :cond_90

    .line 1992
    .line 1993
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->h()V

    .line 1994
    .line 1995
    .line 1996
    sget-object v4, Lcom/fasterxml/jackson/databind/MapperFeature;->w:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 1997
    .line 1998
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v4

    .line 2002
    invoke-static {v2, v4}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v2

    .line 2006
    if-nez v2, :cond_8f

    .line 2007
    .line 2008
    :goto_34
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v2

    .line 2012
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2017
    .line 2018
    .line 2019
    move-result v4

    .line 2020
    if-eqz v4, :cond_7b

    .line 2021
    .line 2022
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v4

    .line 2026
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 2027
    .line 2028
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 2029
    .line 2030
    if-nez v5, :cond_77

    .line 2031
    .line 2032
    goto :goto_36

    .line 2033
    :cond_77
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->b()Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v5

    .line 2037
    :goto_36
    iput-object v5, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->n:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 2038
    .line 2039
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 2040
    .line 2041
    if-nez v5, :cond_78

    .line 2042
    .line 2043
    goto :goto_37

    .line 2044
    :cond_78
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->b()Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v5

    .line 2048
    :goto_37
    iput-object v5, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->p:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 2049
    .line 2050
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 2051
    .line 2052
    if-nez v5, :cond_79

    .line 2053
    .line 2054
    goto :goto_38

    .line 2055
    :cond_79
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->b()Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v5

    .line 2059
    :goto_38
    iput-object v5, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->q:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 2060
    .line 2061
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 2062
    .line 2063
    if-nez v5, :cond_7a

    .line 2064
    .line 2065
    goto :goto_39

    .line 2066
    :cond_7a
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;->b()Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v5

    .line 2070
    :goto_39
    iput-object v5, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 2071
    .line 2072
    goto :goto_35

    .line 2073
    :cond_7b
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->H:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 2074
    .line 2075
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v2

    .line 2079
    if-eqz v2, :cond_7c

    .line 2080
    .line 2081
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v2

    .line 2085
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v2

    .line 2089
    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2090
    .line 2091
    .line 2092
    move-result v4

    .line 2093
    if-eqz v4, :cond_7c

    .line 2094
    .line 2095
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v4

    .line 2099
    check-cast v4, Ljava/util/Map$Entry;

    .line 2100
    .line 2101
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v4

    .line 2105
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 2106
    .line 2107
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->N()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 2108
    .line 2109
    .line 2110
    goto :goto_3a

    .line 2111
    :cond_7c
    invoke-virtual {v14, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->R(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Boolean;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v2

    .line 2115
    if-nez v2, :cond_7d

    .line 2116
    .line 2117
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->C:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 2118
    .line 2119
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v2

    .line 2123
    goto :goto_3b

    .line 2124
    :cond_7d
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2125
    .line 2126
    .line 2127
    move-result v2

    .line 2128
    :goto_3b
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v4

    .line 2132
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v4

    .line 2136
    :cond_7e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2137
    .line 2138
    .line 2139
    move-result v5

    .line 2140
    if-eqz v5, :cond_7f

    .line 2141
    .line 2142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v5

    .line 2146
    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 2147
    .line 2148
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->getMetadata()Lcom/fasterxml/jackson/databind/PropertyMetadata;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v5

    .line 2152
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/PropertyMetadata;->j:Ljava/lang/Integer;

    .line 2153
    .line 2154
    if-eqz v5, :cond_7e

    .line 2155
    .line 2156
    const/4 v10, 0x1

    .line 2157
    goto :goto_3c

    .line 2158
    :cond_7f
    move v10, v15

    .line 2159
    :goto_3c
    invoke-virtual {v14, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->Q(Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)[Ljava/lang/String;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v4

    .line 2163
    if-nez v2, :cond_80

    .line 2164
    .line 2165
    if-nez v10, :cond_80

    .line 2166
    .line 2167
    iget-object v5, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->k:Ljava/util/LinkedList;

    .line 2168
    .line 2169
    if-nez v5, :cond_80

    .line 2170
    .line 2171
    if-nez v4, :cond_80

    .line 2172
    .line 2173
    goto/16 :goto_45

    .line 2174
    .line 2175
    :cond_80
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 2176
    .line 2177
    .line 2178
    move-result v5

    .line 2179
    if-eqz v2, :cond_81

    .line 2180
    .line 2181
    new-instance v6, Ljava/util/TreeMap;

    .line 2182
    .line 2183
    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 2184
    .line 2185
    .line 2186
    goto :goto_3d

    .line 2187
    :cond_81
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2188
    .line 2189
    add-int v7, v5, v5

    .line 2190
    .line 2191
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2192
    .line 2193
    .line 2194
    :goto_3d
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v7

    .line 2198
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v7

    .line 2202
    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2203
    .line 2204
    .line 2205
    move-result v8

    .line 2206
    if-eqz v8, :cond_82

    .line 2207
    .line 2208
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v8

    .line 2212
    check-cast v8, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 2213
    .line 2214
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->getName()Ljava/lang/String;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v9

    .line 2218
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    goto :goto_3e

    .line 2222
    :cond_82
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 2223
    .line 2224
    add-int/2addr v5, v5

    .line 2225
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2226
    .line 2227
    .line 2228
    if-eqz v4, :cond_86

    .line 2229
    .line 2230
    array-length v5, v4

    .line 2231
    :goto_3f
    if-ge v15, v5, :cond_86

    .line 2232
    .line 2233
    aget-object v8, v4, v15

    .line 2234
    .line 2235
    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v9

    .line 2239
    check-cast v9, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 2240
    .line 2241
    if-nez v9, :cond_84

    .line 2242
    .line 2243
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v11

    .line 2247
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v11

    .line 2251
    :cond_83
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2252
    .line 2253
    .line 2254
    move-result v12

    .line 2255
    if-eqz v12, :cond_84

    .line 2256
    .line 2257
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v12

    .line 2261
    check-cast v12, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 2262
    .line 2263
    iget-object v13, v12, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->m:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 2264
    .line 2265
    iget-object v13, v13, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 2266
    .line 2267
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2268
    .line 2269
    .line 2270
    move-result v13

    .line 2271
    if-eqz v13, :cond_83

    .line 2272
    .line 2273
    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->getName()Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v8

    .line 2277
    move-object v9, v12

    .line 2278
    :cond_84
    if-eqz v9, :cond_85

    .line 2279
    .line 2280
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    :cond_85
    add-int/lit8 v15, v15, 0x1

    .line 2284
    .line 2285
    goto :goto_3f

    .line 2286
    :cond_86
    if-eqz v10, :cond_89

    .line 2287
    .line 2288
    new-instance v4, Ljava/util/TreeMap;

    .line 2289
    .line 2290
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 2291
    .line 2292
    .line 2293
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v5

    .line 2297
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v5

    .line 2301
    :cond_87
    :goto_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2302
    .line 2303
    .line 2304
    move-result v8

    .line 2305
    if-eqz v8, :cond_88

    .line 2306
    .line 2307
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v8

    .line 2311
    check-cast v8, Ljava/util/Map$Entry;

    .line 2312
    .line 2313
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v8

    .line 2317
    check-cast v8, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 2318
    .line 2319
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->getMetadata()Lcom/fasterxml/jackson/databind/PropertyMetadata;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v9

    .line 2323
    iget-object v9, v9, Lcom/fasterxml/jackson/databind/PropertyMetadata;->j:Ljava/lang/Integer;

    .line 2324
    .line 2325
    if-eqz v9, :cond_87

    .line 2326
    .line 2327
    invoke-virtual {v4, v9, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 2331
    .line 2332
    .line 2333
    goto :goto_40

    .line 2334
    :cond_88
    invoke-virtual {v4}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v4

    .line 2338
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v4

    .line 2342
    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2343
    .line 2344
    .line 2345
    move-result v5

    .line 2346
    if-eqz v5, :cond_89

    .line 2347
    .line 2348
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v5

    .line 2352
    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 2353
    .line 2354
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->getName()Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v8

    .line 2358
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    goto :goto_41

    .line 2362
    :cond_89
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->k:Ljava/util/LinkedList;

    .line 2363
    .line 2364
    if-eqz v4, :cond_8e

    .line 2365
    .line 2366
    if-eqz v2, :cond_8a

    .line 2367
    .line 2368
    sget-object v4, Lcom/fasterxml/jackson/databind/MapperFeature;->D:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 2369
    .line 2370
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 2371
    .line 2372
    .line 2373
    move-result v3

    .line 2374
    if-eqz v3, :cond_8e

    .line 2375
    .line 2376
    :cond_8a
    if-eqz v2, :cond_8c

    .line 2377
    .line 2378
    new-instance v2, Ljava/util/TreeMap;

    .line 2379
    .line 2380
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 2381
    .line 2382
    .line 2383
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->k:Ljava/util/LinkedList;

    .line 2384
    .line 2385
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v3

    .line 2389
    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2390
    .line 2391
    .line 2392
    move-result v4

    .line 2393
    if-eqz v4, :cond_8b

    .line 2394
    .line 2395
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v4

    .line 2399
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 2400
    .line 2401
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->getName()Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v5

    .line 2405
    invoke-virtual {v2, v5, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    goto :goto_42

    .line 2409
    :cond_8b
    invoke-virtual {v2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v2

    .line 2413
    goto :goto_43

    .line 2414
    :cond_8c
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->k:Ljava/util/LinkedList;

    .line 2415
    .line 2416
    :goto_43
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v2

    .line 2420
    :cond_8d
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2421
    .line 2422
    .line 2423
    move-result v3

    .line 2424
    if-eqz v3, :cond_8e

    .line 2425
    .line 2426
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v3

    .line 2430
    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 2431
    .line 2432
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->getName()Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v4

    .line 2436
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v5

    .line 2440
    if-eqz v5, :cond_8d

    .line 2441
    .line 2442
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    goto :goto_44

    .line 2446
    :cond_8e
    invoke-interface {v7, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 2450
    .line 2451
    .line 2452
    invoke-interface {v1, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2453
    .line 2454
    .line 2455
    :goto_45
    iput-object v1, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->j:Ljava/util/LinkedHashMap;

    .line 2456
    .line 2457
    const/4 v13, 0x1

    .line 2458
    iput-boolean v13, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->i:Z

    .line 2459
    .line 2460
    return-void

    .line 2461
    :cond_8f
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2462
    .line 2463
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2464
    .line 2465
    .line 2466
    throw v1

    .line 2467
    :cond_90
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2468
    .line 2469
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2470
    .line 2471
    const-string v4, "AnnotationIntrospector returned Class "

    .line 2472
    .line 2473
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2474
    .line 2475
    .line 2476
    const-string v4, "; expected Class<PropertyNamingStrategy>"

    .line 2477
    .line 2478
    invoke-static {v2, v3, v4}, Lr/b;->d(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v2

    .line 2482
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    throw v1
.end method

.method public final varargs h(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Problem with definition of "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ": "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p2
.end method
