.class public Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;,
        Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$Builder;
    }
.end annotation


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/JavaType;

.field public final b:[Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;

.field public final c:Ljava/util/Map;

.field public final d:[Ljava/lang/String;

.field public final e:[Lcom/fasterxml/jackson/databind/util/TokenBuffer;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/JavaType;[Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 3
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->b:[Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;

    .line 4
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->c:Ljava/util/Map;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->d:[Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->e:[Lcom/fasterxml/jackson/databind/util/TokenBuffer;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->a:Lcom/fasterxml/jackson/databind/JavaType;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 9
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->b:[Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->b:[Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;

    .line 10
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->c:Ljava/util/Map;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->c:Ljava/util/Map;

    .line 11
    array-length p1, v0

    .line 12
    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->d:[Ljava/lang/String;

    .line 13
    new-array p1, p1, [Lcom/fasterxml/jackson/databind/util/TokenBuffer;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->e:[Lcom/fasterxml/jackson/databind/util/TokenBuffer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;ILjava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p5, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->e:[Lcom/fasterxml/jackson/databind/util/TokenBuffer;

    .line 5
    .line 6
    aget-object v1, v1, p4

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->E0(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->b:[Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    aget-object p1, v4, p4

    .line 23
    .line 24
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 25
    .line 26
    invoke-virtual {p1, p3, v0}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->l(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/databind/util/TokenBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->j0()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p5}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->q0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->G0(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->A()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->E0(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 51
    .line 52
    .line 53
    aget-object p4, v4, p4

    .line 54
    .line 55
    iget-object p4, p4, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 56
    .line 57
    invoke-virtual {p4, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->i(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    new-array p1, p1, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string p3, "Internal error in external Type Id handling: `null` type id passed"

    .line 65
    .line 66
    invoke-virtual {p2, p3, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->U(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final b(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->b:[Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;

    .line 2
    .line 3
    aget-object v0, v0, p6

    .line 4
    .line 5
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    if-eqz p4, :cond_1

    .line 16
    .line 17
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->e:[Lcom/fasterxml/jackson/databind/util/TokenBuffer;

    .line 18
    .line 19
    aget-object v0, p3, p6

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p4

    .line 27
    move-object v6, p5

    .line 28
    move v5, p6

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->a(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    aput-object p1, p3, v5

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, p0

    .line 37
    move-object v6, p5

    .line 38
    move v5, p6

    .line 39
    iget-object p1, v1, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->d:[Ljava/lang/String;

    .line 40
    .line 41
    aput-object v6, p1, v5

    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public final c(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/deser/impl/PropertyValueBuffer;Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->b:[Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;

    .line 10
    .line 11
    array-length v5, v4

    .line 12
    new-array v6, v5, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move v8, v7

    .line 16
    :goto_0
    if-ge v8, v5, :cond_c

    .line 17
    .line 18
    iget-object v9, v0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->d:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v9, v9, v8

    .line 21
    .line 22
    aget-object v10, v4, v8

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    iget-object v12, v0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->e:[Lcom/fasterxml/jackson/databind/util/TokenBuffer;

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    if-nez v9, :cond_5

    .line 31
    .line 32
    aget-object v9, v13, v8

    .line 33
    .line 34
    if-eqz v9, :cond_9

    .line 35
    .line 36
    iget-object v9, v9, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->p:Lcom/fasterxml/jackson/databind/util/TokenBuffer$Segment;

    .line 37
    .line 38
    invoke-virtual {v9, v7}, Lcom/fasterxml/jackson/databind/util/TokenBuffer$Segment;->c(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    sget-object v15, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    .line 43
    .line 44
    if-ne v9, v15, :cond_0

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_0
    iget-object v9, v10, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->b:Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 49
    .line 50
    move-object v15, v9

    .line 51
    check-cast v15, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;

    .line 52
    .line 53
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 54
    .line 55
    if-eqz v15, :cond_3

    .line 56
    .line 57
    check-cast v9, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;

    .line 58
    .line 59
    iget-object v15, v9, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 60
    .line 61
    sget-object v16, Lcom/fasterxml/jackson/databind/util/ClassUtil;->a:[Ljava/lang/annotation/Annotation;

    .line 62
    .line 63
    if-nez v15, :cond_1

    .line 64
    .line 65
    move-object v15, v14

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 68
    .line 69
    :goto_1
    if-nez v15, :cond_2

    .line 70
    .line 71
    move-object v9, v14

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v9, v9, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;->h:Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;

    .line 74
    .line 75
    invoke-interface {v9, v15, v14}, Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;->d(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object v1, v10, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v10, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->c:Ljava/lang/String;

    .line 87
    .line 88
    new-array v4, v11, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v3, v4, v7

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v3, v12, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 96
    .line 97
    const-string v5, "Missing external type id property \'%s\'"

    .line 98
    .line 99
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/DeserializationContext;->m:Lcom/fasterxml/jackson/core/JsonParser;

    .line 104
    .line 105
    new-instance v5, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 106
    .line 107
    invoke-direct {v5, v2, v4}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v5, v3, v1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    throw v5

    .line 116
    :cond_5
    :goto_2
    aget-object v13, v13, v8

    .line 117
    .line 118
    if-eqz v13, :cond_7

    .line 119
    .line 120
    invoke-virtual {v13, v1}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->E0(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    sget-object v13, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    .line 129
    .line 130
    if-ne v12, v13, :cond_6

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->l(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/databind/util/TokenBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->j0()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v9}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->q0(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v11}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->G0(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->A()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v1}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->E0(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 154
    .line 155
    .line 156
    aget-object v12, v4, v8

    .line 157
    .line 158
    iget-object v12, v12, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 159
    .line 160
    invoke-virtual {v12, v11, v2}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    :goto_3
    aput-object v14, v6, v8

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    sget-object v13, Lcom/fasterxml/jackson/databind/DeserializationFeature;->w:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 168
    .line 169
    invoke-virtual {v2, v13}, Lcom/fasterxml/jackson/databind/DeserializationContext;->L(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-nez v13, :cond_a

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->l(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/databind/util/TokenBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->j0()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v9}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->q0(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->A()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v1}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->E0(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 193
    .line 194
    .line 195
    aget-object v12, v4, v8

    .line 196
    .line 197
    iget-object v12, v12, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 198
    .line 199
    invoke-virtual {v12, v11, v2}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    aput-object v11, v6, v8

    .line 204
    .line 205
    :goto_4
    iget-object v11, v10, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 206
    .line 207
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->m()I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-ltz v12, :cond_9

    .line 212
    .line 213
    aget-object v12, v6, v8

    .line 214
    .line 215
    invoke-virtual {v3, v11, v12}, Lcom/fasterxml/jackson/databind/deser/impl/PropertyValueBuffer;->b(Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-object v10, v10, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->d:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 219
    .line 220
    if-eqz v10, :cond_9

    .line 221
    .line 222
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->m()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-ltz v11, :cond_9

    .line 227
    .line 228
    iget-object v11, v10, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 229
    .line 230
    const-class v12, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v11, v12}, Lcom/fasterxml/jackson/databind/JavaType;->q(Ljava/lang/Class;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_8

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->l(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/databind/util/TokenBuffer;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v11, v9}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->q0(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->q()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    iget-object v12, v11, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->i:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 251
    .line 252
    invoke-virtual {v11, v12}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->F0(Lcom/fasterxml/jackson/core/ObjectCodec;)Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v11, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    :goto_5
    invoke-virtual {v3, v10, v9}, Lcom/fasterxml/jackson/databind/deser/impl/PropertyValueBuffer;->b(Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_9
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_a
    iget-object v1, v10, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 271
    .line 272
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 273
    .line 274
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 275
    .line 276
    aget-object v3, v4, v8

    .line 277
    .line 278
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->c:Ljava/lang/String;

    .line 279
    .line 280
    const/4 v4, 0x2

    .line 281
    new-array v4, v4, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object v1, v4, v7

    .line 284
    .line 285
    aput-object v3, v4, v11

    .line 286
    .line 287
    iget-object v3, v12, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 288
    .line 289
    const-string v5, "Missing property \'%s\' for external type id \'%s\'"

    .line 290
    .line 291
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/DeserializationContext;->m:Lcom/fasterxml/jackson/core/JsonParser;

    .line 296
    .line 297
    new-instance v5, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 298
    .line 299
    invoke-direct {v5, v2, v4}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    invoke-virtual {v5, v3, v1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    throw v5

    .line 308
    :cond_c
    move-object/from16 v1, p4

    .line 309
    .line 310
    invoke-virtual {v1, v2, v3}, Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;->a(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/deser/impl/PropertyValueBuffer;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :goto_7
    if-ge v7, v5, :cond_e

    .line 315
    .line 316
    aget-object v2, v4, v7

    .line 317
    .line 318
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->m()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-gez v3, :cond_d

    .line 325
    .line 326
    aget-object v3, v6, v7

    .line 327
    .line 328
    invoke-virtual {v2, v1, v3}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_e
    return-object v1
.end method

.method public final d(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->b:[Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v7, v2

    .line 6
    :goto_0
    if-ge v7, v1, :cond_c

    .line 7
    .line 8
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->d:[Ljava/lang/String;

    .line 9
    .line 10
    aget-object v3, v3, v7

    .line 11
    .line 12
    aget-object v4, v0, v7

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    iget-object v6, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->e:[Lcom/fasterxml/jackson/databind/util/TokenBuffer;

    .line 16
    .line 17
    if-nez v3, :cond_9

    .line 18
    .line 19
    aget-object v3, v6, v7

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    :goto_1
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    iget-object v6, v3, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->p:Lcom/fasterxml/jackson/databind/util/TokenBuffer$Segment;

    .line 29
    .line 30
    invoke-virtual {v6, v2}, Lcom/fasterxml/jackson/databind/util/TokenBuffer$Segment;->c(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-boolean v6, v6, Lcom/fasterxml/jackson/core/JsonToken;->o:Z

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->E0(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 43
    .line 44
    .line 45
    iget-object v6, v4, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 46
    .line 47
    iget-object v8, v6, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 48
    .line 49
    invoke-static {v3, v8}, Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;->a(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v6, p3, v3}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v3, v4, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->b:Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 60
    .line 61
    iget-object v6, v4, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 66
    .line 67
    move-object v8, v3

    .line 68
    check-cast v8, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;

    .line 69
    .line 70
    iget-object v8, v8, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 71
    .line 72
    iget-object v9, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 73
    .line 74
    if-eqz v8, :cond_7

    .line 75
    .line 76
    check-cast v3, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;

    .line 77
    .line 78
    iget-object v8, v3, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 79
    .line 80
    sget-object v10, Lcom/fasterxml/jackson/databind/util/ClassUtil;->a:[Ljava/lang/annotation/Annotation;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    if-nez v8, :cond_2

    .line 84
    .line 85
    move-object v8, v10

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object v8, v8, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 88
    .line 89
    :goto_2
    if-nez v8, :cond_3

    .line 90
    .line 91
    move-object v3, v10

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;->h:Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;

    .line 94
    .line 95
    invoke-interface {v3, v8, v10}, Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;->d(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_3
    if-eqz v3, :cond_5

    .line 100
    .line 101
    :cond_4
    move-object v4, p1

    .line 102
    move-object v5, p2

    .line 103
    move-object v6, p3

    .line 104
    move-object v8, v3

    .line 105
    move-object v3, p0

    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_5
    iget-object p1, v4, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 109
    .line 110
    new-array p3, v5, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v6, p3, v2

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v0, v9, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 118
    .line 119
    const-string v1, "Invalid default type id for property \'%s\': `null` returned by TypeIdResolver"

    .line 120
    .line 121
    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/DeserializationContext;->m:Lcom/fasterxml/jackson/core/JsonParser;

    .line 126
    .line 127
    new-instance v1, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 128
    .line 129
    invoke-direct {v1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v1, v0, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    throw v1

    .line 138
    :cond_7
    iget-object p1, v4, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 139
    .line 140
    new-array p3, v5, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v6, p3, v2

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v0, v9, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 148
    .line 149
    const-string v1, "Missing external type id property \'%s\' (and no \'defaultImpl\' specified)"

    .line 150
    .line 151
    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/DeserializationContext;->m:Lcom/fasterxml/jackson/core/JsonParser;

    .line 156
    .line 157
    new-instance v1, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 158
    .line 159
    invoke-direct {v1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    invoke-virtual {v1, v0, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    throw v1

    .line 168
    :cond_9
    aget-object v6, v6, v7

    .line 169
    .line 170
    if-nez v6, :cond_4

    .line 171
    .line 172
    iget-object p1, v4, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/introspect/ConcreteBeanPropertyBase;->e()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_a

    .line 179
    .line 180
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->w:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 181
    .line 182
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->L(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_a

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v0, v4, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->c:Ljava/lang/String;

    .line 198
    .line 199
    const/4 v1, 0x2

    .line 200
    new-array v1, v1, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object p1, v1, v2

    .line 203
    .line 204
    aput-object v0, v1, v5

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const-string v0, "Missing property \'%s\' for external type id \'%s\'"

    .line 210
    .line 211
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/DeserializationContext;->m:Lcom/fasterxml/jackson/core/JsonParser;

    .line 216
    .line 217
    new-instance v1, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 218
    .line 219
    invoke-direct {v1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    if-eqz p1, :cond_b

    .line 223
    .line 224
    invoke-virtual {v1, p3, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    throw v1

    .line 228
    :goto_4
    invoke-virtual/range {v3 .. v8}, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->a(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 232
    .line 233
    move-object p1, v4

    .line 234
    move-object p2, v5

    .line 235
    move-object p3, v6

    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_c
    :goto_6
    return-void
.end method

.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 11

    .line 1
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v4, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    return v1

    .line 11
    :cond_0
    instance-of v5, v4, Ljava/util/List;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->b:[Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;

    .line 15
    .line 16
    iget-object v8, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->e:[Lcom/fasterxml/jackson/databind/util/TokenBuffer;

    .line 17
    .line 18
    iget-object v9, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->d:[Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    check-cast v4, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    aget-object v7, v7, v10

    .line 39
    .line 40
    iget-object v7, v7, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->f0()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->C0()Lcom/fasterxml/jackson/core/JsonParser;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    aput-object v2, v9, v1

    .line 60
    .line 61
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    aput-object v2, v9, v1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->l(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/databind/util/TokenBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, p1}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->G0(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    aput-object v2, v8, v1

    .line 92
    .line 93
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    aput-object v2, v8, v1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    check-cast v4, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aget-object v5, v7, v4

    .line 119
    .line 120
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$ExtTypedProperty;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->n0()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    aput-object v3, v9, v4

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->C0()Lcom/fasterxml/jackson/core/JsonParser;

    .line 135
    .line 136
    .line 137
    if-eqz p3, :cond_4

    .line 138
    .line 139
    aget-object v3, v8, v4

    .line 140
    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->l(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/databind/util/TokenBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3, p1}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->G0(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 149
    .line 150
    .line 151
    aput-object v3, v8, v4

    .line 152
    .line 153
    if-eqz p3, :cond_4

    .line 154
    .line 155
    aget-object v3, v9, v4

    .line 156
    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    :goto_2
    aget-object v5, v9, v4

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    aput-object v7, v9, v4

    .line 163
    .line 164
    move-object v0, p0

    .line 165
    move-object v1, p1

    .line 166
    move-object v2, p2

    .line 167
    move-object v3, p3

    .line 168
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->a(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    aput-object v7, v8, v4

    .line 172
    .line 173
    :cond_4
    return v6
.end method

.method public final f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->f0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    instance-of v1, v0, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    move-object v3, p2

    .line 43
    move-object v5, p3

    .line 44
    move-object v4, p4

    .line 45
    invoke-virtual/range {v1 .. v7}, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->b(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-void

    .line 50
    :cond_2
    move-object v2, p1

    .line 51
    move-object v3, p2

    .line 52
    move-object v5, p3

    .line 53
    move-object v4, p4

    .line 54
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    move-object v1, p0

    .line 61
    invoke-virtual/range {v1 .. v7}, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;->b(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method
