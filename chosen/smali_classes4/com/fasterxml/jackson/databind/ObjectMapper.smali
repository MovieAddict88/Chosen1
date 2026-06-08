.class public Lcom/fasterxml/jackson/databind/ObjectMapper;
.super Lcom/fasterxml/jackson/core/ObjectCodec;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final r:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;


# instance fields
.field public final h:Lcom/fasterxml/jackson/core/JsonFactory;

.field public final i:Lcom/fasterxml/jackson/databind/type/TypeFactory;

.field public final j:Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;

.field public k:Lcom/fasterxml/jackson/databind/SerializationConfig;

.field public final l:Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider;

.field public m:Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;

.field public n:Lcom/fasterxml/jackson/databind/DeserializationConfig;

.field public o:Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;

.field public p:Ljava/util/LinkedHashSet;

.field public final q:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v2, Lcom/fasterxml/jackson/databind/introspect/JacksonAnnotationIntrospector;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/fasterxml/jackson/databind/util/LRUMap;

    .line 7
    .line 8
    const/16 v1, 0x30

    .line 9
    .line 10
    invoke-direct {v0, v1, v1}, Lcom/fasterxml/jackson/databind/util/LRUMap;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v2, Lcom/fasterxml/jackson/databind/introspect/JacksonAnnotationIntrospector;->h:Lcom/fasterxml/jackson/databind/util/LRUMap;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, v2, Lcom/fasterxml/jackson/databind/introspect/JacksonAnnotationIntrospector;->i:Z

    .line 17
    .line 18
    new-instance v0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 19
    .line 20
    sget-object v3, Lcom/fasterxml/jackson/databind/type/TypeFactory;->k:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 21
    .line 22
    sget-object v4, Lcom/fasterxml/jackson/databind/util/StdDateFormat;->t:Lcom/fasterxml/jackson/databind/util/StdDateFormat;

    .line 23
    .line 24
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v6, Lcom/fasterxml/jackson/core/Base64Variants;->b:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 29
    .line 30
    new-instance v7, Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy$Provider;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;-><init>(Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;Lcom/fasterxml/jackson/databind/introspect/JacksonAnnotationIntrospector;Lcom/fasterxml/jackson/databind/type/TypeFactory;Ljava/text/DateFormat;Ljava/util/Locale;Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy$Provider;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->r:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/JsonFactory;I)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const v0, 0x3f19999a    # 0.6f

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/16 v2, 0x40

    .line 11
    .line 12
    invoke-direct {p2, v2, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/fasterxml/jackson/databind/MappingJsonFactory;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 28
    .line 29
    iget-object p2, p1, Lcom/fasterxml/jackson/core/JsonFactory;->m:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iput-object p0, p1, Lcom/fasterxml/jackson/core/JsonFactory;->m:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 34
    .line 35
    :cond_1
    :goto_0
    new-instance v2, Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/fasterxml/jackson/databind/util/RootNameLookup;

    .line 41
    .line 42
    invoke-direct {v4}, Lcom/fasterxml/jackson/databind/util/RootNameLookup;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/fasterxml/jackson/databind/type/TypeFactory;->k:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 48
    .line 49
    new-instance v3, Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/fasterxml/jackson/databind/ObjectMapper;->r:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 60
    .line 61
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->i:Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector;

    .line 62
    .line 63
    if-ne p2, v6, :cond_2

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v5, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 68
    .line 69
    iget-object v7, p1, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->j:Lcom/fasterxml/jackson/databind/introspect/JacksonAnnotationIntrospector;

    .line 70
    .line 71
    iget-object v8, p1, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->h:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 72
    .line 73
    iget-object v9, p1, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->l:Ljava/text/DateFormat;

    .line 74
    .line 75
    iget-object v10, p1, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->m:Ljava/util/Locale;

    .line 76
    .line 77
    iget-object v11, p1, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->n:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 78
    .line 79
    iget-object v12, p1, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->k:Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy$Provider;

    .line 80
    .line 81
    invoke-direct/range {v5 .. v12}, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;-><init>(Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;Lcom/fasterxml/jackson/databind/introspect/JacksonAnnotationIntrospector;Lcom/fasterxml/jackson/databind/type/TypeFactory;Ljava/text/DateFormat;Ljava/util/Locale;Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy$Provider;)V

    .line 82
    .line 83
    .line 84
    move-object v1, v5

    .line 85
    :goto_1
    new-instance v5, Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;

    .line 86
    .line 87
    sget-object p1, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;->l:Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, v5, Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;->h:Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    .line 93
    .line 94
    sget-object p1, Lcom/fasterxml/jackson/annotation/JsonSetter$Value;->j:Lcom/fasterxml/jackson/annotation/JsonSetter$Value;

    .line 95
    .line 96
    iput-object p1, v5, Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;->i:Lcom/fasterxml/jackson/annotation/JsonSetter$Value;

    .line 97
    .line 98
    sget-object p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->m:Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 99
    .line 100
    iput-object p1, v5, Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;->j:Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 101
    .line 102
    iput-object v5, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->j:Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;

    .line 103
    .line 104
    new-instance p1, Lcom/fasterxml/jackson/databind/cfg/CoercionConfigs;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/fasterxml/jackson/databind/cfg/CoercionConfigs;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 110
    .line 111
    invoke-static {}, Lcom/fasterxml/jackson/databind/cfg/DatatypeFeatures;->a()Lcom/fasterxml/jackson/databind/cfg/DatatypeFeatures;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/databind/SerializationConfig;-><init>(Lcom/fasterxml/jackson/databind/cfg/BaseSettings;Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;Lcom/fasterxml/jackson/databind/util/RootNameLookup;Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;Lcom/fasterxml/jackson/databind/cfg/DatatypeFeatures;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 119
    .line 120
    new-instance v0, Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 121
    .line 122
    invoke-static {}, Lcom/fasterxml/jackson/databind/cfg/DatatypeFeatures;->a()Lcom/fasterxml/jackson/databind/cfg/DatatypeFeatures;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    move-object v6, p1

    .line 127
    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/DeserializationConfig;-><init>(Lcom/fasterxml/jackson/databind/cfg/BaseSettings;Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;Lcom/fasterxml/jackson/databind/util/RootNameLookup;Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;Lcom/fasterxml/jackson/databind/cfg/CoercionConfigs;Lcom/fasterxml/jackson/databind/cfg/DatatypeFeatures;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->n:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 138
    .line 139
    sget-object p2, Lcom/fasterxml/jackson/databind/MapperFeature;->C:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->l(Lcom/fasterxml/jackson/databind/MapperFeature;Z)V

    .line 149
    .line 150
    .line 151
    :cond_3
    new-instance p1, Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider$Impl;

    .line 152
    .line 153
    invoke-direct {p1}, Lcom/fasterxml/jackson/databind/SerializerProvider;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->l:Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider;

    .line 157
    .line 158
    new-instance p1, Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext$Impl;

    .line 159
    .line 160
    sget-object p2, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;->i:[Ljava/lang/Class;

    .line 161
    .line 162
    invoke-direct {p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->o:Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;

    .line 166
    .line 167
    sget-object p1, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;->k:Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;

    .line 168
    .line 169
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->m:Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;

    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/core/type/TypeReference;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->n:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/type/TypeReference;->getType()Ljava/lang/reflect/Type;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget-object v2, Lcom/fasterxml/jackson/databind/type/TypeFactory;->l:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v3, p2, v2}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->b(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/reflect/Type;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->i(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final b(Lcom/fasterxml/jackson/core/TreeNode;)Lcom/fasterxml/jackson/databind/node/TreeTraversingParser;
    .locals 1

    .line 1
    const-string v0, "n"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/fasterxml/jackson/databind/node/TreeTraversingParser;

    .line 7
    .line 8
    check-cast p1, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, Lcom/fasterxml/jackson/databind/node/TreeTraversingParser;-><init>(Lcom/fasterxml/jackson/databind/JsonNode;Lcom/fasterxml/jackson/core/ObjectCodec;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c(Lcom/fasterxml/jackson/core/TreeNode;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    :try_start_0
    const-class v0, Lcom/fasterxml/jackson/core/TreeNode;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object p1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/TreeNode;->e()Lcom/fasterxml/jackson/core/JsonToken;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->v:Lcom/fasterxml/jackson/core/JsonToken;

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    instance-of v0, p1, Lcom/fasterxml/jackson/databind/node/POJONode;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lcom/fasterxml/jackson/databind/node/POJONode;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/node/POJONode;->h:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->b(Lcom/fasterxml/jackson/core/TreeNode;)Lcom/fasterxml/jackson/databind/node/TreeTraversingParser;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->n:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 59
    .line 60
    invoke-virtual {v1, p2}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->k(Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->i(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-object p1

    .line 69
    :goto_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw p2

    .line 79
    :goto_1
    throw p1
.end method

.method public final d(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/databind/SerializationFeature;->k:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/SerializationConfig;->p(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p2, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/SerializationConfig;->r:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 16
    .line 17
    instance-of v2, v1, Lcom/fasterxml/jackson/core/util/Instantiatable;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lcom/fasterxml/jackson/core/util/Instantiatable;

    .line 22
    .line 23
    check-cast v1, Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;->k()Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    iput-object v1, p2, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 30
    .line 31
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/databind/SerializationFeature;->q:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/SerializationConfig;->p(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    instance-of v1, p1, Ljava/io/Closeable;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Ljava/io/Closeable;

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->j(Lcom/fasterxml/jackson/databind/SerializationConfig;)Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider$Impl;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, p1, p2}, Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider;->K(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/fasterxml/jackson/databind/SerializationFeature;->r:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/SerializationConfig;->p(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_1
    const/4 p2, 0x0

    .line 72
    invoke-static {p2, v1, p1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->g(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;Ljava/io/Closeable;Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    throw p2

    .line 76
    :cond_3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->j(Lcom/fasterxml/jackson/databind/SerializationConfig;)Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider$Impl;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p1, p2}, Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider;->K(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/fasterxml/jackson/databind/SerializationFeature;->r:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/SerializationConfig;->p(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->flush()V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string v0, "argument \""

    .line 7
    .line 8
    const-string v1, "\" is null"

    .line 9
    .line 10
    invoke-static {v0, p2, v1}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public final f(Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext$Impl;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->v(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Cannot find a deserializer for type "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1
.end method

.method public final g(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->n:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "No content to map due to end-of-input"

    .line 23
    .line 24
    invoke-direct {v0, p1, v2, v1}, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    return-object v0
.end method

.method public final h(Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/Object;
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->n:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->o:Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;

    .line 4
    .line 5
    check-cast v1, Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext$Impl;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext$Impl;

    .line 11
    .line 12
    invoke-direct {v2, v1, v0, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;-><init>(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->g(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v2, p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->f(Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext$Impl;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->getNullValue(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p2

    .line 34
    goto :goto_4

    .line 35
    :cond_0
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->t:Lcom/fasterxml/jackson/core/JsonToken;

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0, v2, p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->f(Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext$Impl;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;->b0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, v2, Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;->r:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    sget-object v3, Lcom/fasterxml/jackson/databind/DeserializationFeature;->t:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/databind/DeserializationContext;->L(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;->r:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/fasterxml/jackson/databind/deser/impl/ReadableObjectId;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :goto_1
    move-object v1, v4

    .line 99
    :cond_5
    :goto_2
    sget-object v2, Lcom/fasterxml/jackson/databind/DeserializationFeature;->x:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/databind/DeserializationConfig;->p(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    sget-object v1, Lcom/fasterxml/jackson/databind/util/ClassUtil;->a:[Ljava/lang/annotation/Annotation;

    .line 114
    .line 115
    if-nez p2, :cond_6

    .line 116
    .line 117
    move-object p2, v4

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 120
    .line 121
    :goto_3
    invoke-static {p2, p1, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->V(Ljava/lang/Class;Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 122
    .line 123
    .line 124
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :cond_7
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/base/ParserBase;->close()V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :goto_4
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :try_start_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/base/ParserBase;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :catchall_2
    move-exception p1

    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :goto_5
    throw v0
.end method

.method public final i(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->g(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->o:Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;

    .line 6
    .line 7
    check-cast v1, Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext$Impl;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext$Impl;

    .line 13
    .line 14
    invoke-direct {v2, v1, p1, p2}, Lcom/fasterxml/jackson/databind/DeserializationContext;-><init>(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2, p3}, Lcom/fasterxml/jackson/databind/ObjectMapper;->f(Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext$Impl;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->getNullValue(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->t:Lcom/fasterxml/jackson/core/JsonToken;

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0, v2, p3}, Lcom/fasterxml/jackson/databind/ObjectMapper;->f(Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext$Impl;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, p2, p3, v0}, Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;->b0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    move-object v0, v3

    .line 50
    :goto_1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonParser;->h()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->x:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/databind/DeserializationConfig;->p(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonParser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    sget-object v0, Lcom/fasterxml/jackson/databind/util/ClassUtil;->a:[Ljava/lang/annotation/Annotation;

    .line 68
    .line 69
    if-nez p3, :cond_3

    .line 70
    .line 71
    move-object p3, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object p3, p3, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 74
    .line 75
    :goto_2
    invoke-static {p3, p2, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->V(Ljava/lang/Class;Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 76
    .line 77
    .line 78
    throw v3

    .line 79
    :cond_4
    return-object v0
.end method

.method public final j(Lcom/fasterxml/jackson/databind/SerializationConfig;)Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider$Impl;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->m:Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->l:Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider;

    .line 4
    .line 5
    check-cast v1, Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider$Impl;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider$Impl;

    .line 11
    .line 12
    invoke-direct {v2, v1, p1, v0}, Lcom/fasterxml/jackson/databind/SerializerProvider;-><init>(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/ser/SerializerFactory;)V

    .line 13
    .line 14
    .line 15
    return-object v2
.end method

.method public final k(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/databind/SerializationFeature;->q:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/SerializationConfig;->p(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    instance-of v1, p2, Ljava/io/Closeable;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    check-cast v1, Ljava/io/Closeable;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->j(Lcom/fasterxml/jackson/databind/SerializationConfig;)Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider$Impl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p2, p1}, Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider;->K(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p2

    .line 34
    move-object v1, v2

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception p2

    .line 37
    :goto_0
    invoke-static {p1, v1, p2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->g(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;Ljava/io/Closeable;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    throw v2

    .line 41
    :cond_0
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->j(Lcom/fasterxml/jackson/databind/SerializationConfig;)Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider$Impl;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p2, p1}, Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider;->K(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_2
    move-exception p2

    .line 53
    sget-object v0, Lcom/fasterxml/jackson/databind/util/ClassUtil;->a:[Ljava/lang/annotation/Annotation;

    .line 54
    .line 55
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->k:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->B0(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 58
    .line 59
    .line 60
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_3
    move-exception p1

    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-static {p2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->F(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->G(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final l(Lcom/fasterxml/jackson/databind/MapperFeature;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 6
    .line 7
    new-array v3, v0, [Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 8
    .line 9
    aput-object p1, v3, v1

    .line 10
    .line 11
    iget-wide v4, v2, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->h:J

    .line 12
    .line 13
    aget-object v3, v3, v1

    .line 14
    .line 15
    iget-wide v6, v3, Lcom/fasterxml/jackson/databind/MapperFeature;->i:J

    .line 16
    .line 17
    or-long/2addr v6, v4

    .line 18
    cmp-long v3, v6, v4

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2, v6, v7}, Lcom/fasterxml/jackson/databind/SerializationConfig;->m(J)Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    check-cast v2, Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 31
    .line 32
    new-array v3, v0, [Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 33
    .line 34
    aput-object p1, v3, v1

    .line 35
    .line 36
    iget-wide v4, v2, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->h:J

    .line 37
    .line 38
    aget-object v3, v3, v1

    .line 39
    .line 40
    iget-wide v6, v3, Lcom/fasterxml/jackson/databind/MapperFeature;->i:J

    .line 41
    .line 42
    not-long v6, v6

    .line 43
    and-long/2addr v6, v4

    .line 44
    cmp-long v3, v6, v4

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v2, v6, v7}, Lcom/fasterxml/jackson/databind/SerializationConfig;->m(J)Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iput-object v2, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->n:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 59
    .line 60
    new-array v0, v0, [Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 61
    .line 62
    aput-object p1, v0, v1

    .line 63
    .line 64
    iget-wide v2, p2, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->h:J

    .line 65
    .line 66
    aget-object p1, v0, v1

    .line 67
    .line 68
    iget-wide v0, p1, Lcom/fasterxml/jackson/databind/MapperFeature;->i:J

    .line 69
    .line 70
    or-long/2addr v0, v2

    .line 71
    cmp-long p1, v0, v2

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {p2, v0, v1}, Lcom/fasterxml/jackson/databind/DeserializationConfig;->m(J)Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :goto_2
    check-cast p2, Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->n:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 84
    .line 85
    new-array v0, v0, [Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 86
    .line 87
    aput-object p1, v0, v1

    .line 88
    .line 89
    iget-wide v2, p2, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->h:J

    .line 90
    .line 91
    aget-object p1, v0, v1

    .line 92
    .line 93
    iget-wide v0, p1, Lcom/fasterxml/jackson/databind/MapperFeature;->i:J

    .line 94
    .line 95
    not-long v0, v0

    .line 96
    and-long/2addr v0, v2

    .line 97
    cmp-long p1, v0, v2

    .line 98
    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual {p2, v0, v1}, Lcom/fasterxml/jackson/databind/DeserializationConfig;->m(J)Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    goto :goto_2

    .line 107
    :goto_3
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->n:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 108
    .line 109
    return-void
.end method

.method public final m(Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;)Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/fasterxml/jackson/core/JsonFactory;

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
    move-result-object v4

    .line 17
    sget-object v1, Lcom/fasterxml/jackson/core/JsonEncoding;->k:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 18
    .line 19
    iput-object v1, v4, Lcom/fasterxml/jackson/core/io/IOContext;->c:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 20
    .line 21
    new-instance v3, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;

    .line 22
    .line 23
    iget v5, v0, Lcom/fasterxml/jackson/core/JsonFactory;->l:I

    .line 24
    .line 25
    iget-object v6, v0, Lcom/fasterxml/jackson/core/JsonFactory;->m:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 26
    .line 27
    iget-char v8, v0, Lcom/fasterxml/jackson/core/JsonFactory;->o:C

    .line 28
    .line 29
    move-object v7, p1

    .line 30
    invoke-direct/range {v3 .. v8}, Lcom/fasterxml/jackson/core/json/UTF8JsonGenerator;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;ILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;C)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lcom/fasterxml/jackson/core/JsonFactory;->n:Lcom/fasterxml/jackson/core/SerializableString;

    .line 34
    .line 35
    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory;->s:Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 36
    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    iput-object p1, v3, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->q:Lcom/fasterxml/jackson/core/SerializableString;

    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lcom/fasterxml/jackson/databind/SerializationConfig;->n(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V

    .line 44
    .line 45
    .line 46
    return-object v3
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->k(Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->h(Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->f(Ljava/io/IOException;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    throw p1

    .line 29
    :goto_1
    throw p1
.end method

.method public final o(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ObjectReader;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->k(Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->n:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 8
    .line 9
    new-instance v1, Lcom/fasterxml/jackson/databind/ObjectReader;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, p1}, Lcom/fasterxml/jackson/databind/ObjectReader;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper;Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final p(Lcom/fasterxml/jackson/databind/Module;)V
    .locals 8

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/fasterxml/jackson/databind/module/SimpleModule;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/module/SimpleModule;->h:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-object v1, p1, Lcom/fasterxml/jackson/databind/module/SimpleModule;->i:Lcom/fasterxml/jackson/core/Version;

    .line 13
    .line 14
    if-eqz v1, :cond_9

    .line 15
    .line 16
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/fasterxml/jackson/databind/Module;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->p(Lcom/fasterxml/jackson/databind/Module;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->L:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-class v2, Lcom/fasterxml/jackson/databind/module/SimpleModule;

    .line 53
    .line 54
    if-ne v1, v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->p:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->p:Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->p:Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_3
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/module/SimpleModule;->j:Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->m:Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;

    .line 91
    .line 92
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->h:Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;

    .line 93
    .line 94
    iget-object v3, v2, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->h:[Lcom/fasterxml/jackson/databind/ser/Serializers;

    .line 95
    .line 96
    invoke-static {v3, v0}, Lcom/fasterxml/jackson/databind/util/ArrayBuilders;->b([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, [Lcom/fasterxml/jackson/databind/ser/Serializers;

    .line 101
    .line 102
    new-instance v3, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;

    .line 103
    .line 104
    iget-object v4, v2, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->i:[Lcom/fasterxml/jackson/databind/ser/Serializers;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->j:[Lcom/fasterxml/jackson/databind/ser/BeanSerializerModifier;

    .line 107
    .line 108
    invoke-direct {v3, v0, v4, v2}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;-><init>([Lcom/fasterxml/jackson/databind/ser/Serializers;[Lcom/fasterxml/jackson/databind/ser/Serializers;[Lcom/fasterxml/jackson/databind/ser/BeanSerializerModifier;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->h:Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;

    .line 112
    .line 113
    if-ne v0, v3, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-class v2, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;

    .line 121
    .line 122
    if-ne v0, v2, :cond_5

    .line 123
    .line 124
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;

    .line 125
    .line 126
    invoke-direct {v1, v3}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;-><init>(Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->m:Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v2, "Subtype of BeanSerializerFactory ("

    .line 137
    .line 138
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ") has not properly overridden method \'withAdditionalSerializers\': cannot instantiate subtype with additional serializer definitions"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_6
    :goto_3
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/module/SimpleModule;->k:Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;

    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->o:Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/DeserializationContext;->i:Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;

    .line 172
    .line 173
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->h:Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;

    .line 174
    .line 175
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->h:[Lcom/fasterxml/jackson/databind/deser/Deserializers;

    .line 176
    .line 177
    invoke-static {v2, p1}, Lcom/fasterxml/jackson/databind/util/ArrayBuilders;->b([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    move-object v3, p1

    .line 182
    check-cast v3, [Lcom/fasterxml/jackson/databind/deser/Deserializers;

    .line 183
    .line 184
    new-instance v2, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;

    .line 185
    .line 186
    iget-object v4, v1, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->i:[Lcom/fasterxml/jackson/databind/deser/KeyDeserializers;

    .line 187
    .line 188
    iget-object v5, v1, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->j:[Lcom/fasterxml/jackson/databind/deser/BeanDeserializerModifier;

    .line 189
    .line 190
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->k:[Lcom/fasterxml/jackson/databind/AbstractTypeResolver;

    .line 191
    .line 192
    iget-object v7, v1, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->l:[Lcom/fasterxml/jackson/databind/deser/ValueInstantiators;

    .line 193
    .line 194
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;-><init>([Lcom/fasterxml/jackson/databind/deser/Deserializers;[Lcom/fasterxml/jackson/databind/deser/KeyDeserializers;[Lcom/fasterxml/jackson/databind/deser/BeanDeserializerModifier;[Lcom/fasterxml/jackson/databind/AbstractTypeResolver;[Lcom/fasterxml/jackson/databind/deser/ValueInstantiators;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v0, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->h:Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;

    .line 198
    .line 199
    if-ne p1, v2, :cond_7

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    const-class p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;

    .line 203
    .line 204
    const-string v1, "withConfig"

    .line 205
    .line 206
    invoke-static {p1, v0, v1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->H(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;

    .line 210
    .line 211
    invoke-direct {v0, v2}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;-><init>(Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->o:Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;

    .line 215
    .line 216
    check-cast p1, Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext$Impl;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext$Impl;

    .line 222
    .line 223
    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;-><init>(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;)V

    .line 224
    .line 225
    .line 226
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->o:Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;

    .line 227
    .line 228
    :cond_8
    :goto_5
    return-void

    .line 229
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    const-string v0, "Module without defined version"

    .line 232
    .line 233
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 238
    .line 239
    const-string v0, "Module without defined name"

    .line 240
    .line 241
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p1
.end method

.method public final q(Lcom/auth0/jwt/impl/ClaimsHolder;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonFactory;->c()Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;-><init>(Lcom/fasterxml/jackson/core/util/BufferRecycler;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v2, Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v0, v3}, Lcom/fasterxml/jackson/core/io/ContentReference;-><init>(Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/fasterxml/jackson/core/JsonFactory;->a(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v0, v2}, Lcom/fasterxml/jackson/core/JsonFactory;->b(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/json/WriterBasedJsonGenerator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/SerializationConfig;->n(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->k(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;->h:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->m()V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->f(Ljava/io/IOException;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    throw p1

    .line 54
    :goto_1
    throw p1
.end method
