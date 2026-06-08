.class public abstract Lcom/fasterxml/jackson/databind/jdk14/JDK14Util;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;,
        Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RawTypeName;,
        Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RecordAccessor;
    }
.end annotation


# direct methods
.method public static a(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Ljava/util/ArrayList;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;
    .locals 4

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;-><init>(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->b:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 29
    .line 30
    invoke-virtual {v2, v3, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->e(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    sget-object v3, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->k:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 37
    .line 38
    if-ne v3, v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v3, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->i:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 42
    .line 43
    if-ne v3, v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-object p0, v0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->f:[Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RawTypeName;

    .line 50
    .line 51
    if-nez p0, :cond_4

    .line 52
    .line 53
    :goto_1
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_4
    array-length p1, p0

    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_2
    if-ge v0, p1, :cond_5

    .line 58
    .line 59
    aget-object v2, p0, v0

    .line 60
    .line 61
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RawTypeName;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    return-object v1
.end method

.method public static b(Ljava/lang/Class;)[Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RecordAccessor;->e:Ljava/lang/RuntimeException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RecordAccessor;->d:Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RecordAccessor;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RecordAccessor;->a(Ljava/lang/Class;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    array-length v3, v1

    .line 16
    new-array v3, v3, [Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    array-length v6, v1

    .line 21
    if-ge v5, v6, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RecordAccessor;->b:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    aget-object v7, v1, v5

    .line 26
    .line 27
    invoke-virtual {v6, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ljava/lang/String;

    .line 32
    .line 33
    aput-object v6, v3, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    array-length v1, v1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->B(Ljava/lang/Class;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v5, 0x3

    .line 55
    new-array v5, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v3, v5, v4

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    aput-object v1, v5, v3

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    aput-object p0, v5, v1

    .line 64
    .line 65
    const-string p0, "Failed to access name of field #%d (of %d) of Record type %s"

    .line 66
    .line 67
    invoke-static {p0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v2, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v2

    .line 75
    :cond_1
    return-object v3

    .line 76
    :cond_2
    throw v0
.end method
