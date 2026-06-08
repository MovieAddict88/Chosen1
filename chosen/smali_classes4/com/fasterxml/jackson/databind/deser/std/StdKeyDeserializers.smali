.class public Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializers;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/fasterxml/jackson/databind/deser/KeyDeserializers;
.implements Ljava/io/Serializable;


# direct methods
.method public static a(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;->k:Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->w:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->x:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->e(Ljava/lang/reflect/Member;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$StringCtorKeyDeserializer;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$StringCtorKeyDeserializer;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->k:Ljava/lang/reflect/Method;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->w:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->x:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->e(Ljava/lang/reflect/Member;Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$StringFactoryKeyDeserializer;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$StringFactoryKeyDeserializer;-><init>(Ljava/lang/reflect/Method;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public static b(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/KeyDeserializer;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$DelegatingKD;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$DelegatingKD;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static c(Lcom/fasterxml/jackson/databind/util/EnumResolver;)Lcom/fasterxml/jackson/databind/KeyDeserializer;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$EnumKD;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$EnumKD;-><init>(Lcom/fasterxml/jackson/databind/util/EnumResolver;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static d(Lcom/fasterxml/jackson/databind/util/EnumResolver;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)Lcom/fasterxml/jackson/databind/KeyDeserializer;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$EnumKD;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$EnumKD;-><init>(Lcom/fasterxml/jackson/databind/util/EnumResolver;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static f(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;
    .locals 14

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/DeserializationConfig;->o(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->c:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sget-object v5, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->k:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v6}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->e(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-ne v7, v5, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v8, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;

    .line 57
    .line 58
    invoke-direct {v8, v6, v7}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;-><init>(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v3, v4

    .line 66
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const-class v6, Ljava/lang/String;

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;

    .line 86
    .line 87
    iget-object v10, v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;->a:Lcom/fasterxml/jackson/databind/introspect/Annotated;

    .line 88
    .line 89
    check-cast v10, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 90
    .line 91
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;->s()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-ne v11, v7, :cond_3

    .line 96
    .line 97
    invoke-virtual {v10, v8}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;->u(I)Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-ne v6, v10, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v4, v9

    .line 105
    :goto_2
    if-eqz v4, :cond_5

    .line 106
    .line 107
    iget-object v3, v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;->b:Ljava/lang/Object;

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    iget-object p1, v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;->a:Lcom/fasterxml/jackson/databind/introspect/Annotated;

    .line 112
    .line 113
    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 114
    .line 115
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializers;->a(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_5
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;->c:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v3, v9

    .line 141
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_f

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 152
    .line 153
    iget-object v11, v10, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->k:Ljava/lang/reflect/Method;

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iget-object v12, p1, Lcom/fasterxml/jackson/databind/BeanDescription;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 160
    .line 161
    iget-object v12, v12, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 162
    .line 163
    invoke-virtual {v12, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_9

    .line 168
    .line 169
    :cond_8
    :goto_4
    move-object v12, v9

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    invoke-virtual {v1, v0, v10}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->e(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-eqz v11, :cond_b

    .line 176
    .line 177
    if-ne v11, v5, :cond_a

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    new-instance v12, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;

    .line 181
    .line 182
    invoke-direct {v12, v10, v11}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;-><init>(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_b
    iget-object v12, v10, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->k:Ljava/lang/reflect/Method;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    const-string v13, "valueOf"

    .line 193
    .line 194
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_c

    .line 199
    .line 200
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->s()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-ne v13, v7, :cond_c

    .line 205
    .line 206
    new-instance v12, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;

    .line 207
    .line 208
    invoke-direct {v12, v10, v11}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;-><init>(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_c
    const-string v13, "fromString"

    .line 213
    .line 214
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-eqz v12, :cond_8

    .line 219
    .line 220
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->s()I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-ne v12, v7, :cond_8

    .line 225
    .line 226
    invoke-virtual {v10, v8}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->u(I)Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-eq v12, v6, :cond_d

    .line 231
    .line 232
    const-class v13, Ljava/lang/CharSequence;

    .line 233
    .line 234
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-eqz v12, :cond_8

    .line 239
    .line 240
    :cond_d
    new-instance v12, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;

    .line 241
    .line 242
    invoke-direct {v12, v10, v11}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;-><init>(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;)V

    .line 243
    .line 244
    .line 245
    :goto_5
    if-eqz v12, :cond_7

    .line 246
    .line 247
    if-nez v3, :cond_e

    .line 248
    .line 249
    new-instance v3, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    :cond_e
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_f
    if-nez v3, :cond_10

    .line 259
    .line 260
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_10
    move-object p1, v3

    .line 264
    :goto_6
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/a;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static {p1, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 270
    .line 271
    .line 272
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object v1, v9

    .line 277
    :cond_11
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_13

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;

    .line 288
    .line 289
    iget-object v3, v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;->b:Ljava/lang/Object;

    .line 290
    .line 291
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;->a:Lcom/fasterxml/jackson/databind/introspect/Annotated;

    .line 292
    .line 293
    if-eqz v3, :cond_11

    .line 294
    .line 295
    if-nez v1, :cond_12

    .line 296
    .line 297
    move-object v1, v2

    .line 298
    check-cast v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_12
    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 302
    .line 303
    iget-object p0, v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->k:Ljava/lang/reflect/Method;

    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v1, "Multiple suitable annotated Creator factory methods to be used as the Key deserializer for type "

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {p0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->B(Ljava/lang/Class;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :cond_13
    if-eqz v1, :cond_14

    .line 334
    .line 335
    invoke-static {p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializers;->a(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :cond_14
    if-eqz v4, :cond_15

    .line 341
    .line 342
    iget-object p1, v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;->a:Lcom/fasterxml/jackson/databind/introspect/Annotated;

    .line 343
    .line 344
    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 345
    .line 346
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializers;->a(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :cond_15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_16

    .line 356
    .line 357
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;

    .line 362
    .line 363
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;->a:Lcom/fasterxml/jackson/databind/introspect/Annotated;

    .line 364
    .line 365
    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 366
    .line 367
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializers;->a(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :cond_16
    return-object v9
.end method


# virtual methods
.method public final e(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->I(Ljava/lang/Class;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    const-class v0, Ljava/lang/Object;

    .line 14
    .line 15
    const-class v1, Ljava/lang/String;

    .line 16
    .line 17
    if-eq p1, v1, :cond_13

    .line 18
    .line 19
    if-eq p1, v0, :cond_13

    .line 20
    .line 21
    const-class v2, Ljava/lang/CharSequence;

    .line 22
    .line 23
    if-eq p1, v2, :cond_13

    .line 24
    .line 25
    const-class v2, Ljava/io/Serializable;

    .line 26
    .line 27
    if-ne p1, v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    const-class v0, Ljava/util/UUID;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0xc

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_2
    const-class v0, Ljava/lang/Integer;

    .line 41
    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_3
    const-class v0, Ljava/lang/Long;

    .line 48
    .line 49
    if-ne p1, v0, :cond_4

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_4
    const-class v0, Ljava/util/Date;

    .line 55
    .line 56
    if-ne p1, v0, :cond_5

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_5
    const-class v0, Ljava/util/Calendar;

    .line 63
    .line 64
    if-ne p1, v0, :cond_6

    .line 65
    .line 66
    const/16 v0, 0xb

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_6
    const-class v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    if-ne p1, v0, :cond_7

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_7
    const-class v0, Ljava/lang/Byte;

    .line 77
    .line 78
    if-ne p1, v0, :cond_8

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    goto :goto_0

    .line 82
    :cond_8
    const-class v0, Ljava/lang/Character;

    .line 83
    .line 84
    if-ne p1, v0, :cond_9

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    goto :goto_0

    .line 88
    :cond_9
    const-class v0, Ljava/lang/Short;

    .line 89
    .line 90
    if-ne p1, v0, :cond_a

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    goto :goto_0

    .line 94
    :cond_a
    const-class v0, Ljava/lang/Float;

    .line 95
    .line 96
    if-ne p1, v0, :cond_b

    .line 97
    .line 98
    const/4 v0, 0x7

    .line 99
    goto :goto_0

    .line 100
    :cond_b
    const-class v0, Ljava/lang/Double;

    .line 101
    .line 102
    if-ne p1, v0, :cond_c

    .line 103
    .line 104
    const/16 v0, 0x8

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_c
    const-class v0, Ljava/net/URI;

    .line 108
    .line 109
    if-ne p1, v0, :cond_d

    .line 110
    .line 111
    const/16 v0, 0xd

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_d
    const-class v0, Ljava/net/URL;

    .line 115
    .line 116
    if-ne p1, v0, :cond_e

    .line 117
    .line 118
    const/16 v0, 0xe

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_e
    const-class v0, Ljava/lang/Class;

    .line 122
    .line 123
    if-ne p1, v0, :cond_f

    .line 124
    .line 125
    const/16 v0, 0xf

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_f
    const-class v0, Ljava/util/Locale;

    .line 129
    .line 130
    if-ne p1, v0, :cond_10

    .line 131
    .line 132
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->h(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;

    .line 137
    .line 138
    const/16 v2, 0x9

    .line 139
    .line 140
    invoke-direct {v1, v2, p1, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;-><init>(ILjava/lang/Class;Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_10
    const-class v0, Ljava/util/Currency;

    .line 145
    .line 146
    if-ne p1, v0, :cond_11

    .line 147
    .line 148
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->h(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;

    .line 153
    .line 154
    const/16 v2, 0x10

    .line 155
    .line 156
    invoke-direct {v1, v2, p1, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;-><init>(ILjava/lang/Class;Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_11
    const-class v0, [B

    .line 161
    .line 162
    if-ne p1, v0, :cond_12

    .line 163
    .line 164
    const/16 v0, 0x11

    .line 165
    .line 166
    :goto_0
    new-instance v2, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;

    .line 167
    .line 168
    invoke-direct {v2, v0, p1, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer;-><init>(ILjava/lang/Class;Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;)V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :cond_12
    return-object v1

    .line 173
    :cond_13
    :goto_1
    if-ne p1, v1, :cond_14

    .line 174
    .line 175
    sget-object p1, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$StringKD;->k:Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$StringKD;

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_14
    if-ne p1, v0, :cond_15

    .line 179
    .line 180
    sget-object p1, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$StringKD;->l:Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$StringKD;

    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_15
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$StringKD;

    .line 184
    .line 185
    invoke-direct {v0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializer$StringKD;-><init>(Ljava/lang/Class;)V

    .line 186
    .line 187
    .line 188
    return-object v0
.end method
