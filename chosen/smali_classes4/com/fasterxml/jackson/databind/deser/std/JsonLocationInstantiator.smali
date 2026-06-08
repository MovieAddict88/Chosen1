.class public Lcom/fasterxml/jackson/databind/deser/std/JsonLocationInstantiator;
.super Lcom/fasterxml/jackson/databind/deser/ValueInstantiator$Base;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static E(Ljava/lang/String;Lcom/fasterxml/jackson/databind/JavaType;I)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/fasterxml/jackson/databind/PropertyName;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v8, Lcom/fasterxml/jackson/databind/PropertyMetadata;->o:Lcom/fasterxml/jackson/databind/PropertyMetadata;

    .line 6
    .line 7
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v2, p1

    .line 14
    move v6, p2

    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/fasterxml/jackson/databind/deser/CreatorProperty;-><init>(Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;Lcom/fasterxml/jackson/databind/util/Annotations;Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;ILcom/fasterxml/jackson/annotation/JacksonInject$Value;Lcom/fasterxml/jackson/databind/PropertyMetadata;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final C(Lcom/fasterxml/jackson/databind/DeserializationConfig;)[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;
    .locals 10

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->c(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->c(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->c(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v2, "sourceRef"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, p1, v3}, Lcom/fasterxml/jackson/databind/deser/std/JsonLocationInstantiator;->E(Ljava/lang/String;Lcom/fasterxml/jackson/databind/JavaType;I)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v2, "byteOffset"

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-static {v2, v1, v4}, Lcom/fasterxml/jackson/databind/deser/std/JsonLocationInstantiator;->E(Ljava/lang/String;Lcom/fasterxml/jackson/databind/JavaType;I)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v5, "charOffset"

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-static {v5, v1, v6}, Lcom/fasterxml/jackson/databind/deser/std/JsonLocationInstantiator;->E(Ljava/lang/String;Lcom/fasterxml/jackson/databind/JavaType;I)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v5, "lineNr"

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    invoke-static {v5, v0, v7}, Lcom/fasterxml/jackson/databind/deser/std/JsonLocationInstantiator;->E(Ljava/lang/String;Lcom/fasterxml/jackson/databind/JavaType;I)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v8, "columnNr"

    .line 48
    .line 49
    const/4 v9, 0x4

    .line 50
    invoke-static {v8, v0, v9}, Lcom/fasterxml/jackson/databind/deser/std/JsonLocationInstantiator;->E(Ljava/lang/String;Lcom/fasterxml/jackson/databind/JavaType;I)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v8, 0x5

    .line 55
    new-array v8, v8, [Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 56
    .line 57
    aput-object p1, v8, v3

    .line 58
    .line 59
    aput-object v2, v8, v4

    .line 60
    .line 61
    aput-object v1, v8, v6

    .line 62
    .line 63
    aput-object v5, v8, v7

    .line 64
    .line 65
    aput-object v0, v8, v9

    .line 66
    .line 67
    return-object v8
.end method

.method public final s(Lcom/fasterxml/jackson/databind/DeserializationContext;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object v0, p2, p1

    .line 3
    .line 4
    instance-of v1, v0, Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 13
    .line 14
    invoke-direct {v1, v0, p1}, Lcom/fasterxml/jackson/core/io/ContentReference;-><init>(Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    move-object v3, v1

    .line 18
    :goto_0
    new-instance v2, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aget-object v0, p2, v0

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move-wide v0, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_1
    const/4 v6, 0x2

    .line 36
    aget-object v6, p2, v6

    .line 37
    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    :goto_2
    move-wide v6, v4

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    check-cast v6, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    goto :goto_2

    .line 49
    :goto_3
    const/4 v4, 0x3

    .line 50
    aget-object v4, p2, v4

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move v8, p1

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    check-cast v4, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    move v8, v4

    .line 63
    :goto_4
    const/4 v4, 0x4

    .line 64
    aget-object p2, p2, v4

    .line 65
    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    :goto_5
    move v9, p1

    .line 69
    move-wide v4, v0

    .line 70
    goto :goto_6

    .line 71
    :cond_4
    check-cast p2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_5

    .line 78
    :goto_6
    invoke-direct/range {v2 .. v9}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method
