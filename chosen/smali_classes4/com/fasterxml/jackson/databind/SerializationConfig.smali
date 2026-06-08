.class public final Lcom/fasterxml/jackson/databind/SerializationConfig;
.super Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase<",
        "Lcom/fasterxml/jackson/databind/SerializationFeature;",
        "Lcom/fasterxml/jackson/databind/SerializationConfig;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final t:Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

.field public static final u:I


# instance fields
.field public final r:Lcom/fasterxml/jackson/core/PrettyPrinter;

.field public final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/fasterxml/jackson/databind/SerializationConfig;->t:Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    .line 7
    .line 8
    const-class v0, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->b(Ljava/lang/Class;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/fasterxml/jackson/databind/SerializationConfig;->u:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/SerializationConfig;JI)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;-><init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;J)V

    .line 5
    iput p4, p0, Lcom/fasterxml/jackson/databind/SerializationConfig;->s:I

    .line 6
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/SerializationConfig;->r:Lcom/fasterxml/jackson/core/PrettyPrinter;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/SerializationConfig;->r:Lcom/fasterxml/jackson/core/PrettyPrinter;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/cfg/BaseSettings;Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;Lcom/fasterxml/jackson/databind/util/RootNameLookup;Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;Lcom/fasterxml/jackson/databind/cfg/DatatypeFeatures;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;-><init>(Lcom/fasterxml/jackson/databind/cfg/BaseSettings;Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;Lcom/fasterxml/jackson/databind/util/RootNameLookup;Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;Lcom/fasterxml/jackson/databind/cfg/DatatypeFeatures;)V

    move-object p1, p0

    .line 2
    sget p2, Lcom/fasterxml/jackson/databind/SerializationConfig;->u:I

    iput p2, p1, Lcom/fasterxml/jackson/databind/SerializationConfig;->s:I

    .line 3
    sget-object p2, Lcom/fasterxml/jackson/databind/SerializationConfig;->t:Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    iput-object p2, p1, Lcom/fasterxml/jackson/databind/SerializationConfig;->r:Lcom/fasterxml/jackson/core/PrettyPrinter;

    return-void
.end method


# virtual methods
.method public final m(J)Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/databind/SerializationConfig;->s:I

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/SerializationConfig;-><init>(Lcom/fasterxml/jackson/databind/SerializationConfig;JI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final n(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->k:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 2
    .line 3
    iget v0, v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->i:I

    .line 4
    .line 5
    iget v1, p0, Lcom/fasterxml/jackson/databind/SerializationConfig;->s:I

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/SerializationConfig;->r:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 15
    .line 16
    instance-of v2, v0, Lcom/fasterxml/jackson/core/util/Instantiatable;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/fasterxml/jackson/core/util/Instantiatable;

    .line 21
    .line 22
    check-cast v0, Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;->k()Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-object v0, p1, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 31
    .line 32
    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->B:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 33
    .line 34
    iget v0, v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->i:I

    .line 35
    .line 36
    and-int/2addr v0, v1

    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v2

    .line 44
    :goto_0
    if-eqz v0, :cond_9

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->q:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 49
    .line 50
    iget v0, v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->i:I

    .line 51
    .line 52
    :goto_1
    move v3, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v0, v2

    .line 55
    goto :goto_1

    .line 56
    :goto_2
    iget v4, p1, Lcom/fasterxml/jackson/core/base/GeneratorBase;->j:I

    .line 57
    .line 58
    not-int v5, v3

    .line 59
    and-int/2addr v5, v4

    .line 60
    and-int/2addr v0, v3

    .line 61
    or-int/2addr v0, v5

    .line 62
    xor-int v3, v4, v0

    .line 63
    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    iput v0, p1, Lcom/fasterxml/jackson/core/base/GeneratorBase;->j:I

    .line 67
    .line 68
    sget v4, Lcom/fasterxml/jackson/core/base/GeneratorBase;->m:I

    .line 69
    .line 70
    and-int/2addr v4, v3

    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    sget-object v4, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->p:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iput-boolean v4, p1, Lcom/fasterxml/jackson/core/base/GeneratorBase;->k:Z

    .line 81
    .line 82
    sget-object v4, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->o:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    const/16 v2, 0x7f

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->C0(I)Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->C0(I)Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_3
    sget-object v2, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->r:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    iget-object v2, p1, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 120
    .line 121
    iget-object v3, v2, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 122
    .line 123
    if-nez v3, :cond_8

    .line 124
    .line 125
    new-instance v3, Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 126
    .line 127
    invoke-direct {v3, p1}, Lcom/fasterxml/jackson/core/json/DupDetector;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v3, v2, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 131
    .line 132
    iput-object v2, p1, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    iget-object v2, p1, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    iput-object v3, v2, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 139
    .line 140
    iput-object v2, p1, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 141
    .line 142
    :cond_8
    :goto_4
    sget-object v2, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->m:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    xor-int/2addr v1, v2

    .line 149
    iput-boolean v1, p1, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->r:Z

    .line 150
    .line 151
    sget-object v1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->t:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput-boolean v0, p1, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->s:Z

    .line 158
    .line 159
    :cond_9
    return-void
.end method

.method public final o(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->i:Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector;

    .line 4
    .line 5
    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;->b(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;->a(Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p0, p1, p0, v0}, Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;->d(Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;Z)Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;-><init>(Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public final p(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/databind/SerializationConfig;->s:I

    .line 2
    .line 3
    iget p1, p1, Lcom/fasterxml/jackson/databind/SerializationFeature;->i:I

    .line 4
    .line 5
    and-int/2addr p1, v0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method
