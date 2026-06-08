.class public Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/fasterxml/jackson/databind/jsontype/TypeResolverBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/fasterxml/jackson/databind/jsontype/TypeResolverBuilder<",
        "Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

.field public b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/Class;

.field public f:Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/JavaType;Ljava/util/ArrayList;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;
    .locals 9

    .line 1
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 2
    .line 3
    sget-object v4, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->i:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    if-ne v3, v4, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v3, p2, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object v7

    .line 18
    :cond_1
    iget-object v3, p1, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcom/fasterxml/jackson/databind/MapperFeature;->N:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sget-object v4, Lcom/fasterxml/jackson/databind/jsontype/impl/LaissezFaireSubTypeValidator;->h:Lcom/fasterxml/jackson/databind/jsontype/impl/LaissezFaireSubTypeValidator;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    new-instance v3, Lcom/fasterxml/jackson/databind/jsontype/DefaultBaseTypeLimitingValidator;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v3, v4

    .line 40
    :goto_1
    iget-object v8, p1, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 43
    .line 44
    sget-object v6, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->j:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 45
    .line 46
    if-eq v5, v6, :cond_3

    .line 47
    .line 48
    sget-object v6, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->k:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 49
    .line 50
    if-ne v5, v6, :cond_4

    .line 51
    .line 52
    :cond_3
    invoke-virtual {v3, p2}, Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;->a(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v6, Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;->i:Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;

    .line 57
    .line 58
    if-eq v5, v6, :cond_11

    .line 59
    .line 60
    sget-object v6, Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;->h:Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;

    .line 61
    .line 62
    if-ne v5, v6, :cond_4

    .line 63
    .line 64
    move-object v3, v4

    .line 65
    :cond_4
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    move-object v0, p0

    .line 68
    move-object v1, p1

    .line 69
    move-object v2, p2

    .line 70
    move-object v4, p3

    .line 71
    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->c(Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;Ljava/util/Collection;ZZ)Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->e:Ljava/lang/Class;

    .line 76
    .line 77
    if-eqz v0, :cond_9

    .line 78
    .line 79
    const-class v2, Ljava/lang/Void;

    .line 80
    .line 81
    if-eq v0, v2, :cond_8

    .line 82
    .line 83
    const-class v2, Lcom/fasterxml/jackson/databind/annotation/NoClass;

    .line 84
    .line 85
    if-ne v0, v2, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/JavaType;->q(Ljava/lang/Class;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->e:Ljava/lang/Class;

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/JavaType;->z(Ljava/lang/Class;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    iget-object v0, v8, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->h:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->e:Ljava/lang/Class;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-virtual {v0, p2, v2, v5}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->j(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;Z)Lcom/fasterxml/jackson/databind/JavaType;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_2
    move-object v5, v2

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->e:Ljava/lang/Class;

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/JavaType;->q(Ljava/lang/Class;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    :goto_3
    move-object v5, p2

    .line 123
    goto :goto_5

    .line 124
    :cond_8
    :goto_4
    iget-object v2, v8, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->h:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->k(Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->z:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JavaType;->r()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_a

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_a
    move-object v5, v7

    .line 147
    :goto_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 148
    .line 149
    sget-object v2, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->l:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 150
    .line 151
    if-ne v0, v2, :cond_b

    .line 152
    .line 153
    new-instance v0, Lcom/fasterxml/jackson/databind/jsontype/impl/AsDeductionTypeDeserializer;

    .line 154
    .line 155
    move-object v4, p1

    .line 156
    move-object v1, p2

    .line 157
    move-object v2, v3

    .line 158
    move-object v3, v5

    .line 159
    move-object v5, p3

    .line 160
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/jsontype/impl/AsDeductionTypeDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/DeserializationConfig;Ljava/util/Collection;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_b
    move-object v2, v3

    .line 165
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_10

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    if-eq v0, v1, :cond_f

    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    if-eq v0, v1, :cond_e

    .line 178
    .line 179
    const/4 v1, 0x3

    .line 180
    if-eq v0, v1, :cond_d

    .line 181
    .line 182
    const/4 v1, 0x4

    .line 183
    if-ne v0, v1, :cond_c

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, "Do not know how to construct standard type serializer for inclusion type: "

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_d
    new-instance v0, Lcom/fasterxml/jackson/databind/jsontype/impl/AsExternalTypeDeserializer;

    .line 209
    .line 210
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->c:Ljava/lang/String;

    .line 211
    .line 212
    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->d:Z

    .line 213
    .line 214
    move-object v1, p2

    .line 215
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;Ljava/lang/String;ZLcom/fasterxml/jackson/databind/JavaType;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_e
    new-instance v0, Lcom/fasterxml/jackson/databind/jsontype/impl/AsArrayTypeDeserializer;

    .line 220
    .line 221
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->c:Ljava/lang/String;

    .line 222
    .line 223
    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->d:Z

    .line 224
    .line 225
    move-object v1, p2

    .line 226
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;Ljava/lang/String;ZLcom/fasterxml/jackson/databind/JavaType;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_f
    new-instance v0, Lcom/fasterxml/jackson/databind/jsontype/impl/AsWrapperTypeDeserializer;

    .line 231
    .line 232
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->c:Ljava/lang/String;

    .line 233
    .line 234
    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->d:Z

    .line 235
    .line 236
    move-object v1, p2

    .line 237
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;Ljava/lang/String;ZLcom/fasterxml/jackson/databind/JavaType;)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_10
    :goto_6
    new-instance v0, Lcom/fasterxml/jackson/databind/jsontype/impl/AsPropertyTypeDeserializer;

    .line 242
    .line 243
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->c:Ljava/lang/String;

    .line 244
    .line 245
    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->d:Z

    .line 246
    .line 247
    iget-object v6, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 248
    .line 249
    move-object v1, p2

    .line 250
    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/databind/jsontype/impl/AsPropertyTypeDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;Ljava/lang/String;ZLcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 255
    .line 256
    invoke-static {v3}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v1, p2, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 261
    .line 262
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v3, "Configured `PolymorphicTypeValidator` (of type "

    .line 267
    .line 268
    const-string v4, ") denied resolution of all subtypes of base type "

    .line 269
    .line 270
    invoke-static {v3, v2, v4, v1}, Landroidx/lifecycle/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0
.end method

.method public final b(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;Ljava/util/ArrayList;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->i:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object v2

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 19
    .line 20
    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;->l:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    sget-object p1, Lcom/fasterxml/jackson/databind/jsontype/impl/AsDeductionTypeSerializer;->c:Lcom/fasterxml/jackson/databind/jsontype/impl/AsDeductionTypeSerializer;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->N:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    new-instance v0, Lcom/fasterxml/jackson/databind/jsontype/DefaultBaseTypeLimitingValidator;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_1
    move-object v6, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    sget-object v0, Lcom/fasterxml/jackson/databind/jsontype/impl/LaissezFaireSubTypeValidator;->h:Lcom/fasterxml/jackson/databind/jsontype/impl/LaissezFaireSubTypeValidator;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    const/4 v8, 0x1

    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v3, p0

    .line 53
    move-object v4, p1

    .line 54
    move-object v5, p2

    .line 55
    move-object v7, p3

    .line 56
    invoke-virtual/range {v3 .. v9}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->c(Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;Ljava/util/Collection;ZZ)Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, v3, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_8

    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    if-eq p2, p3, :cond_7

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    if-eq p2, p3, :cond_6

    .line 73
    .line 74
    const/4 p3, 0x3

    .line 75
    if-eq p2, p3, :cond_5

    .line 76
    .line 77
    const/4 p3, 0x4

    .line 78
    if-ne p2, p3, :cond_4

    .line 79
    .line 80
    new-instance p2, Lcom/fasterxml/jackson/databind/jsontype/impl/AsExistingPropertyTypeSerializer;

    .line 81
    .line 82
    iget-object p3, v3, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p2, p1, v2, p3}, Lcom/fasterxml/jackson/databind/jsontype/impl/AsPropertyTypeSerializer;-><init>(Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;Lcom/fasterxml/jackson/databind/BeanProperty;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string p3, "Do not know how to construct standard type serializer for inclusion type: "

    .line 93
    .line 94
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p3, v3, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->b:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_5
    new-instance p2, Lcom/fasterxml/jackson/databind/jsontype/impl/AsExternalTypeSerializer;

    .line 111
    .line 112
    iget-object p3, v3, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {p2, p1, v2, p3}, Lcom/fasterxml/jackson/databind/jsontype/impl/AsExternalTypeSerializer;-><init>(Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;Lcom/fasterxml/jackson/databind/BeanProperty;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :cond_6
    new-instance p2, Lcom/fasterxml/jackson/databind/jsontype/impl/AsArrayTypeSerializer;

    .line 119
    .line 120
    invoke-direct {p2, p1, v2}, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;Lcom/fasterxml/jackson/databind/BeanProperty;)V

    .line 121
    .line 122
    .line 123
    return-object p2

    .line 124
    :cond_7
    new-instance p2, Lcom/fasterxml/jackson/databind/jsontype/impl/AsWrapperTypeSerializer;

    .line 125
    .line 126
    invoke-direct {p2, p1, v2}, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;Lcom/fasterxml/jackson/databind/BeanProperty;)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :cond_8
    new-instance p2, Lcom/fasterxml/jackson/databind/jsontype/impl/AsPropertyTypeSerializer;

    .line 131
    .line 132
    iget-object p3, v3, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {p2, p1, v2, p3}, Lcom/fasterxml/jackson/databind/jsontype/impl/AsPropertyTypeSerializer;-><init>(Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;Lcom/fasterxml/jackson/databind/BeanProperty;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p2
.end method

.method public final c(Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;Ljava/util/Collection;ZZ)Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->f:Lcom/fasterxml/jackson/databind/jsontype/TypeIdResolver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 7
    .line 8
    if-eqz v0, :cond_f

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_e

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_d

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v2, :cond_c

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    const/4 v3, 0x4

    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    if-ne v0, v3, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p3, "Do not know how to construct standard type id resolver for idType: "

    .line 36
    .line 37
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->a:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    if-eq p5, p6, :cond_b

    .line 54
    .line 55
    if-eqz p5, :cond_3

    .line 56
    .line 57
    new-instance p3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-direct {p3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance p3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-direct {p3, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->G:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz p4, :cond_a

    .line 80
    .line 81
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    :cond_4
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_a

    .line 90
    .line 91
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/fasterxml/jackson/databind/jsontype/NamedType;

    .line 96
    .line 97
    iget-object v3, v2, Lcom/fasterxml/jackson/databind/jsontype/NamedType;->h:Ljava/lang/Class;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/jsontype/NamedType;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/jsontype/NamedType;->j:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/16 v4, 0x2e

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-gez v4, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_2
    if-eqz p5, :cond_7

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {p3, v4, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_7
    if-eqz p6, :cond_4

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lcom/fasterxml/jackson/databind/JavaType;

    .line 149
    .line 150
    if-eqz v4, :cond_9

    .line 151
    .line 152
    iget-object v4, v4, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_9

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    invoke-virtual {p1, v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->c(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_a
    new-instance p4, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeNameIdResolver;

    .line 170
    .line 171
    invoke-direct {p4, p1, p2, p3, v1}, Lcom/fasterxml/jackson/databind/jsontype/impl/TypeNameIdResolver;-><init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/JavaType;Lj$/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;)V

    .line 172
    .line 173
    .line 174
    return-object p4

    .line 175
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_c
    new-instance p4, Lcom/fasterxml/jackson/databind/jsontype/impl/MinimalClassNameIdResolver;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->h:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 186
    .line 187
    invoke-direct {p4, p2, p1, p3}, Lcom/fasterxml/jackson/databind/jsontype/impl/MinimalClassNameIdResolver;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/type/TypeFactory;Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;)V

    .line 188
    .line 189
    .line 190
    return-object p4

    .line 191
    :cond_d
    :goto_3
    new-instance p4, Lcom/fasterxml/jackson/databind/jsontype/impl/ClassNameIdResolver;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->h:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 196
    .line 197
    invoke-direct {p4, p2, p1, p3}, Lcom/fasterxml/jackson/databind/jsontype/impl/ClassNameIdResolver;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/type/TypeFactory;Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;)V

    .line 198
    .line 199
    .line 200
    return-object p4

    .line 201
    :cond_e
    return-object v1

    .line 202
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string p2, "Cannot build, \'init()\' not yet called"

    .line 205
    .line 206
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1
.end method
