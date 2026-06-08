.class public Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;
.super Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final k:Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;-><init>(Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;->k:Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Lcom/fasterxml/jackson/databind/ser/PropertyBuilder;ZLcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->b()Lcom/fasterxml/jackson/databind/PropertyName;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-virtual/range {p5 .. p5}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    new-instance v5, Lcom/fasterxml/jackson/databind/BeanProperty$Std;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->s()Lcom/fasterxml/jackson/databind/PropertyName;

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->getMetadata()Lcom/fasterxml/jackson/databind/PropertyMetadata;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    move-object/from16 v9, p5

    .line 28
    .line 29
    invoke-direct/range {v5 .. v10}, Lcom/fasterxml/jackson/databind/BeanProperty$Std;-><init>(Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/PropertyMetadata;)V

    .line 30
    .line 31
    .line 32
    move-object v3, v5

    .line 33
    move-object v5, v9

    .line 34
    invoke-static {v2, v5}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->e(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v8, v2, Lcom/fasterxml/jackson/databind/SerializerProvider;->h:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 39
    .line 40
    instance-of v9, v6, Lcom/fasterxml/jackson/databind/ser/ResolvableSerializer;

    .line 41
    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    move-object v9, v6

    .line 45
    check-cast v9, Lcom/fasterxml/jackson/databind/ser/ResolvableSerializer;

    .line 46
    .line 47
    invoke-interface {v9, v2}, Lcom/fasterxml/jackson/databind/ser/ResolvableSerializer;->a(Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v2, v6, v3}, Lcom/fasterxml/jackson/databind/SerializerProvider;->C(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/JavaType;->u()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/type/ResolvedType;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v6, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/JavaType;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10, v8, v5, v7}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->D(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/TypeResolverBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-nez v10, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v8, v6}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->b(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v11, v8, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->k:Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;

    .line 89
    .line 90
    invoke-virtual {v11, v8, v5, v6}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;->d(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v10, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    .line 95
    .line 96
    invoke-virtual {v10, v8, v6, v11}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->b(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;Ljava/util/ArrayList;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    :goto_1
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v10, v8, v5, v7}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->L(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/TypeResolverBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    if-nez v10, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1, v8, v7}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->b(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iget-object v11, v8, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->k:Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;

    .line 116
    .line 117
    invoke-virtual {v11, v8, v5, v7}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;->d(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v10, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    .line 122
    .line 123
    invoke-virtual {v10, v8, v7, v11}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->b(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;Ljava/util/ArrayList;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    :goto_2
    iget-object v14, v0, Lcom/fasterxml/jackson/databind/ser/PropertyBuilder;->c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 128
    .line 129
    iget-object v11, v0, Lcom/fasterxml/jackson/databind/ser/PropertyBuilder;->a:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 130
    .line 131
    iget-object v12, v0, Lcom/fasterxml/jackson/databind/ser/PropertyBuilder;->b:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 132
    .line 133
    iget-object v13, v12, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    move/from16 v9, p4

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {v0, v5, v9, v7}, Lcom/fasterxml/jackson/databind/ser/PropertyBuilder;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;ZLcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 141
    .line 142
    .line 143
    move-result-object v9
    :try_end_0
    .catch Lcom/fasterxml/jackson/databind/JsonMappingException; {:try_start_0 .. :try_end_0} :catch_2

    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    if-nez v9, :cond_5

    .line 147
    .line 148
    move-object v9, v7

    .line 149
    :cond_5
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/JavaType;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    if-eqz v17, :cond_6

    .line 154
    .line 155
    invoke-virtual {v9, v6}, Lcom/fasterxml/jackson/databind/JavaType;->C(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v3, "serialization type "

    .line 166
    .line 167
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v3, " has no content"

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-array v3, v15, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {v2, v12, v4, v0, v3}, Lcom/fasterxml/jackson/databind/SerializerProvider;->G(Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    throw v16

    .line 188
    :cond_7
    move-object v6, v9

    .line 189
    :goto_3
    if-nez v6, :cond_8

    .line 190
    .line 191
    move-object v9, v7

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    move-object v9, v6

    .line 194
    :goto_4
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->k()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    if-eqz v17, :cond_22

    .line 199
    .line 200
    move/from16 v18, v15

    .line 201
    .line 202
    invoke-virtual/range {v17 .. v17}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->e()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    iget-object v1, v9, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 207
    .line 208
    move-object/from16 v17, v3

    .line 209
    .line 210
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/ser/PropertyBuilder;->e:Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    .line 211
    .line 212
    invoke-virtual {v11, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->e(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/cfg/ConfigOverride;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v15}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->e(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/cfg/ConfigOverride;

    .line 216
    .line 217
    .line 218
    const/4 v1, 0x3

    .line 219
    new-array v15, v1, [Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    .line 220
    .line 221
    aput-object v3, v15, v18

    .line 222
    .line 223
    const/4 v3, 0x1

    .line 224
    aput-object v16, v15, v3

    .line 225
    .line 226
    const/4 v3, 0x2

    .line 227
    aput-object v16, v15, v3

    .line 228
    .line 229
    sget-object v19, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;->l:Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    .line 230
    .line 231
    move-object/from16 v4, v16

    .line 232
    .line 233
    move/from16 v3, v18

    .line 234
    .line 235
    :goto_5
    if-ge v3, v1, :cond_b

    .line 236
    .line 237
    aget-object v1, v15, v3

    .line 238
    .line 239
    if-eqz v1, :cond_a

    .line 240
    .line 241
    if-nez v4, :cond_9

    .line 242
    .line 243
    :goto_6
    move-object v4, v1

    .line 244
    goto :goto_7

    .line 245
    :cond_9
    invoke-virtual {v4, v1}, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;->a(Lcom/fasterxml/jackson/annotation/JsonInclude$Value;)Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    goto :goto_6

    .line 250
    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 251
    .line 252
    const/4 v1, 0x3

    .line 253
    goto :goto_5

    .line 254
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->g()Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v4, v1}, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;->a(Lcom/fasterxml/jackson/annotation/JsonInclude$Value;)Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v3, v1, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;->h:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 263
    .line 264
    sget-object v4, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->l:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 265
    .line 266
    if-ne v3, v4, :cond_c

    .line 267
    .line 268
    sget-object v3, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->h:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 269
    .line 270
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    sget-object v4, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->j:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 275
    .line 276
    const/4 v15, 0x1

    .line 277
    if-eq v3, v15, :cond_1d

    .line 278
    .line 279
    const/4 v15, 0x2

    .line 280
    if-eq v3, v15, :cond_1b

    .line 281
    .line 282
    const/4 v15, 0x3

    .line 283
    if-eq v3, v15, :cond_1a

    .line 284
    .line 285
    const/4 v15, 0x4

    .line 286
    if-eq v3, v15, :cond_e

    .line 287
    .line 288
    const/4 v0, 0x5

    .line 289
    if-eq v3, v0, :cond_d

    .line 290
    .line 291
    move/from16 v15, v18

    .line 292
    .line 293
    goto/16 :goto_12

    .line 294
    .line 295
    :cond_d
    iget-object v0, v1, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;->j:Ljava/lang/Class;

    .line 296
    .line 297
    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/databind/SerializerProvider;->E(Ljava/lang/Class;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    move/from16 v11, v18

    .line 302
    .line 303
    goto/16 :goto_13

    .line 304
    .line 305
    :cond_e
    iget-boolean v1, v0, Lcom/fasterxml/jackson/databind/ser/PropertyBuilder;->f:Z

    .line 306
    .line 307
    if-eqz v1, :cond_17

    .line 308
    .line 309
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ser/PropertyBuilder;->d:Ljava/lang/Object;

    .line 310
    .line 311
    if-nez v1, :cond_13

    .line 312
    .line 313
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->w:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 314
    .line 315
    invoke-virtual {v11, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {v13}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 324
    .line 325
    if-nez v3, :cond_f

    .line 326
    .line 327
    move-object/from16 v1, v16

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_f
    if-eqz v1, :cond_10

    .line 331
    .line 332
    iget-object v1, v12, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->c:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 333
    .line 334
    sget-object v4, Lcom/fasterxml/jackson/databind/MapperFeature;->x:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 335
    .line 336
    invoke-virtual {v1, v4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->g(Z)V

    .line 341
    .line 342
    .line 343
    :cond_10
    :try_start_1
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;->o()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 347
    :goto_8
    if-nez v1, :cond_11

    .line 348
    .line 349
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 350
    .line 351
    :cond_11
    iput-object v1, v0, Lcom/fasterxml/jackson/databind/ser/PropertyBuilder;->d:Ljava/lang/Object;

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :catch_0
    move-exception v0

    .line 355
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_12

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_9

    .line 366
    :cond_12
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->E(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->G(Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 373
    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v3, "Failed to instantiate bean of type "

    .line 377
    .line 378
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v3, v13, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->i:Ljava/lang/Class;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v3, ": ("

    .line 391
    .line 392
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v3, ") "

    .line 407
    .line 408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    throw v1

    .line 426
    :cond_13
    :goto_a
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 427
    .line 428
    if-ne v1, v3, :cond_14

    .line 429
    .line 430
    move-object/from16 v1, v16

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_14
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/PropertyBuilder;->d:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v1, v0

    .line 436
    :goto_b
    if-eqz v1, :cond_17

    .line 437
    .line 438
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->w:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 439
    .line 440
    invoke-virtual {v8, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_15

    .line 445
    .line 446
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->x:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 447
    .line 448
    invoke-virtual {v11, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-virtual {v5, v0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->g(Z)V

    .line 453
    .line 454
    .line 455
    :cond_15
    :try_start_2
    invoke-virtual {v5, v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 459
    move/from16 v15, v18

    .line 460
    .line 461
    :goto_c
    move-object v9, v0

    .line 462
    goto :goto_e

    .line 463
    :catch_1
    move-exception v0

    .line 464
    invoke-interface/range {p2 .. p2}, Lcom/fasterxml/jackson/databind/util/Named;->getName()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-eqz v3, :cond_16

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    goto :goto_d

    .line 479
    :cond_16
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->E(Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->G(Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 486
    .line 487
    const-string v3, "Failed to get property \'"

    .line 488
    .line 489
    const-string v4, "\' of default "

    .line 490
    .line 491
    invoke-static {v3, v2, v4}, Landroidx/lifecycle/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v1, " instance"

    .line 507
    .line 508
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_17
    invoke-static {v9}, Lcom/fasterxml/jackson/databind/util/BeanUtil;->b(Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const/4 v15, 0x1

    .line 524
    goto :goto_c

    .line 525
    :goto_e
    if-nez v9, :cond_18

    .line 526
    .line 527
    :goto_f
    const/4 v11, 0x1

    .line 528
    goto :goto_13

    .line 529
    :cond_18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_19

    .line 538
    .line 539
    invoke-static {v9}, Lcom/fasterxml/jackson/databind/util/ArrayBuilders;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    :cond_19
    :goto_10
    move v11, v15

    .line 544
    goto :goto_13

    .line 545
    :cond_1a
    :goto_11
    move-object v9, v4

    .line 546
    goto :goto_f

    .line 547
    :cond_1b
    invoke-virtual {v9}, Lcom/fasterxml/jackson/core/type/ResolvedType;->b()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_1c

    .line 552
    .line 553
    goto :goto_11

    .line 554
    :cond_1c
    move-object/from16 v9, v16

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_1d
    const/4 v15, 0x1

    .line 558
    :goto_12
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->z:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 559
    .line 560
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/JavaType;->u()Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_1e

    .line 565
    .line 566
    invoke-virtual {v11, v0}, Lcom/fasterxml/jackson/databind/SerializationConfig;->p(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_1e

    .line 571
    .line 572
    move-object v9, v4

    .line 573
    goto :goto_10

    .line 574
    :cond_1e
    move v11, v15

    .line 575
    move-object/from16 v9, v16

    .line 576
    .line 577
    :goto_13
    invoke-virtual/range {p2 .. p2}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->j()[Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-nez v0, :cond_1f

    .line 582
    .line 583
    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e()[Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    :cond_1f
    iget-object v1, v13, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->q:Lcom/fasterxml/jackson/databind/util/Annotations;

    .line 588
    .line 589
    new-instance v3, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 590
    .line 591
    move-object/from16 v4, p2

    .line 592
    .line 593
    move-object v13, v0

    .line 594
    move-object v12, v9

    .line 595
    move-object v9, v10

    .line 596
    move-object/from16 v8, v17

    .line 597
    .line 598
    move-object v10, v6

    .line 599
    move-object v6, v1

    .line 600
    invoke-direct/range {v3 .. v13}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;-><init>(Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/util/Annotations;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;Lcom/fasterxml/jackson/databind/JavaType;ZLjava/lang/Object;[Ljava/lang/Class;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v14, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->w(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-eqz v0, :cond_20

    .line 608
    .line 609
    invoke-virtual {v2, v5, v0}, Lcom/fasterxml/jackson/databind/SerializerProvider;->I(Lcom/fasterxml/jackson/databind/introspect/Annotated;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v3, v0}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->i(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 614
    .line 615
    .line 616
    :cond_20
    invoke-virtual {v14, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->Y(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/util/NameTransformer;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-eqz v0, :cond_21

    .line 621
    .line 622
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanPropertyWriter;

    .line 623
    .line 624
    invoke-direct {v1, v3, v0}, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanPropertyWriter;-><init>(Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;Lcom/fasterxml/jackson/databind/util/NameTransformer;)V

    .line 625
    .line 626
    .line 627
    return-object v1

    .line 628
    :cond_21
    return-object v3

    .line 629
    :cond_22
    move/from16 v18, v15

    .line 630
    .line 631
    const-string v0, "could not determine property type"

    .line 632
    .line 633
    move/from16 v1, v18

    .line 634
    .line 635
    new-array v1, v1, [Ljava/lang/Object;

    .line 636
    .line 637
    invoke-virtual {v2, v12, v4, v0, v1}, Lcom/fasterxml/jackson/databind/SerializerProvider;->G(Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    throw v16

    .line 641
    :catch_2
    move-exception v0

    .line 642
    move v1, v15

    .line 643
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    new-array v1, v1, [Ljava/lang/Object;

    .line 648
    .line 649
    invoke-virtual {v2, v12, v4, v0, v1}, Lcom/fasterxml/jackson/databind/SerializerProvider;->G(Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    throw v16
.end method

.method public final h(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    .line 1
    iget-object v8, v7, Lcom/fasterxml/jackson/databind/BeanDescription;->a:Lcom/fasterxml/jackson/databind/JavaType;

    iget-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 2
    iget-object v10, v2, Lcom/fasterxml/jackson/databind/SerializerProvider;->h:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->u()Z

    move-result v3

    iget-object v11, v0, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    const-class v4, Ljava/lang/Enum;

    const-class v12, Ljava/util/Map;

    sget-object v5, Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;->l:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    sget-object v6, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->h:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    sget-object v13, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->l:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    iget-object v14, v1, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->h:Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;

    if-eqz v3, :cond_3f

    if-nez p4, :cond_0

    .line 4
    invoke-static {v10, v7}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->f(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;)Z

    move-result v3

    goto :goto_0

    :cond_0
    move/from16 v3, p4

    :goto_0
    if-nez v3, :cond_2

    .line 5
    iget-boolean v15, v0, Lcom/fasterxml/jackson/databind/JavaType;->l:Z

    if-eqz v15, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->u()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->f()Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v15

    invoke-virtual {v15}, Lcom/fasterxml/jackson/databind/JavaType;->w()Z

    move-result v15

    if-nez v15, :cond_2

    :cond_1
    move/from16 p4, v3

    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    move/from16 p4, v3

    move/from16 v15, p4

    .line 7
    :goto_1
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->f()Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v10, v3}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->b(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;

    move-result-object v25

    if-eqz v25, :cond_3

    const/16 v24, 0x0

    goto :goto_2

    :cond_3
    move/from16 v24, v15

    .line 9
    :goto_2
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object v3

    .line 10
    invoke-virtual {v3, v9}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->d(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 11
    invoke-virtual {v2, v9, v3}, Lcom/fasterxml/jackson/databind/SerializerProvider;->I(Lcom/fasterxml/jackson/databind/introspect/Annotated;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_3

    :cond_4
    const/16 v26, 0x0

    .line 12
    :goto_3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->x()Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 13
    move-object v3, v0

    check-cast v3, Lcom/fasterxml/jackson/databind/type/MapLikeType;

    .line 14
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object v15

    .line 15
    invoke-virtual {v15, v9}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->r(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_5

    .line 16
    invoke-virtual {v2, v9, v15}, Lcom/fasterxml/jackson/databind/SerializerProvider;->I(Lcom/fasterxml/jackson/databind/introspect/Annotated;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v15

    move-object/from16 v27, v26

    move-object/from16 v26, v15

    goto :goto_4

    :cond_5
    move-object/from16 v27, v26

    const/16 v26, 0x0

    .line 17
    :goto_4
    instance-of v15, v3, Lcom/fasterxml/jackson/databind/type/MapType;

    if-eqz v15, :cond_1a

    .line 18
    check-cast v3, Lcom/fasterxml/jackson/databind/type/MapType;

    .line 19
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->a()Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    move-result-object v15

    .line 20
    iget-object v15, v15, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    if-ne v15, v5, :cond_6

    move-object/from16 v22, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v12

    move-object/from16 v29, v14

    :goto_5
    const/4 v12, 0x0

    goto/16 :goto_1d

    .line 21
    :cond_6
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;->i()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v15

    const/16 v21, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/fasterxml/jackson/databind/ser/Serializers;

    move-object/from16 v29, v14

    .line 22
    move-object/from16 v14, v21

    check-cast v14, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    .line 23
    invoke-virtual {v14, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->b(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v21

    if-eqz v21, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v14, v29

    goto :goto_6

    :cond_8
    move-object/from16 v29, v14

    :goto_7
    if-nez v21, :cond_17

    .line 24
    invoke-virtual {v1, v2, v3, v7}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->d(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;)Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;

    move-result-object v14

    if-nez v14, :cond_16

    .line 25
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object v14

    invoke-virtual {v14, v9}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->m(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Object;

    move-result-object v28

    .line 26
    invoke-virtual {v10, v12, v9}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->l(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;

    move-result-object v14

    if-nez v14, :cond_9

    const/16 v21, 0x0

    goto :goto_9

    .line 27
    :cond_9
    iget-boolean v15, v14, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;->j:Z

    if-eqz v15, :cond_a

    .line 28
    sget-object v14, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_8

    .line 29
    :cond_a
    iget-object v14, v14, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;->h:Ljava/util/Set;

    :goto_8
    move-object/from16 v21, v14

    .line 30
    :goto_9
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object v14

    .line 31
    invoke-virtual {v14, v9}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->J(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonIncludeProperties$Value;

    move-result-object v14

    .line 32
    iget-object v14, v14, Lcom/fasterxml/jackson/annotation/JsonIncludeProperties$Value;->h:Ljava/util/Set;

    move-object/from16 v23, v3

    move-object/from16 v22, v14

    .line 33
    invoke-static/range {v21 .. v28}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->e(Ljava/util/Set;Ljava/util/Set;Lcom/fasterxml/jackson/databind/JavaType;ZLcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    move-result-object v3

    .line 34
    iget-object v14, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 35
    invoke-static {v2, v7, v14, v12}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->c(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    move-result-object v15

    if-nez v15, :cond_b

    move-object/from16 v21, v14

    move-object v14, v13

    goto :goto_a

    :cond_b
    move-object/from16 v21, v14

    .line 36
    iget-object v14, v15, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;->i:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    :goto_a
    if-eq v14, v13, :cond_c

    if-ne v14, v6, :cond_d

    :cond_c
    move-object/from16 v27, v12

    goto :goto_d

    .line 37
    :cond_d
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    move-object/from16 v27, v12

    const/4 v12, 0x2

    if-eq v14, v12, :cond_14

    const/4 v12, 0x3

    if-eq v14, v12, :cond_13

    const/4 v12, 0x4

    if-eq v14, v12, :cond_12

    const/4 v12, 0x5

    if-eq v14, v12, :cond_10

    :cond_e
    const/4 v12, 0x0

    :cond_f
    :goto_b
    const/4 v14, 0x1

    goto :goto_c

    .line 38
    :cond_10
    iget-object v12, v15, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;->k:Ljava/lang/Class;

    .line 39
    invoke-virtual {v2, v12}, Lcom/fasterxml/jackson/databind/SerializerProvider;->E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_11

    goto :goto_b

    .line 40
    :cond_11
    invoke-virtual {v2, v12}, Lcom/fasterxml/jackson/databind/SerializerProvider;->F(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_c

    .line 41
    :cond_12
    invoke-static/range {v21 .. v21}, Lcom/fasterxml/jackson/databind/util/BeanUtil;->b(Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_f

    .line 42
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    move-result v14

    if-eqz v14, :cond_f

    .line 43
    invoke-static {v12}, Lcom/fasterxml/jackson/databind/util/ArrayBuilders;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_b

    .line 44
    :cond_13
    sget-object v12, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->x:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    goto :goto_b

    .line 45
    :cond_14
    invoke-virtual/range {v21 .. v21}, Lcom/fasterxml/jackson/core/type/ResolvedType;->b()Z

    move-result v12

    if-eqz v12, :cond_e

    sget-object v12, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->x:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    goto :goto_b

    .line 46
    :goto_c
    invoke-virtual {v3, v12, v14}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->h(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    move-result-object v3

    goto :goto_e

    .line 47
    :goto_d
    sget-object v12, Lcom/fasterxml/jackson/databind/SerializationFeature;->y:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 48
    invoke-virtual {v10, v12}, Lcom/fasterxml/jackson/databind/SerializationConfig;->p(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    move-result v12

    if-nez v12, :cond_15

    const/4 v12, 0x1

    const/4 v14, 0x0

    .line 49
    invoke-virtual {v3, v14, v12}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->h(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    move-result-object v3

    :cond_15
    :goto_e
    move-object v14, v3

    goto :goto_f

    :cond_16
    move-object/from16 v27, v12

    goto :goto_f

    :cond_17
    move-object/from16 v27, v12

    move-object/from16 v14, v21

    .line 50
    :goto_f
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 51
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->b()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_18

    goto :goto_10

    .line 52
    :cond_18
    invoke-static {v3}, Landroidx/lifecycle/a;->l(Lcom/fasterxml/jackson/databind/util/ArrayIterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 53
    throw v0

    :cond_19
    :goto_10
    move-object/from16 v22, v8

    move-object/from16 v28, v9

    move-object v12, v14

    goto/16 :goto_1d

    :cond_1a
    move-object/from16 v27, v12

    move-object/from16 v29, v14

    .line 54
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;->i()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v12

    const/4 v14, 0x0

    :cond_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/fasterxml/jackson/databind/ser/Serializers;

    .line 55
    check-cast v14, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    .line 56
    invoke-virtual {v14, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->b(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v14

    if-eqz v14, :cond_1b

    :cond_1c
    if-nez v14, :cond_1d

    .line 57
    invoke-virtual/range {p0 .. p3}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->d(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;)Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;

    move-result-object v3

    move-object v14, v3

    :cond_1d
    if-eqz v14, :cond_19

    .line 58
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 59
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->b()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_1e

    goto :goto_10

    .line 60
    :cond_1e
    invoke-static {v3}, Landroidx/lifecycle/a;->l(Lcom/fasterxml/jackson/databind/util/ArrayIterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 61
    throw v0

    :cond_1f
    move-object/from16 v27, v12

    move-object/from16 v29, v14

    .line 62
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->s()Z

    move-result v3

    if-eqz v3, :cond_33

    .line 63
    move-object v3, v0

    check-cast v3, Lcom/fasterxml/jackson/databind/type/CollectionLikeType;

    .line 64
    instance-of v12, v3, Lcom/fasterxml/jackson/databind/type/CollectionType;

    if-eqz v12, :cond_2e

    .line 65
    check-cast v3, Lcom/fasterxml/jackson/databind/type/CollectionType;

    .line 66
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;->i()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v12

    const/4 v14, 0x0

    :cond_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/fasterxml/jackson/databind/ser/Serializers;

    .line 67
    check-cast v14, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    .line 68
    invoke-virtual {v14, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->b(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v14

    if-eqz v14, :cond_20

    :cond_21
    if-nez v14, :cond_2a

    .line 69
    invoke-virtual {v1, v2, v3, v7}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->d(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;)Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;

    move-result-object v12

    iget-object v14, v3, Lcom/fasterxml/jackson/databind/type/CollectionLikeType;->q:Lcom/fasterxml/jackson/databind/JavaType;

    if-nez v12, :cond_29

    .line 70
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->a()Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    move-result-object v15

    .line 71
    iget-object v15, v15, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    if-ne v15, v5, :cond_22

    move-object/from16 v22, v8

    move-object/from16 v28, v9

    goto/16 :goto_5

    .line 72
    :cond_22
    iget-object v15, v3, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    move-object/from16 v21, v12

    .line 73
    const-class v12, Ljava/util/EnumSet;

    invoke-virtual {v12, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_24

    .line 74
    iget-object v3, v14, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 75
    sget-object v12, Lcom/fasterxml/jackson/databind/util/ClassUtil;->a:[Ljava/lang/annotation/Annotation;

    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_23

    if-eq v3, v4, :cond_23

    move-object/from16 v23, v14

    goto :goto_11

    :cond_23
    const/16 v23, 0x0

    .line 77
    :goto_11
    new-instance v21, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 78
    const-class v22, Ljava/util/EnumSet;

    const/16 v24, 0x1

    invoke-direct/range {v21 .. v26}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JavaType;ZLcom/fasterxml/jackson/databind/jsontype/TypeSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    move-object/from16 v28, v9

    move-object/from16 v12, v21

    goto/16 :goto_15

    .line 79
    :cond_24
    iget-object v12, v14, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    move-object/from16 v28, v9

    .line 80
    const-class v9, Ljava/util/RandomAccess;

    invoke-virtual {v9, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    .line 81
    const-class v15, Ljava/lang/String;

    if-eqz v9, :cond_27

    if-ne v12, v15, :cond_26

    .line 82
    invoke-static/range {v26 .. v26}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->x(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 83
    sget-object v12, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;->i:Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;

    move/from16 v9, v24

    move-object/from16 v3, v25

    :goto_12
    move-object/from16 v22, v26

    goto :goto_14

    :cond_25
    move/from16 v9, v24

    move-object/from16 v3, v25

    move-object/from16 v22, v26

    goto :goto_13

    .line 84
    :cond_26
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/type/CollectionLikeType;->q:Lcom/fasterxml/jackson/databind/JavaType;

    .line 85
    new-instance v21, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    .line 86
    const-class v22, Ljava/util/List;

    move-object/from16 v23, v3

    invoke-direct/range {v21 .. v26}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JavaType;ZLcom/fasterxml/jackson/databind/jsontype/TypeSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    move/from16 v9, v24

    move-object/from16 v3, v25

    move-object/from16 v12, v21

    goto :goto_12

    :cond_27
    move/from16 v9, v24

    move-object/from16 v3, v25

    move-object/from16 v22, v26

    if-ne v12, v15, :cond_28

    .line 87
    invoke-static/range {v22 .. v22}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->x(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_28

    .line 88
    sget-object v12, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;->i:Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;

    goto :goto_14

    :cond_28
    :goto_13
    move-object/from16 v12, v21

    :goto_14
    if-nez v12, :cond_2b

    .line 89
    new-instance v12, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    move-object/from16 v15, v22

    invoke-direct {v12, v14, v9, v3, v15}, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;ZLcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    goto :goto_15

    :cond_29
    move-object/from16 v28, v9

    move-object/from16 v21, v12

    goto :goto_15

    :cond_2a
    move-object/from16 v28, v9

    move-object v12, v14

    .line 90
    :cond_2b
    :goto_15
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 91
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->b()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_2c

    goto :goto_16

    .line 92
    :cond_2c
    invoke-static {v3}, Landroidx/lifecycle/a;->l(Lcom/fasterxml/jackson/databind/util/ArrayIterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 93
    throw v0

    :cond_2d
    :goto_16
    move-object/from16 v22, v8

    goto/16 :goto_1d

    :cond_2e
    move-object/from16 v28, v9

    .line 94
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;->i()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v9

    const/4 v12, 0x0

    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/fasterxml/jackson/databind/ser/Serializers;

    .line 95
    check-cast v12, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    .line 96
    invoke-virtual {v12, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->b(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v12

    if-eqz v12, :cond_2f

    :cond_30
    if-nez v12, :cond_31

    .line 97
    invoke-virtual/range {p0 .. p3}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->d(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;)Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;

    move-result-object v3

    move-object v12, v3

    :cond_31
    if-eqz v12, :cond_2d

    .line 98
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 99
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->b()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_32

    goto :goto_16

    .line 100
    :cond_32
    invoke-static {v3}, Landroidx/lifecycle/a;->l(Lcom/fasterxml/jackson/databind/util/ArrayIterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 101
    throw v0

    :cond_33
    move-object/from16 v28, v9

    move/from16 v9, v24

    move-object/from16 v3, v25

    move-object/from16 v15, v26

    .line 102
    instance-of v12, v0, Lcom/fasterxml/jackson/databind/type/ArrayType;

    if-eqz v12, :cond_3d

    .line 103
    move-object v12, v0

    check-cast v12, Lcom/fasterxml/jackson/databind/type/ArrayType;

    .line 104
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;->i()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v14

    const/16 v21, 0x0

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/fasterxml/jackson/databind/ser/Serializers;

    move-object/from16 v22, v14

    .line 105
    move-object/from16 v14, v21

    check-cast v14, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    .line 106
    invoke-virtual {v14, v12}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->b(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v21

    if-eqz v21, :cond_34

    goto :goto_18

    :cond_34
    move-object/from16 v14, v22

    goto :goto_17

    :cond_35
    :goto_18
    if-nez v21, :cond_39

    .line 107
    iget-object v14, v12, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    if-eqz v15, :cond_36

    .line 108
    invoke-static {v15}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->x(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_37

    :cond_36
    move-object/from16 v22, v8

    goto :goto_19

    :cond_37
    move-object/from16 v22, v8

    goto :goto_1a

    .line 109
    :goto_19
    const-class v8, [Ljava/lang/String;

    if-ne v8, v14, :cond_38

    .line 110
    sget-object v21, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->k:Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    goto :goto_1a

    .line 111
    :cond_38
    sget-object v8, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers;->a:Ljava/util/HashMap;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_1a
    if-nez v21, :cond_3a

    .line 112
    new-instance v8, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    .line 113
    iget-object v12, v12, Lcom/fasterxml/jackson/databind/type/ArrayType;->q:Lcom/fasterxml/jackson/databind/JavaType;

    .line 114
    invoke-direct {v8, v12, v9, v3, v15}, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;ZLcom/fasterxml/jackson/databind/jsontype/TypeSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    move-object/from16 v21, v8

    goto :goto_1b

    :cond_39
    move-object/from16 v22, v8

    .line 115
    :cond_3a
    :goto_1b
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_3c

    .line 116
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->b()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_3b

    goto :goto_1c

    .line 117
    :cond_3b
    invoke-static {v3}, Landroidx/lifecycle/a;->l(Lcom/fasterxml/jackson/databind/util/ArrayIterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 118
    throw v0

    :cond_3c
    :goto_1c
    move-object/from16 v12, v21

    goto :goto_1d

    :cond_3d
    move-object/from16 v22, v8

    goto/16 :goto_5

    :goto_1d
    if-eqz v12, :cond_3e

    return-object v12

    :cond_3e
    :goto_1e
    move/from16 v33, p4

    goto/16 :goto_26

    :cond_3f
    move-object/from16 v22, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v12

    move-object/from16 v29, v14

    .line 119
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/type/ResolvedType;->b()Z

    move-result v3

    if-eqz v3, :cond_4e

    .line 120
    move-object v3, v0

    check-cast v3, Lcom/fasterxml/jackson/databind/type/ReferenceType;

    iget-object v8, v3, Lcom/fasterxml/jackson/databind/type/ReferenceType;->q:Lcom/fasterxml/jackson/databind/JavaType;

    .line 121
    iget-object v9, v8, Lcom/fasterxml/jackson/databind/JavaType;->k:Ljava/lang/Object;

    .line 122
    check-cast v9, Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;

    if-nez v9, :cond_40

    .line 123
    invoke-virtual {v1, v10, v8}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->b(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;

    move-result-object v9

    .line 124
    :cond_40
    iget-object v12, v8, Lcom/fasterxml/jackson/databind/JavaType;->j:Ljava/lang/Object;

    .line 125
    check-cast v12, Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 126
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;->i()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v14

    :cond_41
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_42

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/fasterxml/jackson/databind/ser/Serializers;

    .line 127
    check-cast v15, Lcom/fasterxml/jackson/databind/ser/Serializers$Base;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    check-cast v15, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    invoke-virtual {v15, v3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->b(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v15

    if-eqz v15, :cond_41

    goto/16 :goto_24

    .line 129
    :cond_42
    const-class v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v14}, Lcom/fasterxml/jackson/databind/JavaType;->y(Ljava/lang/Class;)Z

    move-result v15

    if-eqz v15, :cond_4d

    .line 130
    invoke-static {v2, v7, v8, v14}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->c(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    move-result-object v14

    if-nez v14, :cond_43

    move-object v15, v13

    goto :goto_1f

    .line 131
    :cond_43
    iget-object v15, v14, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;->i:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    :goto_1f
    if-eq v15, v13, :cond_4c

    if-ne v15, v6, :cond_44

    goto :goto_22

    .line 132
    :cond_44
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    move-object/from16 v21, v8

    const/4 v8, 0x2

    if-eq v15, v8, :cond_4a

    const/4 v8, 0x3

    if-eq v15, v8, :cond_49

    const/4 v8, 0x4

    if-eq v15, v8, :cond_48

    const/4 v8, 0x5

    if-eq v15, v8, :cond_45

    const/16 v36, 0x0

    :goto_20
    const/16 v37, 0x1

    goto :goto_23

    .line 133
    :cond_45
    iget-object v8, v14, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;->k:Ljava/lang/Class;

    .line 134
    invoke-virtual {v2, v8}, Lcom/fasterxml/jackson/databind/SerializerProvider;->E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_47

    :cond_46
    :goto_21
    move-object/from16 v36, v8

    goto :goto_20

    .line 135
    :cond_47
    invoke-virtual {v2, v8}, Lcom/fasterxml/jackson/databind/SerializerProvider;->F(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v36, v8

    move/from16 v37, v14

    goto :goto_23

    .line 136
    :cond_48
    invoke-static/range {v21 .. v21}, Lcom/fasterxml/jackson/databind/util/BeanUtil;->b(Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_46

    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    move-result v14

    if-eqz v14, :cond_46

    .line 138
    invoke-static {v8}, Lcom/fasterxml/jackson/databind/util/ArrayBuilders;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_21

    .line 139
    :cond_49
    sget-object v8, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->x:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    goto :goto_21

    .line 140
    :cond_4a
    invoke-virtual/range {v21 .. v21}, Lcom/fasterxml/jackson/core/type/ResolvedType;->b()Z

    move-result v8

    if-eqz v8, :cond_4b

    sget-object v8, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->x:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    goto :goto_21

    :cond_4b
    const/4 v8, 0x0

    goto :goto_21

    :cond_4c
    :goto_22
    const/16 v36, 0x0

    const/16 v37, 0x0

    .line 141
    :goto_23
    new-instance v8, Lcom/fasterxml/jackson/databind/ser/std/AtomicReferenceSerializer;

    .line 142
    invoke-direct {v8, v3, v9, v12}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(Lcom/fasterxml/jackson/databind/type/ReferenceType;Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 143
    new-instance v30, Lcom/fasterxml/jackson/databind/ser/std/AtomicReferenceSerializer;

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v31, v8

    move-object/from16 v33, v9

    move-object/from16 v34, v12

    .line 144
    invoke-direct/range {v30 .. v37}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(Lcom/fasterxml/jackson/databind/ser/std/AtomicReferenceSerializer;Lcom/fasterxml/jackson/databind/BeanProperty;Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/util/NameTransformer;Ljava/lang/Object;Z)V

    move-object/from16 v15, v30

    goto :goto_24

    :cond_4d
    const/4 v15, 0x0

    :goto_24
    move-object v12, v15

    goto :goto_25

    .line 145
    :cond_4e
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;->i()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v3

    const/4 v8, 0x0

    :cond_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/fasterxml/jackson/databind/ser/Serializers;

    .line 146
    check-cast v8, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    invoke-virtual {v8, v0}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->b(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    if-eqz v8, :cond_4f

    :cond_50
    move-object v12, v8

    :goto_25
    if-nez v12, :cond_3e

    .line 147
    invoke-virtual/range {p0 .. p3}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->d(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;)Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;

    move-result-object v12

    goto/16 :goto_1e

    :goto_26
    if-nez v12, :cond_c5

    .line 148
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 149
    sget-object v8, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->i:Ljava/util/HashMap;

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v8, :cond_51

    .line 150
    sget-object v9, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->j:Ljava/util/HashMap;

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    if-eqz v3, :cond_51

    const/4 v9, 0x0

    .line 151
    invoke-static {v3, v9}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-object v12, v3

    goto :goto_27

    :cond_51
    move-object v12, v8

    :goto_27
    if-nez v12, :cond_c5

    .line 152
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->v()Z

    move-result v3

    const-class v8, Ljava/lang/Object;

    sget-object v9, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;->h:Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    if-eqz v3, :cond_57

    .line 153
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->a()Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    move-result-object v3

    .line 154
    iget-object v6, v3, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    if-ne v6, v5, :cond_54

    .line 155
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 156
    :cond_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_53

    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 158
    invoke-interface {v5}, Lcom/fasterxml/jackson/databind/util/Named;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "declaringClass"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    .line 159
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    :cond_53
    :goto_28
    const/4 v3, 0x0

    goto/16 :goto_35

    .line 160
    :cond_54
    invoke-static {v10, v11}, Lcom/fasterxml/jackson/databind/util/EnumValues;->a(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/util/EnumValues;

    move-result-object v5

    const/4 v12, 0x1

    const/4 v14, 0x0

    .line 161
    invoke-static {v11, v3, v12, v14}, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->c(Ljava/lang/Class;Lcom/fasterxml/jackson/annotation/JsonFormat$Value;ZLjava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v3

    .line 162
    new-instance v6, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    invoke-direct {v6, v5, v3}, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;-><init>(Lcom/fasterxml/jackson/databind/util/EnumValues;Ljava/lang/Boolean;)V

    .line 163
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_56

    .line 164
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->b()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_55

    goto :goto_29

    .line 165
    :cond_55
    invoke-static {v3}, Landroidx/lifecycle/a;->l(Lcom/fasterxml/jackson/databind/util/ArrayIterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 166
    throw v0

    :cond_56
    :goto_29
    move-object v3, v6

    goto/16 :goto_35

    .line 167
    :cond_57
    sget-object v3, Lcom/fasterxml/jackson/databind/ext/OptionalHandlerFactory;->l:Lcom/fasterxml/jackson/databind/ext/OptionalHandlerFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    sget-object v12, Lcom/fasterxml/jackson/databind/ext/OptionalHandlerFactory;->j:Ljava/lang/Class;

    if-eqz v12, :cond_58

    .line 169
    invoke-virtual {v12, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_58

    .line 170
    const-string v3, "com.fasterxml.jackson.databind.ext.DOMSerializer"

    invoke-static {v0, v3}, Lcom/fasterxml/jackson/databind/ext/OptionalHandlerFactory;->b(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_2d

    .line 171
    :cond_58
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    .line 172
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/ext/OptionalHandlerFactory;->i:Ljava/util/HashMap;

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5a

    .line 173
    instance-of v12, v3, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v12, :cond_59

    .line 174
    check-cast v3, Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_2d

    .line 175
    :cond_59
    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/fasterxml/jackson/databind/ext/OptionalHandlerFactory;->b(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_2d

    .line 176
    :cond_5a
    const-string v3, "javax.xml."

    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5d

    .line 177
    invoke-virtual {v11}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v12

    :goto_2a
    if-eqz v12, :cond_5e

    if-ne v12, v8, :cond_5b

    goto :goto_2c

    .line 178
    :cond_5b
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5c

    goto :goto_2b

    .line 179
    :cond_5c
    invoke-virtual {v12}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v12

    goto :goto_2a

    .line 180
    :cond_5d
    :goto_2b
    const-string v3, "com.fasterxml.jackson.databind.ext.CoreXMLSerializers"

    .line 181
    invoke-static {v0, v3}, Lcom/fasterxml/jackson/databind/ext/OptionalHandlerFactory;->b(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5f

    :cond_5e
    :goto_2c
    const/4 v3, 0x0

    goto :goto_2d

    .line 182
    :cond_5f
    check-cast v3, Lcom/fasterxml/jackson/databind/ser/Serializers;

    check-cast v3, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    invoke-virtual {v3, v0}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->b(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    :goto_2d
    if-eqz v3, :cond_60

    goto/16 :goto_35

    .line 183
    :cond_60
    const-class v3, Ljava/util/Calendar;

    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_61

    .line 184
    sget-object v3, Lcom/fasterxml/jackson/databind/ser/std/CalendarSerializer;->k:Lcom/fasterxml/jackson/databind/ser/std/CalendarSerializer;

    goto/16 :goto_35

    .line 185
    :cond_61
    const-class v3, Ljava/util/Date;

    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_62

    .line 186
    sget-object v3, Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;->k:Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;

    goto/16 :goto_35

    .line 187
    :cond_62
    const-class v3, Ljava/util/Map$Entry;

    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_70

    .line 188
    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/databind/JavaType;->d(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v12

    const/4 v14, 0x0

    .line 189
    invoke-virtual {v12, v14}, Lcom/fasterxml/jackson/databind/JavaType;->c(I)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v32

    const/4 v14, 0x1

    .line 190
    invoke-virtual {v12, v14}, Lcom/fasterxml/jackson/databind/JavaType;->c(I)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v12

    .line 191
    invoke-virtual {v10, v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->f(Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    move-result-object v14

    .line 192
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->a()Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    move-result-object v15

    .line 193
    sget-object v21, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->o:Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    if-nez v15, :cond_63

    goto :goto_2e

    .line 194
    :cond_63
    invoke-virtual {v15, v14}, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->e(Lcom/fasterxml/jackson/annotation/JsonFormat$Value;)Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    move-result-object v14

    .line 195
    :goto_2e
    iget-object v14, v14, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    if-ne v14, v5, :cond_64

    goto/16 :goto_28

    .line 196
    :cond_64
    new-instance v30, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    .line 197
    invoke-virtual {v1, v10, v12}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->b(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;

    move-result-object v35

    const/16 v36, 0x0

    move/from16 v34, v33

    move-object/from16 v33, v12

    move-object/from16 v31, v12

    invoke-direct/range {v30 .. v36}, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;ZLcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;Lcom/fasterxml/jackson/databind/BeanProperty;)V

    move-object/from16 v12, v30

    move-object/from16 v5, v31

    move/from16 v33, v34

    .line 198
    invoke-static {v2, v7, v5, v3}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->c(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    move-result-object v3

    if-nez v3, :cond_65

    move-object v14, v13

    goto :goto_2f

    .line 199
    :cond_65
    iget-object v14, v3, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;->i:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    :goto_2f
    if-eq v14, v13, :cond_6f

    if-ne v14, v6, :cond_66

    goto/16 :goto_33

    .line 200
    :cond_66
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v13, 0x2

    if-eq v6, v13, :cond_6c

    const/4 v13, 0x3

    if-eq v6, v13, :cond_6b

    const/4 v13, 0x4

    if-eq v6, v13, :cond_6a

    const/4 v13, 0x5

    if-eq v6, v13, :cond_67

    const/16 v38, 0x0

    :goto_30
    const/16 v39, 0x1

    goto :goto_32

    .line 201
    :cond_67
    iget-object v3, v3, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;->k:Ljava/lang/Class;

    .line 202
    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/databind/SerializerProvider;->E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_69

    :cond_68
    :goto_31
    move-object/from16 v38, v3

    goto :goto_30

    .line 203
    :cond_69
    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/databind/SerializerProvider;->F(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v38, v3

    move/from16 v39, v5

    goto :goto_32

    .line 204
    :cond_6a
    invoke-static {v5}, Lcom/fasterxml/jackson/databind/util/BeanUtil;->b(Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_68

    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_68

    .line 206
    invoke-static {v3}, Lcom/fasterxml/jackson/databind/util/ArrayBuilders;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_31

    .line 207
    :cond_6b
    sget-object v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->x:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    goto :goto_31

    .line 208
    :cond_6c
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/type/ResolvedType;->b()Z

    move-result v3

    if-eqz v3, :cond_6d

    sget-object v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->x:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    goto :goto_31

    :cond_6d
    const/4 v3, 0x0

    goto :goto_31

    :goto_32
    if-nez v38, :cond_6e

    if-nez v39, :cond_6e

    goto :goto_33

    .line 209
    :cond_6e
    new-instance v34, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    iget-object v3, v12, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->l:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v5, v12, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->m:Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v35, v12

    invoke-direct/range {v34 .. v39}, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;-><init>(Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Object;Z)V

    move-object/from16 v3, v34

    goto/16 :goto_35

    :cond_6f
    :goto_33
    move-object v3, v12

    goto/16 :goto_35

    .line 210
    :cond_70
    const-class v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_71

    .line 211
    new-instance v5, Lcom/fasterxml/jackson/databind/ser/std/ByteBufferSerializer;

    .line 212
    invoke-direct {v5, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    :goto_34
    move-object v3, v5

    goto :goto_35

    .line 213
    :cond_71
    const-class v3, Ljava/net/InetAddress;

    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 214
    new-instance v3, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;

    const/4 v14, 0x0

    .line 215
    invoke-direct {v3, v14}, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;-><init>(Z)V

    goto :goto_35

    .line 216
    :cond_72
    const-class v3, Ljava/net/InetSocketAddress;

    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_73

    .line 217
    new-instance v5, Lcom/fasterxml/jackson/databind/ser/std/InetSocketAddressSerializer;

    .line 218
    invoke-direct {v5, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    goto :goto_34

    .line 219
    :cond_73
    const-class v3, Ljava/util/TimeZone;

    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_74

    .line 220
    new-instance v5, Lcom/fasterxml/jackson/databind/ser/std/TimeZoneSerializer;

    .line 221
    invoke-direct {v5, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    goto :goto_34

    .line 222
    :cond_74
    const-class v3, Ljava/nio/charset/Charset;

    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_76

    :cond_75
    move-object v3, v9

    goto :goto_35

    .line 223
    :cond_76
    const-class v3, Ljava/lang/Number;

    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_77

    .line 224
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->a()Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    move-result-object v3

    .line 225
    iget-object v3, v3, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 226
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v12, 0x3

    if-eq v3, v12, :cond_53

    const/4 v12, 0x4

    if-eq v3, v12, :cond_53

    const/16 v5, 0x8

    if-eq v3, v5, :cond_75

    .line 227
    sget-object v3, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;->i:Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;

    goto :goto_35

    .line 228
    :cond_77
    const-class v3, Ljava/lang/ClassLoader;

    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_53

    .line 229
    new-instance v3, Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;

    .line 230
    invoke-direct {v3, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;)V

    :goto_35
    if-nez v3, :cond_c4

    .line 231
    invoke-static {v11}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_79

    .line 232
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 233
    const-string v5, "net.sf.cglib.proxy."

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_79

    const-string v5, "org.hibernate.proxy."

    .line 234
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_78

    goto :goto_36

    :cond_78
    move-object/from16 v12, v22

    goto :goto_37

    .line 235
    :cond_79
    :goto_36
    invoke-virtual {v4, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_78

    const/4 v15, 0x0

    goto/16 :goto_5c

    .line 236
    :goto_37
    iget-object v3, v12, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    if-ne v3, v8, :cond_7a

    .line 237
    invoke-virtual {v2, v8}, Lcom/fasterxml/jackson/databind/SerializerProvider;->B(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v15

    :goto_38
    move-object/from16 v22, v12

    goto/16 :goto_5c

    .line 238
    :cond_7a
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/BeanUtil;->a(Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7b

    .line 239
    iget-object v4, v10, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->j:Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;

    .line 240
    invoke-virtual {v4, v11}, Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    if-nez v4, :cond_7b

    .line 241
    new-instance v4, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;

    invoke-direct {v4, v0, v3}, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/String;)V

    goto :goto_39

    :cond_7b
    const/4 v4, 0x0

    :goto_39
    if-eqz v4, :cond_7c

    move-object v15, v4

    goto :goto_38

    .line 242
    :cond_7c
    const-class v3, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_7d

    const-class v3, Lcom/fasterxml/jackson/databind/ObjectReader;

    .line 243
    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_7d

    const-class v3, Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 244
    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_7d

    const-class v3, Lcom/fasterxml/jackson/databind/DatabindContext;

    .line 245
    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_7d

    const-class v3, Lcom/fasterxml/jackson/core/TokenStreamFactory;

    .line 246
    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_7d

    const-class v3, Lcom/fasterxml/jackson/core/JsonParser;

    .line 247
    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_7d

    const-class v3, Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 248
    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_7e

    :cond_7d
    move-object/from16 v22, v12

    goto/16 :goto_5b

    .line 249
    :cond_7e
    new-instance v8, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;

    invoke-direct {v8, v7}, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;-><init>(Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;)V

    .line 250
    iput-object v10, v8, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->b:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 251
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->d()Ljava/util/List;

    move-result-object v3

    .line 252
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object v4

    .line 253
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 254
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 255
    :cond_7f
    :goto_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_83

    .line 256
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 257
    invoke-virtual {v13}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->k()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    move-result-object v14

    if-nez v14, :cond_80

    .line 258
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_3a

    .line 259
    :cond_80
    invoke-virtual {v13}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->q()Ljava/lang/Class;

    move-result-object v13

    .line 260
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    if-nez v14, :cond_82

    .line 261
    invoke-virtual {v10, v13}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->e(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/cfg/ConfigOverride;

    .line 262
    invoke-virtual {v10, v13}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->j(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    move-result-object v14

    .line 263
    iget-object v14, v14, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 264
    invoke-virtual {v4, v14}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->l0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Ljava/lang/Boolean;

    move-result-object v14

    if-nez v14, :cond_81

    .line 265
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    :cond_81
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    :cond_82
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_7f

    .line 268
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_3a

    .line 269
    :cond_83
    sget-object v4, Lcom/fasterxml/jackson/databind/MapperFeature;->r:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {v10, v4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v4

    if-eqz v4, :cond_85

    .line 270
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 271
    :cond_84
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_85

    .line 272
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 273
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->e()Z

    move-result v6

    if-nez v6, :cond_84

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->x()Z

    move-result v5

    if-nez v5, :cond_84

    .line 274
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_3b

    .line 275
    :cond_85
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_86

    const/4 v13, 0x0

    goto/16 :goto_3d

    .line 276
    :cond_86
    invoke-static {v10, v7}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->f(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;)Z

    move-result v5

    .line 277
    new-instance v4, Lcom/fasterxml/jackson/databind/ser/PropertyBuilder;

    invoke-direct {v4, v10, v7}, Lcom/fasterxml/jackson/databind/ser/PropertyBuilder;-><init>(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;)V

    .line 278
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_87
    :goto_3c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    .line 280
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->k()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    move-result-object v6

    .line 281
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->z()Z

    move-result v15

    if-eqz v15, :cond_89

    if-eqz v6, :cond_87

    .line 282
    iget-object v3, v8, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->g:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    if-nez v3, :cond_88

    .line 283
    iput-object v6, v8, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->g:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    goto :goto_3c

    .line 284
    :cond_88
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Multiple type ids specified with "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v8, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->g:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " and "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 285
    :cond_89
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;->i()Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;

    move-result-object v15

    if-eqz v15, :cond_8a

    .line 286
    iget-object v15, v15, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;

    sget-object v1, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;->i:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;

    if-ne v15, v1, :cond_8a

    move-object/from16 v1, p0

    goto :goto_3c

    .line 287
    :cond_8a
    instance-of v1, v6, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    if-eqz v1, :cond_8b

    .line 288
    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;->g(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Lcom/fasterxml/jackson/databind/ser/PropertyBuilder;ZLcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    goto :goto_3c

    .line 289
    :cond_8b
    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;->g(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;Lcom/fasterxml/jackson/databind/ser/PropertyBuilder;ZLcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_8c
    :goto_3d
    if-nez v13, :cond_8d

    .line 290
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_43

    .line 291
    :cond_8d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3e
    if-ge v4, v3, :cond_94

    .line 292
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 293
    iget-object v6, v5, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->t:Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;

    if-eqz v6, :cond_8e

    .line 294
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;->c()Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    move-result-object v14

    sget-object v15, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;->k:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    if-eq v14, v15, :cond_8f

    :cond_8e
    move/from16 p4, v3

    move/from16 v16, v4

    goto :goto_42

    .line 295
    :cond_8f
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;->b()Ljava/lang/String;

    move-result-object v6

    .line 296
    invoke-static {v6}, Lcom/fasterxml/jackson/databind/PropertyName;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v6

    .line 297
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_3f
    if-ge v15, v14, :cond_8e

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move/from16 p4, v3

    move-object/from16 v3, v16

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    move/from16 v16, v4

    if-eq v3, v5, :cond_93

    .line 298
    iget-object v4, v3, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->k:Lcom/fasterxml/jackson/databind/PropertyName;

    if-eqz v4, :cond_90

    .line 299
    invoke-virtual {v4, v6}, Lcom/fasterxml/jackson/databind/PropertyName;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_41

    .line 300
    :cond_90
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->j:Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 301
    iget-object v3, v3, Lcom/fasterxml/jackson/core/io/SerializedString;->h:Ljava/lang/String;

    .line 302
    iget-object v4, v6, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 303
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_92

    .line 304
    iget-object v3, v6, Lcom/fasterxml/jackson/databind/PropertyName;->i:Ljava/lang/String;

    if-eqz v3, :cond_91

    goto :goto_40

    :cond_91
    const/4 v3, 0x1

    goto :goto_41

    :cond_92
    :goto_40
    const/4 v3, 0x0

    :goto_41
    if-eqz v3, :cond_93

    const/4 v3, 0x0

    .line 305
    iput-object v3, v5, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->t:Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;

    goto :goto_42

    :cond_93
    move/from16 v3, p4

    move/from16 v4, v16

    goto :goto_3f

    :goto_42
    add-int/lit8 v4, v16, 0x1

    move/from16 v3, p4

    goto :goto_3e

    .line 306
    :cond_94
    :goto_43
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object v3

    move-object/from16 v4, v28

    .line 307
    invoke-virtual {v3, v10, v4, v13}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->a(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;Ljava/util/ArrayList;)V

    .line 308
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_96

    .line 309
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->b()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_95

    goto :goto_44

    .line 310
    :cond_95
    invoke-static {v3}, Landroidx/lifecycle/a;->l(Lcom/fasterxml/jackson/databind/util/ArrayIterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 311
    throw v0

    .line 312
    :cond_96
    :goto_44
    const-class v3, Ljava/lang/CharSequence;

    invoke-virtual {v12, v3}, Lcom/fasterxml/jackson/databind/JavaType;->y(Ljava/lang/Class;)Z

    move-result v5

    iget-object v6, v12, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    if-eqz v5, :cond_97

    .line 313
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    const/4 v14, 0x1

    if-ne v5, v14, :cond_97

    const/4 v14, 0x0

    .line 314
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 315
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->o:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 316
    instance-of v14, v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    if-eqz v14, :cond_97

    .line 317
    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    iget-object v5, v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->k:Ljava/lang/reflect/Method;

    .line 318
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v14

    .line 319
    const-string v15, "isEmpty"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_97

    .line 320
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v5

    if-ne v5, v3, :cond_97

    const/4 v14, 0x0

    .line 321
    invoke-interface {v13, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 322
    :cond_97
    invoke-virtual {v10, v6, v4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->l(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;

    move-result-object v5

    iget-object v6, v10, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    if-eqz v5, :cond_99

    .line 323
    iget-boolean v14, v5, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;->j:Z

    if-eqz v14, :cond_98

    .line 324
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_45

    .line 325
    :cond_98
    iget-object v5, v5, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;->h:Ljava/util/Set;

    goto :goto_45

    :cond_99
    const/4 v5, 0x0

    .line 326
    :goto_45
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object v14

    .line 327
    invoke-virtual {v14, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->J(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonIncludeProperties$Value;

    move-result-object v14

    .line 328
    iget-object v14, v14, Lcom/fasterxml/jackson/annotation/JsonIncludeProperties$Value;->h:Ljava/util/Set;

    if-nez v14, :cond_9b

    if-eqz v5, :cond_9a

    .line 329
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_9a

    goto :goto_46

    :cond_9a
    move-object/from16 p4, v9

    goto :goto_48

    .line 330
    :cond_9b
    :goto_46
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    .line 331
    :goto_47
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9a

    .line 332
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p4, v9

    move-object/from16 v9, v16

    check-cast v9, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 333
    iget-object v9, v9, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->j:Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 334
    iget-object v9, v9, Lcom/fasterxml/jackson/core/io/SerializedString;->h:Ljava/lang/String;

    .line 335
    invoke-static {v9, v5, v14}, Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v9

    if-eqz v9, :cond_9c

    .line 336
    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    :cond_9c
    move-object/from16 v9, p4

    goto :goto_47

    .line 337
    :goto_48
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->a()Z

    move-result v5

    if-eqz v5, :cond_9e

    .line 338
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->b()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_9d

    goto :goto_49

    .line 339
    :cond_9d
    invoke-static {v5}, Landroidx/lifecycle/a;->l(Lcom/fasterxml/jackson/databind/util/ArrayIterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 340
    throw v0

    .line 341
    :cond_9e
    :goto_49
    iget-object v5, v7, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->i:Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;

    if-nez v5, :cond_9f

    move-object/from16 v16, v3

    move-object/from16 v22, v12

    const/4 v3, 0x0

    goto/16 :goto_4b

    .line 342
    :cond_9f
    iget-boolean v9, v5, Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;->e:Z

    iget-object v14, v5, Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;->a:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 343
    iget-object v15, v5, Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;->b:Ljava/lang/Class;

    move-object/from16 v22, v12

    .line 344
    const-class v12, Lcom/fasterxml/jackson/annotation/ObjectIdGenerators$PropertyGenerator;

    if-ne v15, v12, :cond_a3

    .line 345
    iget-object v12, v14, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 346
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_4a
    if-eq v15, v14, :cond_a2

    .line 347
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v14

    move-object/from16 v14, v16

    check-cast v14, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    move-object/from16 v16, v3

    .line 348
    iget-object v3, v14, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->j:Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 349
    iget-object v3, v3, Lcom/fasterxml/jackson/core/io/SerializedString;->h:Ljava/lang/String;

    .line 350
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a1

    if-lez v15, :cond_a0

    .line 351
    invoke-interface {v13, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x0

    .line 352
    invoke-interface {v13, v3, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 353
    :cond_a0
    iget-object v3, v14, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->l:Lcom/fasterxml/jackson/databind/JavaType;

    .line 354
    new-instance v12, Lcom/fasterxml/jackson/databind/ser/impl/PropertyBasedObjectIdGenerator;

    .line 355
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;->d:Ljava/lang/Class;

    .line 356
    invoke-direct {v12, v14, v5}, Lcom/fasterxml/jackson/databind/ser/impl/PropertyBasedObjectIdGenerator;-><init>(Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;Ljava/lang/Class;)V

    const/4 v14, 0x0

    .line 357
    invoke-static {v3, v14, v12, v9}, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->a(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;Z)Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    move-result-object v3

    goto :goto_4b

    :cond_a1
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v16

    move/from16 v14, v17

    goto :goto_4a

    .line 358
    :cond_a2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 359
    invoke-static/range {v22 .. v22}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->t(Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 360
    const-string v4, "Invalid Object Id definition for "

    const-string v5, ": cannot find property with name "

    .line 361
    invoke-static {v4, v2, v5, v3}, Landroidx/lifecycle/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 362
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a3
    move-object/from16 v16, v3

    .line 363
    invoke-virtual {v2, v15}, Lcom/fasterxml/jackson/databind/DatabindContext;->c(Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v3

    .line 364
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/SerializerProvider;->f()Lcom/fasterxml/jackson/databind/type/TypeFactory;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v12, Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    invoke-static {v3, v12}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->m(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;)[Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v3

    const/16 v19, 0x0

    aget-object v3, v3, v19

    .line 365
    invoke-virtual {v2, v5}, Lcom/fasterxml/jackson/databind/DatabindContext;->h(Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;)Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    move-result-object v5

    .line 366
    invoke-static {v3, v14, v5, v9}, Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;->a(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;Z)Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    move-result-object v3

    .line 367
    :goto_4b
    iput-object v3, v8, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->h:Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 368
    iput-object v13, v8, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->c:Ljava/util/List;

    .line 369
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->m(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Object;

    move-result-object v3

    .line 370
    iput-object v3, v8, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->f:Ljava/lang/Object;

    .line 371
    iget-object v3, v7, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->b:Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;

    if-eqz v3, :cond_ad

    .line 372
    iget-boolean v5, v3, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->i:Z

    if-nez v5, :cond_a4

    .line 373
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->g()V

    .line 374
    :cond_a4
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->l:Ljava/util/LinkedList;

    if-eqz v5, :cond_a6

    .line 375
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    const/4 v12, 0x1

    if-gt v5, v12, :cond_a5

    .line 376
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->l:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    goto :goto_4c

    .line 377
    :cond_a5
    iget-object v0, v3, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->l:Ljava/util/LinkedList;

    const/4 v14, 0x0

    .line 378
    invoke-virtual {v0, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v3, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->l:Ljava/util/LinkedList;

    invoke-virtual {v2, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x2

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v0, v4, v14

    aput-object v2, v4, v12

    .line 379
    const-string v0, "Multiple \'any-getter\' methods defined (%s vs %s)"

    invoke-virtual {v3, v0, v4}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v20, 0x0

    throw v20

    :cond_a6
    const/4 v5, 0x0

    :goto_4c
    if-eqz v5, :cond_a8

    .line 380
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->e()Ljava/lang/Class;

    move-result-object v3

    move-object/from16 v9, v27

    .line 381
    invoke-virtual {v9, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_a7

    move-object v3, v5

    goto :goto_4e

    .line 382
    :cond_a7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 383
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->d()Ljava/lang/String;

    move-result-object v2

    .line 384
    const-string v3, "Invalid \'any-getter\' annotation on method "

    const-string v4, "(): return type is not instance of java.util.Map"

    .line 385
    invoke-static {v3, v2, v4}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 386
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a8
    move-object/from16 v9, v27

    .line 387
    iget-boolean v5, v3, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->i:Z

    if-nez v5, :cond_a9

    .line 388
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->g()V

    .line 389
    :cond_a9
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->m:Ljava/util/LinkedList;

    if-eqz v5, :cond_ab

    .line 390
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    const/4 v12, 0x1

    if-gt v5, v12, :cond_aa

    .line 391
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->m:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    goto :goto_4d

    .line 392
    :cond_aa
    iget-object v0, v3, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->m:Ljava/util/LinkedList;

    const/4 v14, 0x0

    .line 393
    invoke-virtual {v0, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v3, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->m:Ljava/util/LinkedList;

    invoke-virtual {v2, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x2

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v0, v4, v14

    aput-object v2, v4, v12

    .line 394
    const-string v0, "Multiple \'any-getter\' fields defined (%s vs %s)"

    invoke-virtual {v3, v0, v4}, Lcom/fasterxml/jackson/databind/introspect/POJOPropertiesCollector;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v20, 0x0

    throw v20

    :cond_ab
    const/4 v3, 0x0

    :goto_4d
    if-eqz v3, :cond_ad

    .line 395
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->e()Ljava/lang/Class;

    move-result-object v5

    .line 396
    invoke-virtual {v9, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_ac

    goto :goto_4e

    .line 397
    :cond_ac
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 398
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->d()Ljava/lang/String;

    move-result-object v2

    .line 399
    const-string v3, "Invalid \'any-getter\' annotation on field \'"

    const-string v4, "\': type is not instance of java.util.Map"

    .line 400
    invoke-static {v3, v2, v4}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 401
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ad
    const/4 v3, 0x0

    :goto_4e
    if-eqz v3, :cond_af

    .line 402
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->f()Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v36

    .line 403
    invoke-virtual/range {v36 .. v36}, Lcom/fasterxml/jackson/databind/JavaType;->f()Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v5

    .line 404
    invoke-virtual {v1, v10, v5}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->b(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;

    move-result-object v38

    .line 405
    invoke-static {v2, v3}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->e(Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v9

    if-nez v9, :cond_ae

    .line 406
    sget-object v9, Lcom/fasterxml/jackson/databind/MapperFeature;->y:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 407
    invoke-virtual {v10, v9}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v37

    const/16 v41, 0x0

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    .line 408
    invoke-static/range {v34 .. v41}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->e(Ljava/util/Set;Ljava/util/Set;Lcom/fasterxml/jackson/databind/JavaType;ZLcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    move-result-object v9

    .line 409
    :cond_ae
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/Annotated;->d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/fasterxml/jackson/databind/PropertyName;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v24

    .line 410
    new-instance v23, Lcom/fasterxml/jackson/databind/BeanProperty$Std;

    const/16 v26, 0x0

    sget-object v28, Lcom/fasterxml/jackson/databind/PropertyMetadata;->p:Lcom/fasterxml/jackson/databind/PropertyMetadata;

    move-object/from16 v27, v3

    move-object/from16 v25, v5

    invoke-direct/range {v23 .. v28}, Lcom/fasterxml/jackson/databind/BeanProperty$Std;-><init>(Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/PropertyMetadata;)V

    move-object/from16 v5, v23

    .line 411
    new-instance v12, Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;

    invoke-direct {v12, v5, v3, v9}, Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;-><init>(Lcom/fasterxml/jackson/databind/BeanProperty$Std;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 412
    iput-object v12, v8, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->e:Lcom/fasterxml/jackson/databind/ser/AnyGetterWriter;

    .line 413
    :cond_af
    iget-object v3, v8, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->c:Ljava/util/List;

    .line 414
    sget-object v5, Lcom/fasterxml/jackson/databind/MapperFeature;->B:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {v10, v5}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v5

    .line 415
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    .line 416
    new-array v12, v9, [Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4f
    if-ge v13, v9, :cond_b3

    .line 417
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    move-object/from16 v17, v3

    .line 418
    iget-object v3, v15, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->x:[Ljava/lang/Class;

    move/from16 v21, v5

    if-eqz v3, :cond_b1

    .line 419
    array-length v5, v3

    if-nez v5, :cond_b0

    goto :goto_50

    :cond_b0
    add-int/lit8 v14, v14, 0x1

    .line 420
    invoke-static {v15, v3}, Lcom/fasterxml/jackson/databind/ser/impl/FilteredBeanPropertyWriter;->a(Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;[Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    move-result-object v3

    .line 421
    aput-object v3, v12, v13

    goto :goto_51

    :cond_b1
    :goto_50
    if-eqz v21, :cond_b2

    .line 422
    aput-object v15, v12, v13

    :cond_b2
    :goto_51
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v17

    move/from16 v5, v21

    goto :goto_4f

    :cond_b3
    move/from16 v21, v5

    if-eqz v21, :cond_b4

    if-nez v14, :cond_b4

    goto :goto_52

    .line 423
    :cond_b4
    iget-object v3, v8, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v9, v3, :cond_c2

    .line 424
    iput-object v12, v8, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->d:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 425
    :goto_52
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_b6

    .line 426
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->b()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_b5

    goto :goto_53

    .line 427
    :cond_b5
    invoke-static {v3}, Landroidx/lifecycle/a;->l(Lcom/fasterxml/jackson/databind/util/ArrayIterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 428
    throw v0

    .line 429
    :cond_b6
    :goto_53
    :try_start_0
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->a()Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_b7

    .line 430
    invoke-static {v11}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->z(Ljava/lang/Class;)Z

    move-result v3

    .line 431
    iget-object v5, v8, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->a:Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    if-eqz v3, :cond_b8

    invoke-static {v11}, Lcom/fasterxml/jackson/databind/util/NativeImageUtil;->a(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_b8

    .line 432
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/BeanDescription;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 433
    new-instance v3, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    sget-object v4, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->p:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    const/4 v14, 0x0

    .line 434
    invoke-direct {v3, v0, v8, v4, v14}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;)V

    :cond_b7
    :goto_54
    move-object v15, v3

    goto/16 :goto_5c

    .line 435
    :cond_b8
    const-class v3, Ljava/util/Iterator;

    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_bb

    .line 436
    iget-object v6, v6, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->h:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 437
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->m(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;)[Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v0

    if-eqz v0, :cond_ba

    .line 438
    array-length v3, v0

    const/4 v12, 0x1

    if-eq v3, v12, :cond_b9

    goto :goto_55

    :cond_b9
    const/16 v19, 0x0

    .line 439
    aget-object v0, v0, v19

    goto :goto_56

    :cond_ba
    :goto_55
    invoke-static {}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->o()Lcom/fasterxml/jackson/databind/type/SimpleType;

    move-result-object v0

    .line 440
    :goto_56
    new-instance v30, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    invoke-virtual {v1, v10, v0}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->b(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;

    move-result-object v34

    .line 441
    const-class v31, Ljava/util/Iterator;

    const/16 v35, 0x0

    move-object/from16 v32, v0

    invoke-direct/range {v30 .. v35}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JavaType;ZLcom/fasterxml/jackson/databind/jsontype/TypeSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    goto :goto_59

    .line 442
    :cond_bb
    const-class v3, Ljava/lang/Iterable;

    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_be

    .line 443
    iget-object v6, v6, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->h:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 444
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->m(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;)[Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v0

    if-eqz v0, :cond_bd

    .line 445
    array-length v3, v0

    const/4 v12, 0x1

    if-eq v3, v12, :cond_bc

    goto :goto_57

    :cond_bc
    const/16 v19, 0x0

    .line 446
    aget-object v0, v0, v19

    goto :goto_58

    :cond_bd
    :goto_57
    invoke-static {}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->o()Lcom/fasterxml/jackson/databind/type/SimpleType;

    move-result-object v0

    .line 447
    :goto_58
    new-instance v30, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    invoke-virtual {v1, v10, v0}, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->b(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;

    move-result-object v34

    .line 448
    const-class v31, Ljava/lang/Iterable;

    const/16 v35, 0x0

    move-object/from16 v32, v0

    invoke-direct/range {v30 .. v35}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JavaType;ZLcom/fasterxml/jackson/databind/jsontype/TypeSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    goto :goto_59

    :cond_be
    move-object/from16 v0, v16

    .line 449
    invoke-virtual {v0, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_bf

    move-object/from16 v30, p4

    goto :goto_59

    :cond_bf
    const/16 v30, 0x0

    :goto_59
    if-nez v30, :cond_c1

    .line 450
    iget-object v0, v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->q:Lcom/fasterxml/jackson/databind/util/Annotations;

    .line 451
    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/util/Annotations;->size()I

    move-result v0

    if-lez v0, :cond_c0

    const/4 v14, 0x1

    goto :goto_5a

    :cond_c0
    const/4 v14, 0x0

    :goto_5a
    if-eqz v14, :cond_c1

    .line 452
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/BeanDescription;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 453
    new-instance v3, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    sget-object v4, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->p:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    const/4 v14, 0x0

    .line 454
    invoke-direct {v3, v0, v8, v4, v14}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;)V

    goto/16 :goto_54

    :cond_c1
    move-object/from16 v15, v30

    goto :goto_5c

    :catch_0
    move-exception v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x3

    new-array v4, v12, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v22, v4, v19

    const/16 v18, 0x1

    aput-object v3, v4, v18

    const/4 v13, 0x2

    aput-object v0, v4, v13

    .line 456
    const-string v0, "Failed to construct BeanSerializer for %s: (%s) %s"

    invoke-virtual {v2, v7, v0, v4}, Lcom/fasterxml/jackson/databind/SerializerProvider;->H(Lcom/fasterxml/jackson/databind/BeanDescription;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v20, 0x0

    throw v20

    :cond_c2
    const/4 v13, 0x2

    .line 457
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 458
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v8, Lcom/fasterxml/jackson/databind/ser/BeanSerializerBuilder;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    const/16 v18, 0x1

    aput-object v3, v4, v18

    .line 459
    const-string v2, "Trying to set %d filtered properties; must match length of non-filtered `properties` (%d)"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 460
    :goto_5b
    new-instance v15, Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;

    .line 461
    invoke-direct {v15, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;)V

    :goto_5c
    if-nez v15, :cond_c3

    move-object/from16 v12, v22

    .line 462
    iget-object v0, v12, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 463
    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/databind/SerializerProvider;->B(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v12

    goto :goto_5d

    :cond_c3
    move-object v12, v15

    goto :goto_5d

    :cond_c4
    move-object v12, v3

    :cond_c5
    :goto_5d
    if-eqz v12, :cond_c7

    .line 464
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_c7

    .line 465
    invoke-virtual/range {v29 .. v29}, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->b()Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_c6

    return-object v12

    .line 466
    :cond_c6
    invoke-static {v0}, Landroidx/lifecycle/a;->l(Lcom/fasterxml/jackson/databind/util/ArrayIterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 467
    throw v0

    :cond_c7
    return-object v12
.end method

.method public final i()Lcom/fasterxml/jackson/databind/util/ArrayIterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/BasicSerializerFactory;->h:Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->h:[Lcom/fasterxml/jackson/databind/ser/Serializers;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/util/ArrayIterator;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
