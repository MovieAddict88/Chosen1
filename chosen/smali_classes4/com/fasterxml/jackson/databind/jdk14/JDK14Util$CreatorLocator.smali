.class Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/jdk14/JDK14Util;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CreatorLocator"
.end annotation


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/BeanDescription;

.field public final b:Lcom/fasterxml/jackson/databind/DeserializationConfig;

.field public final c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final d:Ljava/util/List;

.field public final e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

.field public final f:[Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RawTypeName;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanDescription;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->a:Lcom/fasterxml/jackson/databind/BeanDescription;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->b:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 15
    .line 16
    sget-object p1, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RecordAccessor;->e:Ljava/lang/RuntimeException;

    .line 17
    .line 18
    if-nez p1, :cond_9

    .line 19
    .line 20
    sget-object p1, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RecordAccessor;->d:Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RecordAccessor;

    .line 21
    .line 22
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/BeanDescription;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RecordAccessor;->a(Ljava/lang/Class;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    array-length v4, v1

    .line 37
    new-array v4, v4, [Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RawTypeName;

    .line 38
    .line 39
    move v5, v2

    .line 40
    :goto_0
    array-length v6, v1

    .line 41
    if-ge v5, v6, :cond_1

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v7, 0x3

    .line 45
    const/4 v8, 0x1

    .line 46
    :try_start_0
    iget-object v9, p1, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RecordAccessor;->b:Ljava/lang/reflect/Method;

    .line 47
    .line 48
    aget-object v10, v1, v5

    .line 49
    .line 50
    invoke-virtual {v9, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 55
    .line 56
    :try_start_1
    iget-object v10, p1, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RecordAccessor;->c:Ljava/lang/reflect/Method;

    .line 57
    .line 58
    aget-object v11, v1, v5

    .line 59
    .line 60
    invoke-virtual {v10, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    new-instance v6, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RawTypeName;

    .line 67
    .line 68
    invoke-direct {v6, v10, v9}, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RawTypeName;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    aput-object v6, v4, v5

    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    array-length v1, v1

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->B(Ljava/lang/Class;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-array v4, v7, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v3, v4, v2

    .line 95
    .line 96
    aput-object v1, v4, v8

    .line 97
    .line 98
    aput-object v0, v4, v6

    .line 99
    .line 100
    const-string v0, "Failed to access type of field #%d (of %d) of Record type %s"

    .line 101
    .line 102
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw p2

    .line 110
    :catch_1
    move-exception p1

    .line 111
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    array-length v1, v1

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->B(Ljava/lang/Class;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-array v4, v7, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v3, v4, v2

    .line 129
    .line 130
    aput-object v1, v4, v8

    .line 131
    .line 132
    aput-object v0, v4, v6

    .line 133
    .line 134
    const-string v0, "Failed to access name of field #%d (of %d) of Record type %s"

    .line 135
    .line 136
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw p2

    .line 144
    :cond_1
    :goto_1
    iput-object v4, p0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->f:[Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RawTypeName;

    .line 145
    .line 146
    if-nez v4, :cond_2

    .line 147
    .line 148
    check-cast p2, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 149
    .line 150
    iget-object p1, p2, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;->b:Ljava/util/List;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->d:Ljava/util/List;

    .line 159
    .line 160
    iput-object v3, p0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 161
    .line 162
    return-void

    .line 163
    :cond_2
    array-length p1, v4

    .line 164
    if-nez p1, :cond_3

    .line 165
    .line 166
    check-cast p2, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 167
    .line 168
    iget-object p1, p2, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object v3, p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 175
    .line 176
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->d:Ljava/util/List;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_3
    check-cast p2, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;->b:Ljava/util/List;

    .line 192
    .line 193
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->d:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;->s()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eq v1, p1, :cond_4

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    move v1, v2

    .line 219
    :goto_3
    if-ge v1, p1, :cond_6

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;->u(I)Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->f:[Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RawTypeName;

    .line 226
    .line 227
    aget-object v5, v5, v1

    .line 228
    .line 229
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$RawTypeName;->a:Ljava/lang/Class;

    .line 230
    .line 231
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_5

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    move-object v3, v0

    .line 242
    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    .line 243
    .line 244
    iput-object v3, p0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 245
    .line 246
    return-void

    .line 247
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    new-instance p2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v0, "Failed to find the canonical Record constructor of type "

    .line 252
    .line 253
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jdk14/JDK14Util$CreatorLocator;->a:Lcom/fasterxml/jackson/databind/BeanDescription;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/BeanDescription;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 259
    .line 260
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->t(Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p1

    .line 275
    :cond_9
    throw p1
.end method
