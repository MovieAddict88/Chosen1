.class public Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/fasterxml/jackson/databind/deser/ContextualDeserializer;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/fasterxml/jackson/databind/deser/ContextualDeserializer;"
    }
.end annotation


# instance fields
.field public final h:[Ljava/lang/Object;

.field public final i:Ljava/lang/Enum;

.field public final j:Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;

.field public k:Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;

.field public final l:Ljava/lang/Boolean;

.field public final m:Z


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    .line 2
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->j:Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->j:Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;

    .line 3
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->h:[Ljava/lang/Object;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->h:[Ljava/lang/Object;

    .line 4
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->i:Ljava/lang/Enum;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->i:Ljava/lang/Enum;

    .line 5
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->l:Ljava/lang/Boolean;

    .line 6
    iget-boolean p1, p1, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->m:Z

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->m:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/util/EnumResolver;Ljava/lang/Boolean;)V
    .locals 1

    .line 7
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/util/EnumResolver;->h:Ljava/lang/Class;

    .line 8
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/util/EnumResolver;->b()Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->j:Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;

    .line 10
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/util/EnumResolver;->i:[Ljava/lang/Enum;

    .line 11
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->h:[Ljava/lang/Object;

    .line 12
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/util/EnumResolver;->k:Ljava/lang/Enum;

    .line 13
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->i:Ljava/lang/Enum;

    .line 14
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->l:Ljava/lang/Boolean;

    .line 15
    iget-boolean p1, p1, Lcom/fasterxml/jackson/databind/util/EnumResolver;->m:Z

    .line 16
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->m:Z

    return-void
.end method

.method public static e(Lcom/fasterxml/jackson/databind/DeserializationConfig;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->w:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->k:Ljava/lang/reflect/Method;

    .line 13
    .line 14
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->x:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {v0, p0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->e(Ljava/lang/reflect/Member;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->t(I)Lcom/fasterxml/jackson/databind/JavaType;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v5, p3

    .line 33
    move-object v6, p4

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public static f(Lcom/fasterxml/jackson/databind/DeserializationConfig;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->w:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->k:Ljava/lang/reflect/Method;

    .line 13
    .line 14
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->x:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {v0, p0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->e(Ljava/lang/reflect/Member;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->findFormatFeature(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanProperty;Ljava/lang/Class;Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->l:Ljava/lang/Boolean;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move-object p1, p2

    .line 16
    :cond_0
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p2, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    return-object p2
.end method

.method public final d(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->F:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->L(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->k:Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/util/EnumResolver;->c(Lcom/fasterxml/jackson/databind/DeserializationConfig;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/util/EnumResolver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/util/EnumResolver;->b()Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->k:Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->j:Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;

    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_12

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eq v6, p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return-object p2

    .line 58
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->i:Ljava/lang/Enum;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v8, 0x1

    .line 69
    const/4 v9, 0x0

    .line 70
    if-eqz v2, :cond_8

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->H:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->L(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_4
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->G:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->L(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    move-object v2, p0

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_findCoercionFromEmptyString(Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v7, "empty String (\"\")"

    .line 108
    .line 109
    move-object v2, p0

    .line 110
    move-object v3, p1

    .line 111
    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_checkCoercionFail(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move-object v3, p1

    .line 117
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_findCoercionFromBlankString(Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v7, "blank String (all whitespace)"

    .line 126
    .line 127
    move-object v2, p0

    .line 128
    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_checkCoercionFail(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eq p1, v8, :cond_7

    .line 137
    .line 138
    const/4 v0, 0x3

    .line 139
    if-eq p1, v0, :cond_7

    .line 140
    .line 141
    :goto_3
    return-object v9

    .line 142
    :cond_7
    return-object p2

    .line 143
    :cond_8
    move-object v2, p0

    .line 144
    move-object v3, p1

    .line 145
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    iget-object v4, v2, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->l:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p1, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const/4 v4, 0x0

    .line 154
    if-eqz p1, :cond_b

    .line 155
    .line 156
    iget-object p1, v0, Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;->j:[Ljava/lang/Object;

    .line 157
    .line 158
    array-length v5, p1

    .line 159
    move v6, v4

    .line 160
    :goto_4
    if-ge v6, v5, :cond_a

    .line 161
    .line 162
    aget-object v7, p1, v6

    .line 163
    .line 164
    if-eqz v7, :cond_9

    .line 165
    .line 166
    check-cast v7, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_9

    .line 173
    .line 174
    add-int/2addr v6, v8

    .line 175
    aget-object p1, p1, v6

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    add-int/lit8 v6, v6, 0x2

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    move-object p1, v9

    .line 182
    :goto_5
    if-eqz p1, :cond_d

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_b
    sget-object p1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->p:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 186
    .line 187
    invoke-virtual {v3, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->L(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_d

    .line 192
    .line 193
    iget-boolean p1, v2, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->m:Z

    .line 194
    .line 195
    if-nez p1, :cond_d

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    const/16 v5, 0x30

    .line 202
    .line 203
    if-lt p1, v5, :cond_d

    .line 204
    .line 205
    const/16 v5, 0x39

    .line 206
    .line 207
    if-gt p1, v5, :cond_d

    .line 208
    .line 209
    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    sget-object v5, Lcom/fasterxml/jackson/databind/MapperFeature;->K:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 214
    .line 215
    iget-object v6, v3, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 216
    .line 217
    invoke-virtual {v6, v5}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_c

    .line 222
    .line 223
    if-ltz p1, :cond_d

    .line 224
    .line 225
    iget-object v5, v2, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->h:[Ljava/lang/Object;

    .line 226
    .line 227
    array-length v6, v5

    .line 228
    if-ge p1, v6, :cond_d

    .line 229
    .line 230
    aget-object p1, v5, p1

    .line 231
    .line 232
    return-object p1

    .line 233
    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string v5, "value looks like quoted Enum index, but `MapperFeature.ALLOW_COERCION_OF_SCALARS` prevents use"

    .line 238
    .line 239
    new-array v6, v4, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v3, p1, v1, v5, v6}, Lcom/fasterxml/jackson/databind/DeserializationContext;->H(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    throw v9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 245
    :catch_0
    :cond_d
    if-eqz p2, :cond_e

    .line 246
    .line 247
    sget-object p1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->H:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 248
    .line 249
    invoke-virtual {v3, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->L(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_e

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_e
    sget-object p1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->G:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 257
    .line 258
    invoke-virtual {v3, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->L(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_f

    .line 263
    .line 264
    move-object p2, v9

    .line 265
    :goto_6
    return-object p2

    .line 266
    :cond_f
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const-string p2, "not one of the values accepted for Enum class: %s"

    .line 271
    .line 272
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/util/CompactStringObjectMap;->j:[Ljava/lang/Object;

    .line 273
    .line 274
    array-length v5, v0

    .line 275
    new-instance v6, Ljava/util/ArrayList;

    .line 276
    .line 277
    shr-int/lit8 v7, v5, 0x2

    .line 278
    .line 279
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    move v7, v4

    .line 283
    :goto_7
    if-ge v7, v5, :cond_11

    .line 284
    .line 285
    aget-object v10, v0, v7

    .line 286
    .line 287
    if-eqz v10, :cond_10

    .line 288
    .line 289
    check-cast v10, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_10
    add-int/lit8 v7, v7, 0x2

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_11
    new-array v0, v8, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object v6, v0, v4

    .line 300
    .line 301
    invoke-virtual {v3, p1, v1, p2, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->H(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    throw v9

    .line 305
    :cond_12
    move-object v2, p0

    .line 306
    return-object v1
.end method

.method public final deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->p0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->f0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->d(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->x:Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->p0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_9

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->m:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->f0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->d(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->W()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;->h:Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;

    .line 49
    .line 50
    sget-object v3, Lcom/fasterxml/jackson/databind/type/LogicalType;->p:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 51
    .line 52
    invoke-virtual {p2, v3, v0, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->o(Lcom/fasterxml/jackson/databind/type/LogicalType;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget-object v0, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->h:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-ne v6, v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->p:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->L(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const-string v0, "Integer value ("

    .line 78
    .line 79
    const-string v3, ")"

    .line 80
    .line 81
    invoke-static {p1, v0, v3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    move-object v4, p0

    .line 86
    move-object v5, p2

    .line 87
    invoke-virtual/range {v4 .. v9}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_checkCoercionFail(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v4, p0

    .line 92
    move-object v5, p2

    .line 93
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "not allowed to deserialize Enum value out of number: disable DeserializationConfig.DeserializationFeature.FAIL_ON_NUMBERS_FOR_ENUMS to allow"

    .line 102
    .line 103
    new-array v2, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v5, p2, p1, v0, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->G(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_3
    move-object v4, p0

    .line 110
    move-object v5, p2

    .line 111
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const/4 v0, 0x2

    .line 116
    if-eq p2, v0, :cond_8

    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    iget-object v3, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->i:Ljava/lang/Enum;

    .line 120
    .line 121
    if-eq p2, v0, :cond_7

    .line 122
    .line 123
    iget-object p2, v4, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->h:[Ljava/lang/Object;

    .line 124
    .line 125
    if-ltz p1, :cond_4

    .line 126
    .line 127
    array-length v0, p2

    .line 128
    if-ge p1, v0, :cond_4

    .line 129
    .line 130
    aget-object p1, p2, p1

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_4
    if-eqz v3, :cond_5

    .line 134
    .line 135
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->H:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 136
    .line 137
    invoke-virtual {v5, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->L(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    return-object v3

    .line 144
    :cond_5
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->G:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 145
    .line 146
    invoke-virtual {v5, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->L(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    array-length p2, p2

    .line 162
    const/4 v3, 0x1

    .line 163
    sub-int/2addr p2, v3

    .line 164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    new-array v3, v3, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object p2, v3, v2

    .line 171
    .line 172
    const-string p2, "index value outside legal index range [0..%s]"

    .line 173
    .line 174
    invoke-virtual {v5, v0, p1, p2, v3}, Lcom/fasterxml/jackson/databind/DeserializationContext;->G(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_7
    return-object v3

    .line 179
    :cond_8
    :goto_1
    return-object v1

    .line 180
    :cond_9
    move-object v4, p0

    .line 181
    move-object v5, p2

    .line 182
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->u0()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-nez p2, :cond_b

    .line 187
    .line 188
    sget-object p2, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonParser;->p0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_a

    .line 195
    .line 196
    invoke-virtual {p0, p1, v5}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_deserializeFromArray(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :cond_a
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handledType()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {v5, p1, p2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->D(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :cond_b
    iget-object p2, v4, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    .line 210
    .line 211
    invoke-virtual {v5, p1, p2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->D(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    .line 212
    .line 213
    .line 214
    throw v1
.end method

.method public final getEmptyValue(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->i:Ljava/lang/Enum;

    .line 2
    .line 3
    return-object p1
.end method

.method public final isCachable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final logicalType()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->p:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    return-object v0
.end method
