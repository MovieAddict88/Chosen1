.class public Lcom/fasterxml/jackson/databind/util/EnumResolver;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final h:Ljava/lang/Class;

.field public final i:[Ljava/lang/Enum;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/lang/Enum;

.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Enum;Ljava/util/HashMap;Ljava/lang/Enum;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/EnumResolver;->h:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/util/EnumResolver;->i:[Ljava/lang/Enum;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/util/EnumResolver;->j:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/util/EnumResolver;->k:Ljava/lang/Enum;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/fasterxml/jackson/databind/util/EnumResolver;->l:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/fasterxml/jackson/databind/util/EnumResolver;->m:Z

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/Class;)[Ljava/lang/Enum;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, [Ljava/lang/Enum;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "No enum constants for class "

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static c(Lcom/fasterxml/jackson/databind/DeserializationConfig;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/util/EnumResolver;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->F:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/EnumResolver;->a(Ljava/lang/Class;)[Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    array-length p0, v4

    .line 21
    new-array p0, p0, [[Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v4, p0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->k(Ljava/lang/Class;[Ljava/lang/Enum;[[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    array-length v1, v4

    .line 27
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    if-ltz v1, :cond_2

    .line 30
    .line 31
    aget-object v2, v4, v1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    aget-object v3, p0, v1

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    array-length v6, v3

    .line 45
    const/4 v8, 0x0

    .line 46
    :goto_0
    if-ge v8, v6, :cond_0

    .line 47
    .line 48
    aget-object v9, v3, v8

    .line 49
    .line 50
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v2, Lcom/fasterxml/jackson/databind/util/EnumResolver;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->g(Ljava/lang/Class;)Ljava/lang/Enum;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v3, p1

    .line 70
    invoke-direct/range {v2 .. v8}, Lcom/fasterxml/jackson/databind/util/EnumResolver;-><init>(Ljava/lang/Class;[Ljava/lang/Enum;Ljava/util/HashMap;Ljava/lang/Enum;ZZ)V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method


# virtual methods
.method public final b()Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/EnumResolver;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;->k:Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x5

    .line 17
    if-gt v1, v2, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/16 v2, 0xc

    .line 23
    .line 24
    if-gt v1, v2, :cond_2

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    shr-int/lit8 v2, v1, 0x2

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    :goto_0
    if-ge v2, v1, :cond_3

    .line 35
    .line 36
    add-int/2addr v2, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move v1, v2

    .line 39
    :goto_1
    add-int/lit8 v2, v1, -0x1

    .line 40
    .line 41
    shr-int/lit8 v3, v1, 0x1

    .line 42
    .line 43
    add-int/2addr v3, v1

    .line 44
    mul-int/lit8 v4, v3, 0x2

    .line 45
    .line 46
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v5, 0x0

    .line 57
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_6

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    if-nez v7, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    and-int/2addr v8, v2

    .line 83
    add-int v9, v8, v8

    .line 84
    .line 85
    aget-object v10, v4, v9

    .line 86
    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    shr-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    add-int/2addr v8, v1

    .line 92
    shl-int/lit8 v9, v8, 0x1

    .line 93
    .line 94
    aget-object v8, v4, v9

    .line 95
    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    shl-int/lit8 v8, v3, 0x1

    .line 99
    .line 100
    add-int v9, v8, v5

    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x2

    .line 103
    .line 104
    array-length v8, v4

    .line 105
    if-lt v9, v8, :cond_5

    .line 106
    .line 107
    array-length v8, v4

    .line 108
    add-int/lit8 v8, v8, 0x4

    .line 109
    .line 110
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_5
    aput-object v7, v4, v9

    .line 115
    .line 116
    add-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    aput-object v6, v4, v9

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    new-instance v0, Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;

    .line 126
    .line 127
    invoke-direct {v0, v2, v5, v4}, Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;-><init>(II[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method
