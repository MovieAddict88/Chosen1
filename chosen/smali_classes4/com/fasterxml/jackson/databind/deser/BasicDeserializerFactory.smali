.class public abstract Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;
.super Lcom/fasterxml/jackson/databind/deser/DeserializerFactory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;,
        Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$ContainerDefaultMappings;
    }
.end annotation


# instance fields
.field public final h:Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/PropertyName;

    .line 2
    .line 3
    const-string v1, "@JsonUnwrapped"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/databind/PropertyName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->h:Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;

    .line 5
    .line 6
    return-void
.end method

.method public static f(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->r(I)Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->o(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-interface {p2}, Lcom/fasterxml/jackson/databind/util/Named;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->f()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_3
    return v0
.end method

.method public static i(Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->u(I)Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-class v2, Ljava/lang/String;

    .line 7
    .line 8
    if-eq v1, v2, :cond_11

    .line 9
    .line 10
    const-class v2, Ljava/lang/CharSequence;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    if-eq v1, v2, :cond_f

    .line 19
    .line 20
    const-class v2, Ljava/lang/Integer;

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    if-eq v1, v2, :cond_d

    .line 28
    .line 29
    const-class v2, Ljava/lang/Long;

    .line 30
    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    if-eq v1, v2, :cond_b

    .line 37
    .line 38
    const-class v2, Ljava/lang/Double;

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    if-eq v1, v2, :cond_9

    .line 46
    .line 47
    const-class v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    if-ne v1, v2, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const-class v2, Ljava/math/BigInteger;

    .line 53
    .line 54
    if-ne v1, v2, :cond_6

    .line 55
    .line 56
    if-nez p2, :cond_5

    .line 57
    .line 58
    if-eqz p3, :cond_6

    .line 59
    .line 60
    :cond_5
    const/4 v2, 0x4

    .line 61
    invoke-virtual {p0, p1, v2, p2}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->e(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;IZ)Z

    .line 62
    .line 63
    .line 64
    :cond_6
    const-class v2, Ljava/math/BigDecimal;

    .line 65
    .line 66
    if-ne v1, v2, :cond_8

    .line 67
    .line 68
    if-nez p2, :cond_7

    .line 69
    .line 70
    if-eqz p3, :cond_8

    .line 71
    .line 72
    :cond_7
    const/4 p3, 0x6

    .line 73
    invoke-virtual {p0, p1, p3, p2}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->e(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;IZ)Z

    .line 74
    .line 75
    .line 76
    :cond_8
    if-eqz p2, :cond_12

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->b(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Z[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_9
    :goto_0
    if-nez p2, :cond_a

    .line 84
    .line 85
    if-eqz p3, :cond_12

    .line 86
    .line 87
    :cond_a
    const/4 p3, 0x7

    .line 88
    invoke-virtual {p0, p1, p3, p2}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->e(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;IZ)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_b
    :goto_1
    if-nez p2, :cond_c

    .line 93
    .line 94
    if-eqz p3, :cond_12

    .line 95
    .line 96
    :cond_c
    const/4 p3, 0x5

    .line 97
    invoke-virtual {p0, p1, p3, p2}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->e(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;IZ)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_d
    :goto_2
    if-nez p2, :cond_e

    .line 102
    .line 103
    if-eqz p3, :cond_12

    .line 104
    .line 105
    :cond_e
    const/4 p3, 0x3

    .line 106
    invoke-virtual {p0, p1, p3, p2}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->e(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;IZ)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_f
    :goto_3
    if-nez p2, :cond_10

    .line 111
    .line 112
    if-eqz p3, :cond_12

    .line 113
    .line 114
    :cond_10
    const/4 p3, 0x2

    .line 115
    invoke-virtual {p0, p1, p3, p2}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->e(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;IZ)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_11
    :goto_4
    if-nez p2, :cond_13

    .line 120
    .line 121
    if-eqz p3, :cond_12

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_12
    return-void

    .line 125
    :cond_13
    :goto_5
    const/4 p3, 0x1

    .line 126
    invoke-virtual {p0, p1, p3, p2}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->e(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;IZ)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static j(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->e(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->k:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 14
    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static l(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/util/EnumResolver;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_6

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->w:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->j()Ljava/lang/reflect/Member;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->x:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->e(Ljava/lang/reflect/Member;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->F:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-static {p0}, Lcom/fasterxml/jackson/databind/util/EnumResolver;->a(Ljava/lang/Class;)[Ljava/lang/Enum;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    array-length p1, v5

    .line 48
    :cond_1
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    if-ltz p1, :cond_2

    .line 51
    .line 52
    aget-object v2, v5, p1

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p2, v2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "Failed to access @JsonValue of Enum value "

    .line 75
    .line 76
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ": "

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_2
    new-instance v3, Lcom/fasterxml/jackson/databind/util/EnumResolver;

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->g(Ljava/lang/Class;)Ljava/lang/Enum;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->e()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->I(Ljava/lang/Class;)Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_3
    const-class p2, Ljava/lang/Long;

    .line 123
    .line 124
    if-eq p1, p2, :cond_5

    .line 125
    .line 126
    const-class p2, Ljava/lang/Integer;

    .line 127
    .line 128
    if-eq p1, p2, :cond_5

    .line 129
    .line 130
    const-class p2, Ljava/lang/Short;

    .line 131
    .line 132
    if-eq p1, p2, :cond_5

    .line 133
    .line 134
    const-class p2, Ljava/lang/Byte;

    .line 135
    .line 136
    if-ne p1, p2, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    :goto_1
    move-object v4, p0

    .line 140
    move v9, v0

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 143
    goto :goto_1

    .line 144
    :goto_3
    invoke-direct/range {v3 .. v9}, Lcom/fasterxml/jackson/databind/util/EnumResolver;-><init>(Ljava/lang/Class;[Ljava/lang/Enum;Ljava/util/HashMap;Ljava/lang/Enum;ZZ)V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :cond_6
    move-object v4, p0

    .line 149
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    sget-object p2, Lcom/fasterxml/jackson/databind/MapperFeature;->F:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-static {v4}, Lcom/fasterxml/jackson/databind/util/EnumResolver;->a(Ljava/lang/Class;)[Ljava/lang/Enum;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    array-length p1, v6

    .line 164
    new-array p1, p1, [Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0, v4, v6, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->l(Ljava/lang/Class;[Ljava/lang/Enum;[Ljava/lang/String;)[Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    array-length p2, p1

    .line 171
    new-array p2, p2, [[Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p0, v4, v6, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->k(Ljava/lang/Class;[Ljava/lang/Enum;[[Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    array-length v1, v6

    .line 182
    move v2, v0

    .line 183
    :goto_4
    if-ge v2, v1, :cond_a

    .line 184
    .line 185
    aget-object v3, v6, v2

    .line 186
    .line 187
    aget-object v5, p1, v2

    .line 188
    .line 189
    if-nez v5, :cond_7

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :cond_7
    invoke-virtual {v7, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    aget-object v5, p2, v2

    .line 199
    .line 200
    if-eqz v5, :cond_9

    .line 201
    .line 202
    array-length v8, v5

    .line 203
    move v10, v0

    .line 204
    :goto_5
    if-ge v10, v8, :cond_9

    .line 205
    .line 206
    aget-object v11, v5, v10

    .line 207
    .line 208
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-nez v12, :cond_8

    .line 213
    .line 214
    invoke-virtual {v7, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    new-instance p1, Lcom/fasterxml/jackson/databind/util/EnumResolver;

    .line 224
    .line 225
    invoke-virtual {p0, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->g(Ljava/lang/Class;)Ljava/lang/Enum;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const/4 v10, 0x0

    .line 230
    move-object v5, v4

    .line 231
    move-object v4, p1

    .line 232
    invoke-direct/range {v4 .. v10}, Lcom/fasterxml/jackson/databind/util/EnumResolver;-><init>(Ljava/lang/Class;[Ljava/lang/Enum;Ljava/util/HashMap;Ljava/lang/Enum;ZZ)V

    .line 233
    .line 234
    .line 235
    return-object v4
.end method

.method public static m(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->j(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->n(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static n(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/databind/KeyDeserializer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->q(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->M(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/KeyDeserializer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/type/CollectionType;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 11

    .line 1
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/type/CollectionLikeType;->q:Lcom/fasterxml/jackson/databind/JavaType;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/JavaType;->j:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v7, v2

    .line 8
    check-cast v7, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/JavaType;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->o(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    iget-object v10, p0, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->h:Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;

    .line 23
    .line 24
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->b()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/fasterxml/jackson/databind/deser/Deserializers;

    .line 40
    .line 41
    check-cast v5, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;

    .line 42
    .line 43
    invoke-virtual {v5, p2}, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->a(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v5, v6

    .line 51
    :goto_0
    if-nez v5, :cond_3

    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    const-class v4, Ljava/util/EnumSet;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    new-instance v5, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;

    .line 64
    .line 65
    invoke-direct {v5, v0}, Lcom/fasterxml/jackson/databind/deser/std/EnumSetDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    if-nez v5, :cond_c

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JavaType;->r()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    move-object v4, p2

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    sget-object v4, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$ContainerDefaultMappings;->a:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Class;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    iget-object v4, v2, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->h:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    invoke-virtual {v4, p2, v1, v6}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->j(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;Z)Lcom/fasterxml/jackson/databind/JavaType;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v6, v1

    .line 109
    check-cast v6, Lcom/fasterxml/jackson/databind/type/CollectionType;

    .line 110
    .line 111
    :cond_6
    if-nez v6, :cond_8

    .line 112
    .line 113
    iget-object v1, p2, Lcom/fasterxml/jackson/databind/JavaType;->k:Ljava/lang/Object;

    .line 114
    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    new-instance v5, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    .line 118
    .line 119
    invoke-direct {v5, p3}, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;-><init>(Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    new-instance p3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v0, "Cannot find a deserializer for non-concrete Collection type "

    .line 128
    .line 129
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_8
    invoke-virtual {v2, v6}, Lcom/fasterxml/jackson/databind/DeserializationConfig;->o(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    move-object v4, v6

    .line 148
    :goto_3
    if-nez v5, :cond_c

    .line 149
    .line 150
    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->p(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;)Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->j()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_a

    .line 159
    .line 160
    const-class p1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 161
    .line 162
    invoke-virtual {v4, p1}, Lcom/fasterxml/jackson/databind/JavaType;->q(Ljava/lang/Class;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    new-instance p1, Lcom/fasterxml/jackson/databind/deser/std/ArrayBlockingQueueDeserializer;

    .line 169
    .line 170
    invoke-direct {p1, v4, v7, v3, v5}, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;-><init>(Lcom/fasterxml/jackson/databind/type/CollectionType;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_9
    invoke-static {v4}, Lcom/fasterxml/jackson/databind/deser/impl/JavaUtilCollectionsDeserializers;->a(Lcom/fasterxml/jackson/databind/type/CollectionType;)Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_a
    const-class p1, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/JavaType;->q(Ljava/lang/Class;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    move-object v8, v7

    .line 194
    invoke-direct/range {v3 .. v9}, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/deser/NullValueProvider;Ljava/lang/Boolean;)V

    .line 195
    .line 196
    .line 197
    move-object v5, v3

    .line 198
    goto :goto_4

    .line 199
    :cond_b
    new-instance p1, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;

    .line 200
    .line 201
    invoke-direct {p1, v4, v7, v3, v5}, Lcom/fasterxml/jackson/databind/deser/std/CollectionDeserializer;-><init>(Lcom/fasterxml/jackson/databind/type/CollectionType;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;)V

    .line 202
    .line 203
    .line 204
    move-object v5, p1

    .line 205
    :cond_c
    :goto_4
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->c()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_e

    .line 210
    .line 211
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->a()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-nez p2, :cond_d

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_d
    invoke-static {p1}, Landroidx/lifecycle/a;->l(Lcom/fasterxml/jackson/databind/util/ArrayIterator;)Ljava/lang/ClassCastException;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    throw p1

    .line 227
    :cond_e
    :goto_5
    return-object v5
.end method

.method public final b(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JavaType;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->h:Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->k:[Lcom/fasterxml/jackson/databind/AbstractTypeResolver;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    new-instance v1, Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/util/ArrayIterator;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/a;->l(Lcom/fasterxml/jackson/databind/util/ArrayIterator;)Ljava/lang/ClassCastException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1

    .line 27
    :cond_1
    return-object p1
.end method

.method public final c(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget v2, v1, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->b:I

    .line 6
    .line 7
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->c:[Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate$Param;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v6, v2, :cond_4

    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    move v6, v3

    .line 20
    :goto_0
    if-ge v5, v2, :cond_2

    .line 21
    .line 22
    aget-object v7, v4, v5

    .line 23
    .line 24
    iget-object v7, v7, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate$Param;->c:Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    .line 25
    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    if-ltz v6, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v6, v5

    .line 32
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v3, v6

    .line 36
    :goto_1
    if-ltz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->c(I)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p4}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->d(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-virtual/range {p0 .. p4}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->e(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    aget-object v2, v4, v5

    .line 53
    .line 54
    iget-object v12, v2, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate$Param;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 55
    .line 56
    iget-object v13, v2, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate$Param;->c:Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    .line 57
    .line 58
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->d(I)Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aget-object v4, v4, v5

    .line 66
    .line 67
    iget-object v4, v4, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate$Param;->b:Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->y()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->b()Lcom/fasterxml/jackson/databind/PropertyName;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v4, v7

    .line 84
    :goto_2
    if-nez v4, :cond_7

    .line 85
    .line 86
    if-eqz v13, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    move v8, v5

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    :goto_3
    move v8, v6

    .line 92
    :goto_4
    if-nez v8, :cond_9

    .line 93
    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->c(I)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->f()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    move v8, v6

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    move v8, v5

    .line 111
    :cond_9
    :goto_5
    move-object v10, v4

    .line 112
    if-eqz v8, :cond_a

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    move-object v7, p0

    .line 116
    move-object v8, p1

    .line 117
    move-object/from16 v9, p2

    .line 118
    .line 119
    invoke-virtual/range {v7 .. v13}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->k(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/PropertyName;ILcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;Lcom/fasterxml/jackson/annotation/JacksonInject$Value;)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-array v1, v6, [Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 124
    .line 125
    aput-object p1, v1, v5

    .line 126
    .line 127
    invoke-virtual {v0, v3, v6, v1}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->c(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Z[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_a
    invoke-static {v0, v3, v6, v6}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->i(Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;ZZ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v5}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->d(I)Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 141
    .line 142
    iput-object v7, p1, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 143
    .line 144
    :cond_b
    return-void
.end method

.method public final d(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;)V
    .locals 14

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    iget v9, v8, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->b:I

    .line 6
    .line 7
    iget-object v10, v8, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 8
    .line 9
    new-array v11, v9, [Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    const/4 v12, 0x0

    .line 13
    move v13, v0

    .line 14
    move v4, v12

    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ge v4, v9, :cond_2

    .line 18
    .line 19
    iget-object v2, v8, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->c:[Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate$Param;

    .line 20
    .line 21
    aget-object v2, v2, v4

    .line 22
    .line 23
    iget-object v5, v2, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate$Param;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 24
    .line 25
    iget-object v6, v2, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate$Param;->c:Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->k(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/PropertyName;ILcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;Lcom/fasterxml/jackson/annotation/JacksonInject$Value;)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move v5, v4

    .line 39
    move-object v4, v2

    .line 40
    aput-object v3, v11, v5

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v5, v4

    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    if-gez v13, :cond_1

    .line 47
    .line 48
    move v13, v5

    .line 49
    :goto_1
    add-int/lit8 v0, v5, 0x1

    .line 50
    .line 51
    move v4, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x3

    .line 62
    new-array v6, v6, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v3, v6, v12

    .line 65
    .line 66
    aput-object v5, v6, v1

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    aput-object v8, v6, v1

    .line 70
    .line 71
    const-string v1, "More than one argument (#%d and #%d) left as delegating for Creator %s: only one allowed"

    .line 72
    .line 73
    invoke-virtual {p1, v4, v1, v6}, Lcom/fasterxml/jackson/databind/DeserializationContext;->R(Lcom/fasterxml/jackson/databind/BeanDescription;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    move-object/from16 v4, p2

    .line 78
    .line 79
    if-ltz v13, :cond_5

    .line 80
    .line 81
    if-ne v9, v1, :cond_4

    .line 82
    .line 83
    invoke-static {v7, v10, v1, v1}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->i(Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;ZZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v12}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->d(I)Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 93
    .line 94
    iput-object v0, p1, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :cond_4
    invoke-virtual {v7, v10, v1, v11, v13}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->b(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Z[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    new-array v1, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v8, v1, v12

    .line 104
    .line 105
    const-string v3, "No argument left as delegating for Creator %s: exactly one required"

    .line 106
    .line 107
    invoke-virtual {p1, v4, v3, v1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->R(Lcom/fasterxml/jackson/databind/BeanDescription;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method public final e(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;)V
    .locals 10

    .line 1
    iget v0, p4, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->b:I

    .line 2
    .line 3
    new-array v1, v0, [Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v7, v2

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-ge v7, v0, :cond_3

    .line 9
    .line 10
    iget-object v4, p4, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->c:[Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate$Param;

    .line 11
    .line 12
    aget-object v4, v4, v7

    .line 13
    .line 14
    iget-object v9, v4, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate$Param;->c:Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    .line 15
    .line 16
    iget-object v8, v4, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate$Param;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 17
    .line 18
    invoke-virtual {p4, v7}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->c(I)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    iget-object v4, p1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->Y(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/util/NameTransformer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p4, v7}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->b(I)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 38
    .line 39
    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    move-object v3, p0

    .line 44
    move-object v4, p1

    .line 45
    move-object v5, p2

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const/4 v0, 0x2

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p3, v0, v2

    .line 55
    .line 56
    aput-object p4, v0, v3

    .line 57
    .line 58
    const-string p3, "Argument #%d of constructor %s has no property name (and is not Injectable): can not use as property-based Creator"

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->R(Lcom/fasterxml/jackson/databind/BeanDescription;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    throw v5

    .line 64
    :cond_1
    iget p3, v8, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;->l:I

    .line 65
    .line 66
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    new-array p4, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p3, p4, v2

    .line 73
    .line 74
    const-string p3, "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported"

    .line 75
    .line 76
    invoke-virtual {p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/DeserializationContext;->R(Lcom/fasterxml/jackson/databind/BeanDescription;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw v5

    .line 80
    :cond_2
    move-object v6, v4

    .line 81
    move-object v3, p0

    .line 82
    move-object v5, p2

    .line 83
    move-object v4, p1

    .line 84
    :goto_1
    invoke-virtual/range {v3 .. v9}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->k(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/PropertyName;ILcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;Lcom/fasterxml/jackson/annotation/JacksonInject$Value;)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    aput-object p1, v1, v7

    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    move-object p1, v4

    .line 93
    move-object p2, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object p1, p4, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 96
    .line 97
    invoke-virtual {p3, p1, v3, v1}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->c(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Z[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final g(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;)Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;
    .locals 36

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v7, v1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 6
    .line 7
    iget-object v6, v2, Lcom/fasterxml/jackson/databind/BeanDescription;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 8
    .line 9
    iget-object v0, v6, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 13
    .line 14
    iget-object v8, v3, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 15
    .line 16
    invoke-virtual {v7, v0, v8}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->g(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v4, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;

    .line 21
    .line 22
    invoke-direct {v4, v2, v7}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;-><init>(Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/cfg/MapperConfig;)V

    .line 23
    .line 24
    .line 25
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->d()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const/4 v12, 0x1

    .line 40
    const/4 v13, 0x0

    .line 41
    if-eqz v9, :cond_4

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 48
    .line 49
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->m()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    if-eqz v15, :cond_0

    .line 58
    .line 59
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    iget-object v11, v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;->j:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 68
    .line 69
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v17

    .line 73
    check-cast v17, [Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 74
    .line 75
    iget v15, v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;->l:I

    .line 76
    .line 77
    if-nez v17, :cond_2

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v17

    .line 83
    if-eqz v17, :cond_1

    .line 84
    .line 85
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    :cond_1
    const/16 v18, 0x2

    .line 91
    .line 92
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->s()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    new-array v10, v10, [Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 97
    .line 98
    invoke-interface {v5, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-object/from16 v17, v10

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/16 v18, 0x2

    .line 105
    .line 106
    aget-object v10, v17, v15

    .line 107
    .line 108
    if-nez v10, :cond_3

    .line 109
    .line 110
    :goto_1
    aput-object v9, v17, v15

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    aget-object v3, v17, v15

    .line 118
    .line 119
    const/4 v4, 0x4

    .line 120
    new-array v4, v4, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v0, v4, v16

    .line 123
    .line 124
    aput-object v11, v4, v12

    .line 125
    .line 126
    aput-object v3, v4, v18

    .line 127
    .line 128
    const/4 v0, 0x3

    .line 129
    aput-object v9, v4, v0

    .line 130
    .line 131
    const-string v0, "Conflict: parameter #%d of %s bound to more than one property; %s vs %s"

    .line 132
    .line 133
    invoke-virtual {v1, v2, v0, v4}, Lcom/fasterxml/jackson/databind/DeserializationContext;->R(Lcom/fasterxml/jackson/databind/BeanDescription;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    throw v13

    .line 137
    :cond_4
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v18, 0x2

    .line 140
    .line 141
    new-instance v3, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;

    .line 142
    .line 143
    move-object/from16 v35, v3

    .line 144
    .line 145
    move-object v3, v0

    .line 146
    move-object/from16 v0, v35

    .line 147
    .line 148
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;-><init>(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    move-object v11, v0

    .line 152
    move-object v9, v3

    .line 153
    move-object v3, v4

    .line 154
    move-object v10, v5

    .line 155
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual/range {p2 .. p2}, Lcom/fasterxml/jackson/databind/BeanDescription;->b()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    sget-object v5, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;->h:Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;

    .line 172
    .line 173
    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->k:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 174
    .line 175
    iget-object v2, v3, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->d:[Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 176
    .line 177
    if-eqz v0, :cond_d

    .line 178
    .line 179
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 184
    .line 185
    invoke-virtual {v14, v7, v0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->e(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->s()I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-nez v4, :cond_7

    .line 194
    .line 195
    if-ne v13, v12, :cond_6

    .line 196
    .line 197
    move-object v1, v9

    .line 198
    check-cast v1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->k:Ljava/lang/reflect/Method;

    .line 204
    .line 205
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->k:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->a(Ljava/lang/reflect/Member;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-static {v14, v0, v1}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;[Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v1, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->e:Ljava/util/LinkedList;

    .line 219
    .line 220
    if-nez v1, :cond_5

    .line 221
    .line 222
    new-instance v1, Ljava/util/LinkedList;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v1, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->e:Ljava/util/LinkedList;

    .line 228
    .line 229
    :cond_5
    iget-object v1, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->e:Ljava/util/LinkedList;

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_3
    const/4 v13, 0x0

    .line 235
    goto :goto_2

    .line 236
    :cond_7
    if-ne v4, v1, :cond_8

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    if-nez v13, :cond_a

    .line 240
    .line 241
    iget-boolean v1, v3, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->b:Z

    .line 242
    .line 243
    if-eqz v1, :cond_9

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->b()Ljava/lang/reflect/AnnotatedElement;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljava/lang/reflect/Member;

    .line 250
    .line 251
    iget-boolean v4, v3, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->c:Z

    .line 252
    .line 253
    invoke-static {v1, v4}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->e(Ljava/lang/reflect/Member;Z)V

    .line 254
    .line 255
    .line 256
    :cond_9
    aput-object v0, v2, v16

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eq v1, v12, :cond_c

    .line 264
    .line 265
    move/from16 v2, v18

    .line 266
    .line 267
    if-eq v1, v2, :cond_b

    .line 268
    .line 269
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, [Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 274
    .line 275
    invoke-static {v14, v0, v1}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;[Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    move-object/from16 v2, p2

    .line 284
    .line 285
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->c(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;)V

    .line 286
    .line 287
    .line 288
    move-object v4, v1

    .line 289
    move-object v5, v2

    .line 290
    move-object v13, v3

    .line 291
    move-object v3, v0

    .line 292
    goto :goto_4

    .line 293
    :cond_b
    move-object/from16 v4, p1

    .line 294
    .line 295
    move-object/from16 v5, p2

    .line 296
    .line 297
    move-object v13, v3

    .line 298
    move-object/from16 v3, p0

    .line 299
    .line 300
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, [Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 305
    .line 306
    invoke-static {v14, v0, v1}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;[Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v3, v4, v5, v13, v0}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->e(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_c
    move-object/from16 v4, p1

    .line 315
    .line 316
    move-object/from16 v5, p2

    .line 317
    .line 318
    move-object v13, v3

    .line 319
    const/4 v1, 0x0

    .line 320
    move-object/from16 v3, p0

    .line 321
    .line 322
    invoke-static {v14, v0, v1}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;[Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v3, v4, v5, v13, v0}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->d(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;)V

    .line 327
    .line 328
    .line 329
    :goto_4
    iget v0, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->f:I

    .line 330
    .line 331
    add-int/2addr v0, v12

    .line 332
    iput v0, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->f:I

    .line 333
    .line 334
    move-object v3, v13

    .line 335
    const/4 v13, 0x0

    .line 336
    const/16 v18, 0x2

    .line 337
    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :cond_d
    move-object/from16 v4, p1

    .line 341
    .line 342
    move-object v13, v3

    .line 343
    move-object v0, v5

    .line 344
    move-object/from16 v3, p0

    .line 345
    .line 346
    move-object/from16 v5, p2

    .line 347
    .line 348
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/JavaType;->t()Z

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    iget-object v6, v6, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 353
    .line 354
    const-string v15, "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported"

    .line 355
    .line 356
    const/16 v19, -0x1

    .line 357
    .line 358
    iget-object v12, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->a:Lcom/fasterxml/jackson/databind/DeserializationContext;

    .line 359
    .line 360
    move-object/from16 v21, v2

    .line 361
    .line 362
    iget-object v2, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->b:Lcom/fasterxml/jackson/databind/BeanDescription;

    .line 363
    .line 364
    if-eqz v14, :cond_15

    .line 365
    .line 366
    invoke-static {v6}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->z(Ljava/lang/Class;)Z

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    if-eqz v14, :cond_11

    .line 371
    .line 372
    new-instance v14, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-static {v4, v5, v14}, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util;->a(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Ljava/util/ArrayList;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-eqz v5, :cond_11

    .line 382
    .line 383
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;->s()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    new-array v9, v8, [Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 392
    .line 393
    move/from16 v4, v16

    .line 394
    .line 395
    :goto_5
    if-ge v4, v8, :cond_10

    .line 396
    .line 397
    move-object v0, v5

    .line 398
    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->r(I)Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v7, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->o(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v7, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->t(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-eqz v1, :cond_f

    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/PropertyName;->c()Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-eqz v10, :cond_e

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_e
    :goto_6
    move-object v10, v0

    .line 420
    move-object v0, v3

    .line 421
    move-object v3, v1

    .line 422
    move-object/from16 v1, p1

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_f
    :goto_7
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/PropertyName;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    goto :goto_6

    .line 436
    :goto_8
    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->k(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/PropertyName;ILcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;Lcom/fasterxml/jackson/annotation/JacksonInject$Value;)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    move v0, v4

    .line 441
    move-object v4, v1

    .line 442
    aput-object v3, v9, v0

    .line 443
    .line 444
    add-int/lit8 v0, v0, 0x1

    .line 445
    .line 446
    move-object/from16 v3, p0

    .line 447
    .line 448
    move v4, v0

    .line 449
    move-object v5, v10

    .line 450
    goto :goto_5

    .line 451
    :cond_10
    move-object/from16 v4, p1

    .line 452
    .line 453
    move-object v10, v5

    .line 454
    move/from16 v0, v16

    .line 455
    .line 456
    invoke-virtual {v13, v10, v0, v9}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->c(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Z[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v13, v4}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->d(Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :cond_11
    iget-object v3, v8, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->u:Ljava/lang/Boolean;

    .line 465
    .line 466
    if-nez v3, :cond_14

    .line 467
    .line 468
    iget-object v3, v8, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->i:Ljava/lang/Class;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-nez v5, :cond_13

    .line 479
    .line 480
    invoke-static {v3}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->y(Ljava/lang/Class;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_12

    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    goto :goto_9

    .line 488
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    :goto_9
    if-eqz v3, :cond_13

    .line 493
    .line 494
    const/4 v3, 0x1

    .line 495
    goto :goto_a

    .line 496
    :cond_13
    const/4 v3, 0x0

    .line 497
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    iput-object v3, v8, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->u:Ljava/lang/Boolean;

    .line 502
    .line 503
    :cond_14
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_16

    .line 508
    .line 509
    :cond_15
    :goto_b
    move-object/from16 v24, v9

    .line 510
    .line 511
    move-object/from16 v27, v10

    .line 512
    .line 513
    move-object/from16 v28, v12

    .line 514
    .line 515
    goto/16 :goto_21

    .line 516
    .line 517
    :cond_16
    invoke-static {v6}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->w(Ljava/lang/Class;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_17

    .line 522
    .line 523
    const-class v3, Ljava/lang/Throwable;

    .line 524
    .line 525
    invoke-virtual {v3, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-nez v3, :cond_17

    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    goto :goto_c

    .line 533
    :cond_17
    const/4 v6, 0x1

    .line 534
    :goto_c
    iget-object v3, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->c:Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;

    .line 535
    .line 536
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->d:[Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 537
    .line 538
    iget-object v8, v12, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 539
    .line 540
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    move-object v14, v2

    .line 545
    check-cast v14, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 546
    .line 547
    iget-object v14, v14, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 548
    .line 549
    move-object/from16 v22, v0

    .line 550
    .line 551
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 556
    .line 557
    if-eqz v0, :cond_19

    .line 558
    .line 559
    const/16 v16, 0x0

    .line 560
    .line 561
    aget-object v23, v5, v16

    .line 562
    .line 563
    if-eqz v23, :cond_18

    .line 564
    .line 565
    invoke-static {v4, v0}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->j(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;)Z

    .line 566
    .line 567
    .line 568
    move-result v23

    .line 569
    if-eqz v23, :cond_19

    .line 570
    .line 571
    :cond_18
    move-object/from16 v23, v0

    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_19
    move-object/from16 p2, v2

    .line 575
    .line 576
    goto :goto_10

    .line 577
    :goto_d
    iget-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->b:Z

    .line 578
    .line 579
    if-eqz v0, :cond_1a

    .line 580
    .line 581
    invoke-virtual/range {v23 .. v23}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;->b()Ljava/lang/reflect/AnnotatedElement;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/reflect/Member;

    .line 586
    .line 587
    move-object/from16 p2, v2

    .line 588
    .line 589
    iget-boolean v2, v3, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->c:Z

    .line 590
    .line 591
    invoke-static {v0, v2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->e(Ljava/lang/reflect/Member;Z)V

    .line 592
    .line 593
    .line 594
    :goto_e
    const/16 v16, 0x0

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_1a
    move-object/from16 p2, v2

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :goto_f
    aput-object v23, v5, v16

    .line 601
    .line 602
    :goto_10
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;->b:Ljava/util/List;

    .line 607
    .line 608
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    :cond_1b
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_21

    .line 617
    .line 618
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 623
    .line 624
    invoke-virtual {v8, v7, v0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->e(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-ne v1, v2, :cond_1c

    .line 629
    .line 630
    goto :goto_11

    .line 631
    :cond_1c
    if-nez v2, :cond_1e

    .line 632
    .line 633
    if-eqz v6, :cond_1b

    .line 634
    .line 635
    move-object v2, v9

    .line 636
    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->j()Ljava/lang/reflect/Member;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->k:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 646
    .line 647
    invoke-virtual {v2, v5}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->a(Ljava/lang/reflect/Member;)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_1b

    .line 652
    .line 653
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, [Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 658
    .line 659
    invoke-static {v8, v0, v2}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;[Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iget-object v2, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->g:Ljava/util/LinkedList;

    .line 664
    .line 665
    if-nez v2, :cond_1d

    .line 666
    .line 667
    new-instance v2, Ljava/util/LinkedList;

    .line 668
    .line 669
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 670
    .line 671
    .line 672
    iput-object v2, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->g:Ljava/util/LinkedList;

    .line 673
    .line 674
    :cond_1d
    iget-object v2, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->g:Ljava/util/LinkedList;

    .line 675
    .line 676
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    goto :goto_11

    .line 680
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    const/4 v5, 0x1

    .line 685
    if-eq v2, v5, :cond_20

    .line 686
    .line 687
    const/4 v5, 0x2

    .line 688
    if-eq v2, v5, :cond_1f

    .line 689
    .line 690
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    check-cast v2, [Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 695
    .line 696
    invoke-static {v8, v0, v2}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;[Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    move-object/from16 v2, p2

    .line 704
    .line 705
    move-object/from16 v5, v22

    .line 706
    .line 707
    move-object/from16 v22, v21

    .line 708
    .line 709
    move-object/from16 v21, v1

    .line 710
    .line 711
    move-object v1, v4

    .line 712
    move-object v4, v0

    .line 713
    move-object/from16 v0, p0

    .line 714
    .line 715
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->c(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;)V

    .line 716
    .line 717
    .line 718
    move-object v4, v3

    .line 719
    move-object v3, v0

    .line 720
    move-object/from16 p2, v5

    .line 721
    .line 722
    goto :goto_12

    .line 723
    :cond_1f
    move-object/from16 v2, p2

    .line 724
    .line 725
    move-object/from16 v5, v22

    .line 726
    .line 727
    move-object/from16 v22, v21

    .line 728
    .line 729
    move-object/from16 v21, v1

    .line 730
    .line 731
    move-object v1, v4

    .line 732
    move-object v4, v3

    .line 733
    move-object/from16 v3, p0

    .line 734
    .line 735
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v23

    .line 739
    move-object/from16 p2, v5

    .line 740
    .line 741
    move-object/from16 v5, v23

    .line 742
    .line 743
    check-cast v5, [Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 744
    .line 745
    invoke-static {v8, v0, v5}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;[Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->e(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;)V

    .line 750
    .line 751
    .line 752
    goto :goto_12

    .line 753
    :cond_20
    move-object/from16 v2, p2

    .line 754
    .line 755
    move-object/from16 p2, v22

    .line 756
    .line 757
    const/4 v5, 0x0

    .line 758
    move-object/from16 v22, v21

    .line 759
    .line 760
    move-object/from16 v21, v1

    .line 761
    .line 762
    move-object v1, v4

    .line 763
    move-object v4, v3

    .line 764
    move-object/from16 v3, p0

    .line 765
    .line 766
    invoke-static {v8, v0, v5}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;[Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->d(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;)V

    .line 771
    .line 772
    .line 773
    :goto_12
    iget v0, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->h:I

    .line 774
    .line 775
    const/16 v20, 0x1

    .line 776
    .line 777
    add-int/lit8 v0, v0, 0x1

    .line 778
    .line 779
    iput v0, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->h:I

    .line 780
    .line 781
    move-object v3, v4

    .line 782
    move-object v4, v1

    .line 783
    move-object/from16 v1, v21

    .line 784
    .line 785
    move-object/from16 v21, v22

    .line 786
    .line 787
    move-object/from16 v22, p2

    .line 788
    .line 789
    move-object/from16 p2, v2

    .line 790
    .line 791
    goto/16 :goto_11

    .line 792
    .line 793
    :cond_21
    move-object/from16 v3, p0

    .line 794
    .line 795
    move-object/from16 v2, p2

    .line 796
    .line 797
    move-object v1, v4

    .line 798
    move-object/from16 v22, v21

    .line 799
    .line 800
    iget-object v0, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->g:Ljava/util/LinkedList;

    .line 801
    .line 802
    if-eqz v0, :cond_15

    .line 803
    .line 804
    iget v4, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->h:I

    .line 805
    .line 806
    if-lez v4, :cond_22

    .line 807
    .line 808
    goto/16 :goto_b

    .line 809
    .line 810
    :cond_22
    iget-object v4, v12, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 811
    .line 812
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v14

    .line 823
    const/16 v21, 0x0

    .line 824
    .line 825
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_34

    .line 830
    .line 831
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;

    .line 836
    .line 837
    iget v4, v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->b:I

    .line 838
    .line 839
    iget-object v5, v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->c:[Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate$Param;

    .line 840
    .line 841
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 842
    .line 843
    const/4 v1, 0x1

    .line 844
    if-ne v4, v1, :cond_27

    .line 845
    .line 846
    const/4 v1, 0x0

    .line 847
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->d(I)Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-static {v8, v6, v4}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->f(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Z

    .line 852
    .line 853
    .line 854
    move-result v16

    .line 855
    if-eqz v16, :cond_25

    .line 856
    .line 857
    aget-object v4, v5, v1

    .line 858
    .line 859
    iget-object v4, v4, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate$Param;->c:Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    .line 860
    .line 861
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->c(I)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 862
    .line 863
    .line 864
    move-result-object v16

    .line 865
    if-nez v16, :cond_24

    .line 866
    .line 867
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->b(I)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 868
    .line 869
    .line 870
    if-nez v4, :cond_23

    .line 871
    .line 872
    move v0, v1

    .line 873
    move-object/from16 v23, v7

    .line 874
    .line 875
    move-object/from16 v24, v9

    .line 876
    .line 877
    move-object/from16 v27, v10

    .line 878
    .line 879
    move-object/from16 v28, v12

    .line 880
    .line 881
    move-object/from16 p2, v14

    .line 882
    .line 883
    move-object/from16 v1, p1

    .line 884
    .line 885
    goto/16 :goto_18

    .line 886
    .line 887
    :cond_23
    const/16 v16, 0x0

    .line 888
    .line 889
    :cond_24
    aget-object v0, v5, v1

    .line 890
    .line 891
    iget-object v5, v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate$Param;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 892
    .line 893
    move-object v0, v6

    .line 894
    move-object v6, v4

    .line 895
    const/4 v4, 0x0

    .line 896
    move-object/from16 v23, v7

    .line 897
    .line 898
    move-object/from16 v24, v9

    .line 899
    .line 900
    move-object v7, v0

    .line 901
    move v9, v1

    .line 902
    move-object v0, v3

    .line 903
    move-object/from16 v3, v16

    .line 904
    .line 905
    move-object/from16 v1, p1

    .line 906
    .line 907
    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->k(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/PropertyName;ILcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;Lcom/fasterxml/jackson/annotation/JacksonInject$Value;)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    const/4 v1, 0x1

    .line 912
    new-array v0, v1, [Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 913
    .line 914
    aput-object v3, v0, v9

    .line 915
    .line 916
    invoke-virtual {v13, v7, v9, v0}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->c(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Z[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v1, p1

    .line 920
    .line 921
    move v0, v9

    .line 922
    move-object/from16 v27, v10

    .line 923
    .line 924
    move-object/from16 v28, v12

    .line 925
    .line 926
    move-object/from16 p2, v14

    .line 927
    .line 928
    goto/16 :goto_18

    .line 929
    .line 930
    :cond_25
    move-object/from16 v23, v7

    .line 931
    .line 932
    move-object/from16 v24, v9

    .line 933
    .line 934
    move v9, v1

    .line 935
    move-object v7, v6

    .line 936
    move-object/from16 v0, v24

    .line 937
    .line 938
    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->j()Ljava/lang/reflect/Member;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->k:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 948
    .line 949
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->a(Ljava/lang/reflect/Member;)Z

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    invoke-static {v13, v7, v9, v0}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->i(Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;ZZ)V

    .line 954
    .line 955
    .line 956
    if-eqz v4, :cond_26

    .line 957
    .line 958
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 959
    .line 960
    const/4 v1, 0x0

    .line 961
    iput-object v1, v4, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 962
    .line 963
    :cond_26
    move-object/from16 v1, p1

    .line 964
    .line 965
    move-object/from16 v27, v10

    .line 966
    .line 967
    move-object/from16 v28, v12

    .line 968
    .line 969
    move-object/from16 p2, v14

    .line 970
    .line 971
    const/4 v0, 0x0

    .line 972
    goto/16 :goto_18

    .line 973
    .line 974
    :cond_27
    move-object/from16 v23, v7

    .line 975
    .line 976
    move-object/from16 v24, v9

    .line 977
    .line 978
    move-object v7, v6

    .line 979
    new-array v9, v4, [Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 980
    .line 981
    move/from16 v3, v19

    .line 982
    .line 983
    const/4 v1, 0x0

    .line 984
    const/16 v25, 0x0

    .line 985
    .line 986
    const/16 v26, 0x0

    .line 987
    .line 988
    :goto_14
    if-ge v1, v4, :cond_2d

    .line 989
    .line 990
    invoke-virtual {v7, v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->r(I)Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->d(I)Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    move-object/from16 v27, v6

    .line 999
    .line 1000
    invoke-virtual {v8, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->o(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    if-nez v27, :cond_28

    .line 1005
    .line 1006
    const/16 v28, 0x0

    .line 1007
    .line 1008
    goto :goto_15

    .line 1009
    :cond_28
    invoke-virtual/range {v27 .. v27}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->b()Lcom/fasterxml/jackson/databind/PropertyName;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v28

    .line 1013
    :goto_15
    if-eqz v27, :cond_2a

    .line 1014
    .line 1015
    invoke-virtual/range {v27 .. v27}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->y()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v27

    .line 1019
    if-eqz v27, :cond_2a

    .line 1020
    .line 1021
    add-int/lit8 v25, v25, 0x1

    .line 1022
    .line 1023
    move-object/from16 p2, v12

    .line 1024
    .line 1025
    move v12, v3

    .line 1026
    move-object/from16 v3, v28

    .line 1027
    .line 1028
    move-object/from16 v28, p2

    .line 1029
    .line 1030
    move-object/from16 v27, v10

    .line 1031
    .line 1032
    move-object/from16 p2, v14

    .line 1033
    .line 1034
    move-object v14, v0

    .line 1035
    move v10, v4

    .line 1036
    move-object/from16 v0, p0

    .line 1037
    .line 1038
    move v4, v1

    .line 1039
    move-object/from16 v1, p1

    .line 1040
    .line 1041
    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->k(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/PropertyName;ILcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;Lcom/fasterxml/jackson/annotation/JacksonInject$Value;)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    aput-object v3, v9, v4

    .line 1046
    .line 1047
    :cond_29
    :goto_16
    move v3, v12

    .line 1048
    goto :goto_17

    .line 1049
    :cond_2a
    move-object/from16 p2, v12

    .line 1050
    .line 1051
    move v12, v3

    .line 1052
    move-object/from16 v3, v28

    .line 1053
    .line 1054
    move-object/from16 v28, p2

    .line 1055
    .line 1056
    move-object/from16 v27, v10

    .line 1057
    .line 1058
    move-object/from16 p2, v14

    .line 1059
    .line 1060
    move-object v14, v0

    .line 1061
    move v10, v4

    .line 1062
    move v4, v1

    .line 1063
    if-eqz v6, :cond_2b

    .line 1064
    .line 1065
    add-int/lit8 v26, v26, 0x1

    .line 1066
    .line 1067
    move-object/from16 v0, p0

    .line 1068
    .line 1069
    move-object/from16 v1, p1

    .line 1070
    .line 1071
    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->k(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/PropertyName;ILcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;Lcom/fasterxml/jackson/annotation/JacksonInject$Value;)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    aput-object v3, v9, v4

    .line 1076
    .line 1077
    goto :goto_16

    .line 1078
    :cond_2b
    move-object/from16 v1, p1

    .line 1079
    .line 1080
    invoke-virtual {v8, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->Y(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/util/NameTransformer;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    if-nez v0, :cond_2c

    .line 1085
    .line 1086
    if-gez v12, :cond_29

    .line 1087
    .line 1088
    move v3, v4

    .line 1089
    :goto_17
    add-int/lit8 v0, v4, 0x1

    .line 1090
    .line 1091
    move v1, v0

    .line 1092
    move v4, v10

    .line 1093
    move-object v0, v14

    .line 1094
    move-object/from16 v10, v27

    .line 1095
    .line 1096
    move-object/from16 v12, v28

    .line 1097
    .line 1098
    move-object/from16 v14, p2

    .line 1099
    .line 1100
    goto :goto_14

    .line 1101
    :cond_2c
    iget v0, v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;->l:I

    .line 1102
    .line 1103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    const/4 v5, 0x1

    .line 1108
    new-array v3, v5, [Ljava/lang/Object;

    .line 1109
    .line 1110
    const/16 v16, 0x0

    .line 1111
    .line 1112
    aput-object v0, v3, v16

    .line 1113
    .line 1114
    invoke-virtual {v1, v2, v15, v3}, Lcom/fasterxml/jackson/databind/DeserializationContext;->R(Lcom/fasterxml/jackson/databind/BeanDescription;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    const/16 v17, 0x0

    .line 1118
    .line 1119
    throw v17

    .line 1120
    :cond_2d
    move-object/from16 v1, p1

    .line 1121
    .line 1122
    move-object/from16 v27, v10

    .line 1123
    .line 1124
    move-object/from16 v28, v12

    .line 1125
    .line 1126
    move-object/from16 p2, v14

    .line 1127
    .line 1128
    const/16 v16, 0x0

    .line 1129
    .line 1130
    move-object v14, v0

    .line 1131
    move v12, v3

    .line 1132
    move v10, v4

    .line 1133
    if-gtz v25, :cond_31

    .line 1134
    .line 1135
    if-lez v26, :cond_2e

    .line 1136
    .line 1137
    goto :goto_19

    .line 1138
    :cond_2e
    aget-object v0, v22, v16

    .line 1139
    .line 1140
    if-eqz v0, :cond_2f

    .line 1141
    .line 1142
    goto :goto_18

    .line 1143
    :cond_2f
    if-nez v21, :cond_30

    .line 1144
    .line 1145
    new-instance v21, Ljava/util/LinkedList;

    .line 1146
    .line 1147
    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    :cond_30
    move-object/from16 v0, v21

    .line 1151
    .line 1152
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v21, v0

    .line 1156
    .line 1157
    :goto_18
    move-object/from16 v3, p0

    .line 1158
    .line 1159
    move-object/from16 v14, p2

    .line 1160
    .line 1161
    move-object/from16 v7, v23

    .line 1162
    .line 1163
    move-object/from16 v9, v24

    .line 1164
    .line 1165
    move-object/from16 v10, v27

    .line 1166
    .line 1167
    move-object/from16 v12, v28

    .line 1168
    .line 1169
    goto/16 :goto_13

    .line 1170
    .line 1171
    :cond_31
    :goto_19
    add-int v0, v25, v26

    .line 1172
    .line 1173
    if-ne v0, v10, :cond_32

    .line 1174
    .line 1175
    const/4 v0, 0x0

    .line 1176
    invoke-virtual {v13, v7, v0, v9}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->c(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Z[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_18

    .line 1180
    :cond_32
    const/4 v0, 0x0

    .line 1181
    if-nez v25, :cond_33

    .line 1182
    .line 1183
    add-int/lit8 v3, v26, 0x1

    .line 1184
    .line 1185
    if-ne v3, v10, :cond_33

    .line 1186
    .line 1187
    invoke-virtual {v13, v7, v0, v9, v0}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->b(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Z[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;I)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_18

    .line 1191
    :cond_33
    invoke-virtual {v14, v12}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->b(I)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    const/4 v5, 0x2

    .line 1199
    new-array v4, v5, [Ljava/lang/Object;

    .line 1200
    .line 1201
    aput-object v3, v4, v0

    .line 1202
    .line 1203
    const/16 v20, 0x1

    .line 1204
    .line 1205
    aput-object v7, v4, v20

    .line 1206
    .line 1207
    const-string v0, "Argument #%d of constructor %s has no property name annotation; must have name when multiple-parameter constructor annotated as Creator"

    .line 1208
    .line 1209
    invoke-virtual {v1, v2, v0, v4}, Lcom/fasterxml/jackson/databind/DeserializationContext;->R(Lcom/fasterxml/jackson/databind/BeanDescription;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    const/16 v17, 0x0

    .line 1213
    .line 1214
    throw v17

    .line 1215
    :cond_34
    move-object/from16 v23, v7

    .line 1216
    .line 1217
    move-object/from16 v24, v9

    .line 1218
    .line 1219
    move-object/from16 v27, v10

    .line 1220
    .line 1221
    move-object/from16 v28, v12

    .line 1222
    .line 1223
    if-eqz v21, :cond_40

    .line 1224
    .line 1225
    const/16 v0, 0x8

    .line 1226
    .line 1227
    aget-object v0, v22, v0

    .line 1228
    .line 1229
    if-eqz v0, :cond_35

    .line 1230
    .line 1231
    goto/16 :goto_21

    .line 1232
    .line 1233
    :cond_35
    const/16 v0, 0x9

    .line 1234
    .line 1235
    aget-object v0, v22, v0

    .line 1236
    .line 1237
    if-eqz v0, :cond_36

    .line 1238
    .line 1239
    goto/16 :goto_21

    .line 1240
    .line 1241
    :cond_36
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    const/4 v9, 0x0

    .line 1246
    const/4 v10, 0x0

    .line 1247
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    if-eqz v0, :cond_3d

    .line 1252
    .line 1253
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    move-object v12, v0

    .line 1258
    check-cast v12, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 1259
    .line 1260
    move-object/from16 v0, v24

    .line 1261
    .line 1262
    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->j()Ljava/lang/reflect/Member;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->k:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 1272
    .line 1273
    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->a(Ljava/lang/reflect/Member;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    if-nez v0, :cond_37

    .line 1278
    .line 1279
    goto :goto_1d

    .line 1280
    :cond_37
    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->s()I

    .line 1281
    .line 1282
    .line 1283
    move-result v14

    .line 1284
    new-array v0, v14, [Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 1285
    .line 1286
    const/4 v3, 0x0

    .line 1287
    :goto_1b
    if-ge v3, v14, :cond_3b

    .line 1288
    .line 1289
    invoke-virtual {v12, v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->r(I)Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    invoke-virtual {v8, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->t(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    if-eqz v4, :cond_38

    .line 1298
    .line 1299
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/PropertyName;->c()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v6

    .line 1303
    if-nez v6, :cond_38

    .line 1304
    .line 1305
    move-object/from16 v35, v4

    .line 1306
    .line 1307
    move v4, v3

    .line 1308
    move-object/from16 v3, v35

    .line 1309
    .line 1310
    goto :goto_1c

    .line 1311
    :cond_38
    move v4, v3

    .line 1312
    const/4 v3, 0x0

    .line 1313
    :goto_1c
    if-eqz v3, :cond_3a

    .line 1314
    .line 1315
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/PropertyName;->c()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v6

    .line 1319
    if-eqz v6, :cond_39

    .line 1320
    .line 1321
    goto :goto_1d

    .line 1322
    :cond_39
    move v6, v4

    .line 1323
    iget v4, v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;->l:I

    .line 1324
    .line 1325
    move/from16 v21, v6

    .line 1326
    .line 1327
    const/4 v6, 0x0

    .line 1328
    move/from16 v22, v21

    .line 1329
    .line 1330
    move-object/from16 v21, v0

    .line 1331
    .line 1332
    move-object/from16 v0, p0

    .line 1333
    .line 1334
    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->k(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/PropertyName;ILcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;Lcom/fasterxml/jackson/annotation/JacksonInject$Value;)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    aput-object v3, v21, v22

    .line 1339
    .line 1340
    add-int/lit8 v3, v22, 0x1

    .line 1341
    .line 1342
    move-object/from16 v1, p1

    .line 1343
    .line 1344
    move-object/from16 v0, v21

    .line 1345
    .line 1346
    goto :goto_1b

    .line 1347
    :cond_3a
    :goto_1d
    move-object/from16 v1, p1

    .line 1348
    .line 1349
    goto :goto_1a

    .line 1350
    :cond_3b
    move-object/from16 v21, v0

    .line 1351
    .line 1352
    if-eqz v9, :cond_3c

    .line 1353
    .line 1354
    const/4 v9, 0x0

    .line 1355
    goto :goto_1e

    .line 1356
    :cond_3c
    move-object/from16 v1, p1

    .line 1357
    .line 1358
    move-object v9, v12

    .line 1359
    move-object/from16 v10, v21

    .line 1360
    .line 1361
    goto :goto_1a

    .line 1362
    :cond_3d
    :goto_1e
    if-eqz v9, :cond_40

    .line 1363
    .line 1364
    const/4 v0, 0x0

    .line 1365
    invoke-virtual {v13, v9, v0, v10}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->c(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Z[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 1366
    .line 1367
    .line 1368
    move-object v0, v2

    .line 1369
    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 1370
    .line 1371
    array-length v1, v10

    .line 1372
    const/4 v3, 0x0

    .line 1373
    :goto_1f
    if-ge v3, v1, :cond_40

    .line 1374
    .line 1375
    aget-object v4, v10, v3

    .line 1376
    .line 1377
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 1378
    .line 1379
    invoke-virtual {v0, v5}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->h(Lcom/fasterxml/jackson/databind/PropertyName;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v6

    .line 1383
    if-nez v6, :cond_3f

    .line 1384
    .line 1385
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->c()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v31

    .line 1389
    sget v4, Lcom/fasterxml/jackson/databind/util/SimpleBeanPropertyDefinition;->n:I

    .line 1390
    .line 1391
    sget-object v34, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->h:Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    .line 1392
    .line 1393
    new-instance v29, Lcom/fasterxml/jackson/databind/util/SimpleBeanPropertyDefinition;

    .line 1394
    .line 1395
    invoke-virtual/range {v23 .. v23}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v30

    .line 1399
    const/16 v33, 0x0

    .line 1400
    .line 1401
    move-object/from16 v32, v5

    .line 1402
    .line 1403
    invoke-direct/range {v29 .. v34}, Lcom/fasterxml/jackson/databind/util/SimpleBeanPropertyDefinition;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/PropertyMetadata;Lcom/fasterxml/jackson/annotation/JsonInclude$Value;)V

    .line 1404
    .line 1405
    .line 1406
    move-object/from16 v5, v29

    .line 1407
    .line 1408
    move-object/from16 v4, v32

    .line 1409
    .line 1410
    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->h(Lcom/fasterxml/jackson/databind/PropertyName;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v4

    .line 1414
    if-eqz v4, :cond_3e

    .line 1415
    .line 1416
    goto :goto_20

    .line 1417
    :cond_3e
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->d()Ljava/util/List;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    :cond_3f
    :goto_20
    add-int/lit8 v3, v3, 0x1

    .line 1425
    .line 1426
    goto :goto_1f

    .line 1427
    :cond_40
    :goto_21
    iget-object v0, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->e:Ljava/util/LinkedList;

    .line 1428
    .line 1429
    if-eqz v0, :cond_41

    .line 1430
    .line 1431
    iget v1, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->f:I

    .line 1432
    .line 1433
    if-lez v1, :cond_42

    .line 1434
    .line 1435
    :cond_41
    :goto_22
    move-object/from16 v1, p1

    .line 1436
    .line 1437
    goto/16 :goto_2b

    .line 1438
    .line 1439
    :cond_42
    iget v1, v11, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory$CreatorCollectionState;->h:I

    .line 1440
    .line 1441
    if-lez v1, :cond_43

    .line 1442
    .line 1443
    goto :goto_22

    .line 1444
    :cond_43
    move-object/from16 v1, v28

    .line 1445
    .line 1446
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 1447
    .line 1448
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v8

    .line 1456
    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    if-eqz v0, :cond_41

    .line 1461
    .line 1462
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    check-cast v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;

    .line 1467
    .line 1468
    iget v9, v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->b:I

    .line 1469
    .line 1470
    iget-object v10, v0, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 1471
    .line 1472
    move-object/from16 v11, v27

    .line 1473
    .line 1474
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    move-object v12, v1

    .line 1479
    check-cast v12, [Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 1480
    .line 1481
    const/4 v1, 0x1

    .line 1482
    if-eq v9, v1, :cond_45

    .line 1483
    .line 1484
    :cond_44
    :goto_24
    move-object/from16 v27, v11

    .line 1485
    .line 1486
    goto :goto_23

    .line 1487
    :cond_45
    const/4 v1, 0x0

    .line 1488
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCandidate;->d(I)Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    invoke-static {v7, v10, v0}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->f(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    if-nez v3, :cond_46

    .line 1497
    .line 1498
    move-object/from16 v3, v24

    .line 1499
    .line 1500
    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 1501
    .line 1502
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->j()Ljava/lang/reflect/Member;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->k:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 1510
    .line 1511
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->a(Ljava/lang/reflect/Member;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v3

    .line 1515
    invoke-static {v13, v10, v1, v3}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->i(Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;ZZ)V

    .line 1516
    .line 1517
    .line 1518
    if-eqz v0, :cond_44

    .line 1519
    .line 1520
    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;

    .line 1521
    .line 1522
    const/4 v1, 0x0

    .line 1523
    iput-object v1, v0, Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder;->o:Lcom/fasterxml/jackson/databind/introspect/POJOPropertyBuilder$Linked;

    .line 1524
    .line 1525
    goto :goto_24

    .line 1526
    :cond_46
    new-array v14, v9, [Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 1527
    .line 1528
    const/4 v1, 0x0

    .line 1529
    const/4 v4, 0x0

    .line 1530
    const/16 v21, 0x0

    .line 1531
    .line 1532
    const/16 v22, 0x0

    .line 1533
    .line 1534
    :goto_25
    if-ge v4, v9, :cond_4d

    .line 1535
    .line 1536
    invoke-virtual {v10, v4}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->r(I)Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    if-nez v12, :cond_47

    .line 1541
    .line 1542
    const/4 v0, 0x0

    .line 1543
    goto :goto_26

    .line 1544
    :cond_47
    aget-object v0, v12, v4

    .line 1545
    .line 1546
    :goto_26
    invoke-virtual {v7, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->o(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v6

    .line 1550
    if-nez v0, :cond_48

    .line 1551
    .line 1552
    const/4 v3, 0x0

    .line 1553
    goto :goto_27

    .line 1554
    :cond_48
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->b()Lcom/fasterxml/jackson/databind/PropertyName;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    :goto_27
    if-eqz v0, :cond_49

    .line 1559
    .line 1560
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->y()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    if-eqz v0, :cond_49

    .line 1565
    .line 1566
    add-int/lit8 v21, v21, 0x1

    .line 1567
    .line 1568
    move-object/from16 v0, p0

    .line 1569
    .line 1570
    move-object/from16 p2, v8

    .line 1571
    .line 1572
    move-object v8, v1

    .line 1573
    move-object/from16 v1, p1

    .line 1574
    .line 1575
    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->k(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/PropertyName;ILcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;Lcom/fasterxml/jackson/annotation/JacksonInject$Value;)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    aput-object v3, v14, v4

    .line 1580
    .line 1581
    goto :goto_28

    .line 1582
    :cond_49
    move-object/from16 p2, v8

    .line 1583
    .line 1584
    move-object v8, v1

    .line 1585
    if-eqz v6, :cond_4a

    .line 1586
    .line 1587
    add-int/lit8 v22, v22, 0x1

    .line 1588
    .line 1589
    move-object/from16 v0, p0

    .line 1590
    .line 1591
    move-object/from16 v1, p1

    .line 1592
    .line 1593
    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->k(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/PropertyName;ILcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;Lcom/fasterxml/jackson/annotation/JacksonInject$Value;)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    aput-object v3, v14, v4

    .line 1598
    .line 1599
    goto :goto_28

    .line 1600
    :cond_4a
    move-object/from16 v1, p1

    .line 1601
    .line 1602
    invoke-virtual {v7, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->Y(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/util/NameTransformer;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    if-nez v0, :cond_4c

    .line 1607
    .line 1608
    if-nez v8, :cond_4b

    .line 1609
    .line 1610
    move-object v8, v5

    .line 1611
    :cond_4b
    :goto_28
    add-int/lit8 v4, v4, 0x1

    .line 1612
    .line 1613
    move-object v1, v8

    .line 1614
    move-object/from16 v8, p2

    .line 1615
    .line 1616
    goto :goto_25

    .line 1617
    :cond_4c
    iget v0, v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;->l:I

    .line 1618
    .line 1619
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    const/4 v5, 0x1

    .line 1624
    new-array v3, v5, [Ljava/lang/Object;

    .line 1625
    .line 1626
    const/4 v4, 0x0

    .line 1627
    aput-object v0, v3, v4

    .line 1628
    .line 1629
    invoke-virtual {v1, v2, v15, v3}, Lcom/fasterxml/jackson/databind/DeserializationContext;->R(Lcom/fasterxml/jackson/databind/BeanDescription;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    const/16 v17, 0x0

    .line 1633
    .line 1634
    throw v17

    .line 1635
    :cond_4d
    move-object/from16 p2, v8

    .line 1636
    .line 1637
    const/4 v4, 0x0

    .line 1638
    move-object v8, v1

    .line 1639
    move-object/from16 v1, p1

    .line 1640
    .line 1641
    if-gtz v21, :cond_4e

    .line 1642
    .line 1643
    if-lez v22, :cond_50

    .line 1644
    .line 1645
    :cond_4e
    add-int v0, v21, v22

    .line 1646
    .line 1647
    if-ne v0, v9, :cond_4f

    .line 1648
    .line 1649
    invoke-virtual {v13, v10, v4, v14}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->c(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Z[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_29

    .line 1653
    :cond_4f
    if-nez v21, :cond_51

    .line 1654
    .line 1655
    add-int/lit8 v0, v22, 0x1

    .line 1656
    .line 1657
    if-ne v0, v9, :cond_51

    .line 1658
    .line 1659
    invoke-virtual {v13, v10, v4, v14, v4}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->b(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Z[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;I)V

    .line 1660
    .line 1661
    .line 1662
    :cond_50
    :goto_29
    move-object/from16 v8, p2

    .line 1663
    .line 1664
    goto/16 :goto_24

    .line 1665
    .line 1666
    :cond_51
    if-nez v8, :cond_52

    .line 1667
    .line 1668
    goto :goto_2a

    .line 1669
    :cond_52
    iget v0, v8, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;->l:I

    .line 1670
    .line 1671
    move/from16 v19, v0

    .line 1672
    .line 1673
    :goto_2a
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    const/4 v5, 0x2

    .line 1678
    new-array v3, v5, [Ljava/lang/Object;

    .line 1679
    .line 1680
    aput-object v0, v3, v4

    .line 1681
    .line 1682
    const/16 v20, 0x1

    .line 1683
    .line 1684
    aput-object v10, v3, v20

    .line 1685
    .line 1686
    const-string v0, "Argument #%d of factory method %s has no property name annotation; must have name when multiple-parameter constructor annotated as Creator"

    .line 1687
    .line 1688
    invoke-virtual {v1, v2, v0, v3}, Lcom/fasterxml/jackson/databind/DeserializationContext;->R(Lcom/fasterxml/jackson/databind/BeanDescription;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    const/16 v17, 0x0

    .line 1692
    .line 1693
    throw v17

    .line 1694
    :goto_2b
    invoke-virtual {v13, v1}, Lcom/fasterxml/jackson/databind/deser/impl/CreatorCollector;->d(Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    return-object v0
.end method

.method public final h(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->h:Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->b()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/fasterxml/jackson/databind/deser/Deserializers;

    .line 19
    .line 20
    check-cast v1, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;

    .line 21
    .line 22
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->h:Ljava/util/HashMap;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v2, Lcom/fasterxml/jackson/databind/type/ClassKey;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Lcom/fasterxml/jackson/databind/type/ClassKey;-><init>(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-boolean v3, v1, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->i:Z

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->h:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v2, Lcom/fasterxml/jackson/databind/type/ClassKey;

    .line 53
    .line 54
    const-class v3, Ljava/lang/Enum;

    .line 55
    .line 56
    invoke-direct {v2, v3}, Lcom/fasterxml/jackson/databind/type/ClassKey;-><init>(Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v2, v1

    .line 64
    check-cast v2, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 65
    .line 66
    :cond_2
    :goto_0
    if-eqz v2, :cond_0

    .line 67
    .line 68
    :cond_3
    return-object v2
.end method

.method public final k(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/PropertyName;ILcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;Lcom/fasterxml/jackson/annotation/JacksonInject$Value;)Lcom/fasterxml/jackson/databind/deser/CreatorProperty;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3, v7}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->j0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v3, v7}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->F(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v3, v7}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->K(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v3, v7}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->E(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v4, v5, v6, v3}, Lcom/fasterxml/jackson/databind/PropertyMetadata;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyMetadata;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, v7, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v7, v4}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->q(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/JavaType;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v2, v4}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->o(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6, v7}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->U(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/annotation/JsonSetter$Value;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v8, v6, Lcom/fasterxml/jackson/annotation/JsonSetter$Value;->h:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 58
    .line 59
    sget-object v9, Lcom/fasterxml/jackson/annotation/Nulls;->k:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    if-ne v8, v9, :cond_1

    .line 63
    .line 64
    move-object v8, v10

    .line 65
    :cond_1
    iget-object v6, v6, Lcom/fasterxml/jackson/annotation/JsonSetter$Value;->i:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 66
    .line 67
    if-ne v6, v9, :cond_2

    .line 68
    .line 69
    move-object v6, v10

    .line 70
    :cond_2
    iget-object v11, v4, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v2, v11}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->e(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/cfg/ConfigOverride;

    .line 73
    .line 74
    .line 75
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->n:Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;->i:Lcom/fasterxml/jackson/annotation/JsonSetter$Value;

    .line 78
    .line 79
    if-nez v8, :cond_3

    .line 80
    .line 81
    iget-object v8, v2, Lcom/fasterxml/jackson/annotation/JsonSetter$Value;->h:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 82
    .line 83
    if-ne v8, v9, :cond_3

    .line 84
    .line 85
    move-object v8, v10

    .line 86
    :cond_3
    move-object/from16 v17, v8

    .line 87
    .line 88
    if-nez v6, :cond_5

    .line 89
    .line 90
    iget-object v2, v2, Lcom/fasterxml/jackson/annotation/JsonSetter$Value;->i:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 91
    .line 92
    if-ne v2, v9, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move-object v10, v2

    .line 96
    :goto_0
    move-object/from16 v18, v10

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move-object/from16 v18, v6

    .line 100
    .line 101
    :goto_1
    if-nez v17, :cond_7

    .line 102
    .line 103
    if-eqz v18, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move-object v10, v3

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    :goto_2
    new-instance v11, Lcom/fasterxml/jackson/databind/PropertyMetadata;

    .line 109
    .line 110
    iget-object v12, v3, Lcom/fasterxml/jackson/databind/PropertyMetadata;->h:Ljava/lang/Boolean;

    .line 111
    .line 112
    iget-object v13, v3, Lcom/fasterxml/jackson/databind/PropertyMetadata;->i:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v14, v3, Lcom/fasterxml/jackson/databind/PropertyMetadata;->j:Ljava/lang/Integer;

    .line 115
    .line 116
    iget-object v15, v3, Lcom/fasterxml/jackson/databind/PropertyMetadata;->k:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v2, v3, Lcom/fasterxml/jackson/databind/PropertyMetadata;->l:Lcom/fasterxml/jackson/databind/PropertyMetadata$MergeInfo;

    .line 119
    .line 120
    move-object/from16 v16, v2

    .line 121
    .line 122
    invoke-direct/range {v11 .. v18}, Lcom/fasterxml/jackson/databind/PropertyMetadata;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/fasterxml/jackson/databind/PropertyMetadata$MergeInfo;Lcom/fasterxml/jackson/annotation/Nulls;Lcom/fasterxml/jackson/annotation/Nulls;)V

    .line 123
    .line 124
    .line 125
    move-object v10, v11

    .line 126
    :goto_3
    move-object/from16 v2, p2

    .line 127
    .line 128
    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 131
    .line 132
    iget-object v6, v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->q:Lcom/fasterxml/jackson/databind/util/Annotations;

    .line 133
    .line 134
    new-instance v2, Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 135
    .line 136
    move-object/from16 v3, p3

    .line 137
    .line 138
    move/from16 v8, p4

    .line 139
    .line 140
    move-object/from16 v9, p6

    .line 141
    .line 142
    invoke-direct/range {v2 .. v10}, Lcom/fasterxml/jackson/databind/deser/CreatorProperty;-><init>(Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;Lcom/fasterxml/jackson/databind/util/Annotations;Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;ILcom/fasterxml/jackson/annotation/JacksonInject$Value;Lcom/fasterxml/jackson/databind/PropertyMetadata;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v7}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->m(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_8

    .line 150
    .line 151
    iget-object v3, v4, Lcom/fasterxml/jackson/databind/JavaType;->j:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 154
    .line 155
    :cond_8
    if-eqz v3, :cond_9

    .line 156
    .line 157
    invoke-virtual {v1, v3, v2, v4}, Lcom/fasterxml/jackson/databind/DeserializationContext;->A(Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/BeanProperty;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/deser/CreatorProperty;->C(Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_9
    return-object v2
.end method

.method public final o(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;
    .locals 6

    .line 1
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->j(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p2, p1, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->X(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/databind/jsontype/TypeResolverBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    iget-object v4, p1, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->k:Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;

    .line 27
    .line 28
    invoke-virtual {v4, p1, v1}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;->e(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    .line 34
    .line 35
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->e:Ljava/lang/Class;

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JavaType;->r()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->b(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/JavaType;->q(Ljava/lang/Class;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    iget-object v2, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->e:Ljava/lang/Class;

    .line 55
    .line 56
    if-ne v2, v0, :cond_1

    .line 57
    .line 58
    move-object v2, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-class v2, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    .line 61
    .line 62
    const-string v5, "withDefaultImpl"

    .line 63
    .line 64
    invoke-static {v2, v4, v5}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->H(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    iput-boolean v5, v2, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->d:Z

    .line 74
    .line 75
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 76
    .line 77
    iput-object v5, v2, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 78
    .line 79
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 80
    .line 81
    iput-object v5, v2, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 82
    .line 83
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->c:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v5, v2, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v5, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->d:Z

    .line 88
    .line 89
    iput-boolean v5, v2, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->d:Z

    .line 90
    .line 91
    iget-object v4, v4, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->f:Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;

    .line 92
    .line 93
    iput-object v4, v2, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->f:Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;

    .line 94
    .line 95
    iput-object v0, v2, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->e:Ljava/lang/Class;

    .line 96
    .line 97
    :cond_2
    :goto_0
    :try_start_0
    check-cast v2, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    .line 98
    .line 99
    invoke-virtual {v2, p1, p2, v1}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->a(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/JavaType;Ljava/util/ArrayList;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    return-object p1

    .line 104
    :catch_0
    move-exception p1

    .line 105
    goto :goto_1

    .line 106
    :catch_1
    move-exception p1

    .line 107
    :goto_1
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance v0, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    .line 112
    .line 113
    invoke-direct {v0, v3, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    throw v0
.end method

.method public final p(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;)Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->Z(Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    instance-of v3, v1, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast v1, Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->v(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-class v2, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->h()V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->w:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v0, "AnnotationIntrospector returned Class "

    .line 66
    .line 67
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "; expected Class<ValueInstantiator>"

    .line 71
    .line 72
    invoke-static {v1, p2, v0}, Lr/b;->d(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 81
    .line 82
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/BeanDescription;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/deser/impl/JDKValueInstantiators;->a(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/deser/ValueInstantiator$Base;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->g(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;)Lcom/fasterxml/jackson/databind/deser/std/StdValueInstantiator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->h:Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->l:[Lcom/fasterxml/jackson/databind/deser/ValueInstantiators;

    .line 99
    .line 100
    array-length p2, p1

    .line 101
    if-lez p2, :cond_6

    .line 102
    .line 103
    new-instance p2, Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    .line 104
    .line 105
    invoke-direct {p2, p1}, Lcom/fasterxml/jackson/databind/util/ArrayIterator;-><init>([Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/util/ArrayIterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/util/ArrayIterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance p1, Ljava/lang/ClassCastException;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_6
    :goto_1
    return-object v2
.end method

.method public final q(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JavaType;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual/range {p3 .. p3}, Lcom/fasterxml/jackson/databind/JavaType;->x()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p3 .. p3}, Lcom/fasterxml/jackson/databind/JavaType;->k()Lcom/fasterxml/jackson/databind/JavaType;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->q(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v0, v5}, Lcom/fasterxml/jackson/databind/DeserializationContext;->M(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/KeyDeserializer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    move-object/from16 v6, p3

    .line 36
    .line 37
    check-cast v6, Lcom/fasterxml/jackson/databind/type/MapLikeType;

    .line 38
    .line 39
    check-cast v6, Lcom/fasterxml/jackson/databind/type/MapType;

    .line 40
    .line 41
    new-instance v7, Lcom/fasterxml/jackson/databind/type/MapType;

    .line 42
    .line 43
    iget-object v8, v6, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 44
    .line 45
    iget-object v9, v6, Lcom/fasterxml/jackson/databind/type/TypeBase;->o:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 46
    .line 47
    iget-object v10, v6, Lcom/fasterxml/jackson/databind/type/TypeBase;->m:Lcom/fasterxml/jackson/databind/JavaType;

    .line 48
    .line 49
    iget-object v11, v6, Lcom/fasterxml/jackson/databind/type/TypeBase;->n:[Lcom/fasterxml/jackson/databind/JavaType;

    .line 50
    .line 51
    iget-object v12, v6, Lcom/fasterxml/jackson/databind/type/MapLikeType;->q:Lcom/fasterxml/jackson/databind/JavaType;

    .line 52
    .line 53
    invoke-virtual {v12, v5}, Lcom/fasterxml/jackson/databind/JavaType;->H(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    iget-object v13, v6, Lcom/fasterxml/jackson/databind/type/MapLikeType;->r:Lcom/fasterxml/jackson/databind/JavaType;

    .line 58
    .line 59
    iget-object v14, v6, Lcom/fasterxml/jackson/databind/JavaType;->j:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v15, v6, Lcom/fasterxml/jackson/databind/JavaType;->k:Ljava/lang/Object;

    .line 62
    .line 63
    iget-boolean v5, v6, Lcom/fasterxml/jackson/databind/JavaType;->l:Z

    .line 64
    .line 65
    move/from16 v16, v5

    .line 66
    .line 67
    invoke-direct/range {v7 .. v16}, Lcom/fasterxml/jackson/databind/type/MapLikeType;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;Lcom/fasterxml/jackson/databind/JavaType;[Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object/from16 v7, p3

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/JavaType;->n()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->c(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v0, v5}, Lcom/fasterxml/jackson/databind/DeserializationContext;->n(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v7, v0}, Lcom/fasterxml/jackson/databind/JavaType;->D(Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :cond_1
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v3, v2, v7}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->D(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/TypeResolverBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/JavaType;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1, v3, v5}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->o(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget-object v6, v3, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->k:Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;

    .line 113
    .line 114
    invoke-virtual {v6, v3, v2, v5}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;->f(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    .line 119
    .line 120
    invoke-virtual {v0, v3, v5, v6}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->a(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/JavaType;Ljava/util/ArrayList;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v7, v0}, Lcom/fasterxml/jackson/databind/JavaType;->C(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    :cond_3
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v3, v2, v7}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->L(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/TypeResolverBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {v1, v3, v7}, Lcom/fasterxml/jackson/databind/deser/BasicDeserializerFactory;->o(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->k:Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;

    .line 146
    .line 147
    invoke-virtual {v5, v3, v2, v7}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;->f(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :try_start_0
    check-cast v0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    .line 152
    .line 153
    invoke-virtual {v0, v3, v7, v5}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->a(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/JavaType;Ljava/util/ArrayList;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    :goto_2
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {v7, v0}, Lcom/fasterxml/jackson/databind/JavaType;->G(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    :cond_5
    invoke-virtual {v4, v3, v2, v7}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->n0(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :catch_0
    move-exception v0

    .line 169
    goto :goto_3

    .line 170
    :catch_1
    move-exception v0

    .line 171
    :goto_3
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v3, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-direct {v3, v4, v2}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 182
    .line 183
    .line 184
    throw v3
.end method
