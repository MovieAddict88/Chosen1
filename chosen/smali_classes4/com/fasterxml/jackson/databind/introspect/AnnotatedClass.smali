.class public final Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;
.super Lcom/fasterxml/jackson/databind/introspect/Annotated;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;
    }
.end annotation


# static fields
.field public static final v:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;


# instance fields
.field public final h:Lcom/fasterxml/jackson/databind/JavaType;

.field public final i:Ljava/lang/Class;

.field public final j:Lcom/fasterxml/jackson/databind/type/TypeBindings;

.field public final k:Ljava/util/List;

.field public final l:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final m:Lcom/fasterxml/jackson/databind/type/TypeFactory;

.field public final n:Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;

.field public final o:Ljava/lang/Class;

.field public final p:Z

.field public final q:Lcom/fasterxml/jackson/databind/util/Annotations;

.field public r:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

.field public s:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodMap;

.field public t:Ljava/util/List;

.field public transient u:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;-><init>(Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;Ljava/util/List;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->v:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/util/Annotations;Lcom/fasterxml/jackson/databind/type/TypeBindings;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;Lcom/fasterxml/jackson/databind/type/TypeFactory;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 3
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->i:Ljava/lang/Class;

    .line 4
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->k:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->o:Ljava/lang/Class;

    .line 6
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->q:Lcom/fasterxml/jackson/databind/util/Annotations;

    .line 7
    iput-object p6, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->j:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 8
    iput-object p7, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->l:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 9
    iput-object p8, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->n:Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;

    .line 10
    iput-object p9, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->m:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 11
    iput-boolean p10, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->p:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 14
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->i:Ljava/lang/Class;

    .line 15
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->k:Ljava/util/List;

    .line 16
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->o:Ljava/lang/Class;

    .line 17
    sget-object p1, Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector$NoAnnotations;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->q:Lcom/fasterxml/jackson/databind/util/Annotations;

    .line 18
    sget-object p1, Lcom/fasterxml/jackson/databind/type/TypeBindings;->n:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 19
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->j:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 20
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->l:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 21
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->n:Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;

    .line 22
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->m:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->p:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JavaType;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->j:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->m:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 5
    .line 6
    invoke-virtual {v2, v1, p1, v0}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->b(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/reflect/Type;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final c(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->q:Lcom/fasterxml/jackson/databind/util/Annotations;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/fasterxml/jackson/databind/util/Annotations;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->i:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->i:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 6
    .line 7
    invoke-static {v1, p1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->u(Ljava/lang/Class;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->i:Ljava/lang/Class;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->i:Ljava/lang/Class;

    .line 20
    .line 21
    if-ne p1, v1, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    return v2
.end method

.method public final f()Lcom/fasterxml/jackson/databind/JavaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->r:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 4
    .line 5
    if-nez v1, :cond_39

    .line 6
    .line 7
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->v:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 12
    .line 13
    goto/16 :goto_25

    .line 14
    .line 15
    :cond_0
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->o:Ljava/lang/Class;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v4, 0x0

    .line 22
    :goto_0
    iget-boolean v5, v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->p:Z

    .line 23
    .line 24
    or-int/2addr v4, v5

    .line 25
    new-instance v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedCreatorCollector;

    .line 26
    .line 27
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->l:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 28
    .line 29
    invoke-direct {v5, v6, v0, v4}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedCreatorCollector;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->v()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v7, v1, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-nez v4, :cond_5

    .line 40
    .line 41
    invoke-static {v7}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->q(Ljava/lang/Class;)[Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    array-length v9, v4

    .line 46
    move-object v11, v8

    .line 47
    move-object v12, v11

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    if-ge v10, v9, :cond_6

    .line 50
    .line 51
    aget-object v13, v4, v10

    .line 52
    .line 53
    iget-object v14, v13, Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;->a:Ljava/lang/reflect/Constructor;

    .line 54
    .line 55
    invoke-virtual {v14}, Ljava/lang/reflect/Constructor;->isSynthetic()Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    if-eqz v14, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v13}, Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;->a()I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-nez v14, :cond_3

    .line 67
    .line 68
    move-object v11, v13

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    if-nez v12, :cond_4

    .line 71
    .line 72
    new-instance v12, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object v11, v8

    .line 84
    move-object v12, v11

    .line 85
    :cond_6
    iget-object v4, v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedCreatorCollector;->d:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 86
    .line 87
    if-nez v12, :cond_8

    .line 88
    .line 89
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 90
    .line 91
    if-nez v11, :cond_7

    .line 92
    .line 93
    move-object/from16 v17, v1

    .line 94
    .line 95
    move-object/from16 v18, v2

    .line 96
    .line 97
    goto/16 :goto_b

    .line 98
    .line 99
    :cond_7
    const/4 v10, 0x0

    .line 100
    goto :goto_4

    .line 101
    :cond_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    new-instance v10, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    :goto_3
    if-ge v13, v9, :cond_9

    .line 112
    .line 113
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v13, v13, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_9
    move-object/from16 v24, v10

    .line 120
    .line 121
    move v10, v9

    .line 122
    move-object/from16 v9, v24

    .line 123
    .line 124
    :goto_4
    sget-object v13, Lcom/fasterxml/jackson/databind/introspect/CollectorBase;->b:[Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;

    .line 125
    .line 126
    if-eqz v2, :cond_f

    .line 127
    .line 128
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->q(Ljava/lang/Class;)[Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    array-length v15, v14

    .line 133
    move-object/from16 v16, v8

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    :goto_5
    if-ge v3, v15, :cond_f

    .line 137
    .line 138
    aget-object v8, v14, v3

    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;->a()I

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    if-nez v17, :cond_b

    .line 145
    .line 146
    move-object/from16 v17, v1

    .line 147
    .line 148
    if-eqz v11, :cond_a

    .line 149
    .line 150
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 151
    .line 152
    move-object/from16 v18, v2

    .line 153
    .line 154
    iget-object v2, v11, Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;->a:Ljava/lang/reflect/Constructor;

    .line 155
    .line 156
    invoke-virtual {v5, v11, v8}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedCreatorCollector;->e(Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;)Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-direct {v1, v4, v2, v8, v13}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;-><init>(Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext;Ljava/lang/reflect/Constructor;Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;[Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;)V

    .line 161
    .line 162
    .line 163
    iput-object v1, v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedCreatorCollector;->f:Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 164
    .line 165
    move/from16 v19, v3

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    goto :goto_9

    .line 169
    :cond_a
    move-object/from16 v18, v2

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    move-object/from16 v17, v1

    .line 173
    .line 174
    move-object/from16 v18, v2

    .line 175
    .line 176
    if-eqz v12, :cond_e

    .line 177
    .line 178
    if-nez v16, :cond_c

    .line 179
    .line 180
    new-array v1, v10, [Lcom/fasterxml/jackson/databind/introspect/MemberKey;

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    :goto_6
    move-object/from16 v16, v1

    .line 184
    .line 185
    if-ge v2, v10, :cond_c

    .line 186
    .line 187
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/MemberKey;

    .line 188
    .line 189
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v19

    .line 193
    move/from16 v20, v2

    .line 194
    .line 195
    move-object/from16 v2, v19

    .line 196
    .line 197
    check-cast v2, Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;

    .line 198
    .line 199
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;->a:Ljava/lang/reflect/Constructor;

    .line 200
    .line 201
    invoke-direct {v1, v2}, Lcom/fasterxml/jackson/databind/introspect/MemberKey;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 202
    .line 203
    .line 204
    aput-object v1, v16, v20

    .line 205
    .line 206
    add-int/lit8 v2, v20, 0x1

    .line 207
    .line 208
    move-object/from16 v1, v16

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_c
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/MemberKey;

    .line 212
    .line 213
    iget-object v2, v8, Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;->a:Ljava/lang/reflect/Constructor;

    .line 214
    .line 215
    invoke-direct {v1, v2}, Lcom/fasterxml/jackson/databind/introspect/MemberKey;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 216
    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    :goto_7
    if-ge v2, v10, :cond_e

    .line 220
    .line 221
    move/from16 v19, v3

    .line 222
    .line 223
    aget-object v3, v16, v2

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/databind/introspect/MemberKey;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_d

    .line 230
    .line 231
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;

    .line 236
    .line 237
    invoke-virtual {v5, v1, v8}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedCreatorCollector;->h(Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v9, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 246
    .line 247
    move/from16 v3, v19

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_e
    :goto_8
    move/from16 v19, v3

    .line 251
    .line 252
    :goto_9
    add-int/lit8 v3, v19, 0x1

    .line 253
    .line 254
    move-object/from16 v1, v17

    .line 255
    .line 256
    move-object/from16 v2, v18

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    goto :goto_5

    .line 260
    :cond_f
    move-object/from16 v17, v1

    .line 261
    .line 262
    move-object/from16 v18, v2

    .line 263
    .line 264
    if-eqz v11, :cond_10

    .line 265
    .line 266
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 267
    .line 268
    iget-object v2, v11, Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;->a:Ljava/lang/reflect/Constructor;

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    invoke-virtual {v5, v11, v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedCreatorCollector;->e(Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;)Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-direct {v1, v4, v2, v8, v13}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;-><init>(Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext;Ljava/lang/reflect/Constructor;Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;[Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;)V

    .line 276
    .line 277
    .line 278
    iput-object v1, v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedCreatorCollector;->f:Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 279
    .line 280
    :cond_10
    const/4 v1, 0x0

    .line 281
    :goto_a
    if-ge v1, v10, :cond_12

    .line 282
    .line 283
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 288
    .line 289
    if-nez v2, :cond_11

    .line 290
    .line 291
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    invoke-virtual {v5, v2, v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedCreatorCollector;->h(Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;Lcom/fasterxml/jackson/databind/util/ClassUtil$Ctor;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v9, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_12
    :goto_b
    invoke-static {v7}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->p(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    array-length v2, v1

    .line 313
    const/4 v3, 0x0

    .line 314
    const/4 v8, 0x0

    .line 315
    :goto_c
    if-ge v8, v2, :cond_15

    .line 316
    .line 317
    aget-object v10, v1, v8

    .line 318
    .line 319
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-eqz v11, :cond_14

    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-nez v11, :cond_14

    .line 334
    .line 335
    if-nez v3, :cond_13

    .line 336
    .line 337
    new-instance v3, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    :cond_13
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_15
    if-nez v3, :cond_16

    .line 349
    .line 350
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 351
    .line 352
    goto/16 :goto_22

    .line 353
    .line 354
    :cond_16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    new-instance v8, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    const/4 v10, 0x0

    .line 364
    :goto_d
    if-ge v10, v2, :cond_17

    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    add-int/lit8 v10, v10, 0x1

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_17
    if-eqz v18, :cond_1c

    .line 374
    .line 375
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    array-length v11, v10

    .line 380
    const/4 v12, 0x0

    .line 381
    const/4 v13, 0x0

    .line 382
    :goto_e
    if-ge v13, v11, :cond_1c

    .line 383
    .line 384
    aget-object v14, v10, v13

    .line 385
    .line 386
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    if-eqz v15, :cond_1a

    .line 395
    .line 396
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    if-nez v15, :cond_1a

    .line 401
    .line 402
    if-nez v12, :cond_18

    .line 403
    .line 404
    new-array v12, v2, [Lcom/fasterxml/jackson/databind/introspect/MemberKey;

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    :goto_f
    if-ge v15, v2, :cond_18

    .line 408
    .line 409
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/MemberKey;

    .line 410
    .line 411
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v18

    .line 415
    move-object/from16 v19, v10

    .line 416
    .line 417
    move-object/from16 v10, v18

    .line 418
    .line 419
    check-cast v10, Ljava/lang/reflect/Method;

    .line 420
    .line 421
    invoke-direct {v1, v10}, Lcom/fasterxml/jackson/databind/introspect/MemberKey;-><init>(Ljava/lang/reflect/Method;)V

    .line 422
    .line 423
    .line 424
    aput-object v1, v12, v15

    .line 425
    .line 426
    add-int/lit8 v15, v15, 0x1

    .line 427
    .line 428
    move-object/from16 v10, v19

    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_18
    move-object/from16 v19, v10

    .line 432
    .line 433
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/MemberKey;

    .line 434
    .line 435
    invoke-direct {v1, v14}, Lcom/fasterxml/jackson/databind/introspect/MemberKey;-><init>(Ljava/lang/reflect/Method;)V

    .line 436
    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    :goto_10
    if-ge v10, v2, :cond_1b

    .line 440
    .line 441
    aget-object v15, v12, v10

    .line 442
    .line 443
    invoke-virtual {v1, v15}, Lcom/fasterxml/jackson/databind/introspect/MemberKey;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    if-eqz v15, :cond_19

    .line 448
    .line 449
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Ljava/lang/reflect/Method;

    .line 454
    .line 455
    invoke-virtual {v5, v1, v4, v14}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedCreatorCollector;->g(Ljava/lang/reflect/Method;Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext;Ljava/lang/reflect/Method;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v8, v10, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    goto :goto_11

    .line 463
    :cond_19
    add-int/lit8 v10, v10, 0x1

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_1a
    move-object/from16 v19, v10

    .line 467
    .line 468
    :cond_1b
    :goto_11
    add-int/lit8 v13, v13, 0x1

    .line 469
    .line 470
    move-object/from16 v10, v19

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_1c
    const/4 v1, 0x0

    .line 474
    :goto_12
    if-ge v1, v2, :cond_33

    .line 475
    .line 476
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    check-cast v10, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 481
    .line 482
    if-nez v10, :cond_32

    .line 483
    .line 484
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    check-cast v10, Ljava/lang/reflect/Method;

    .line 489
    .line 490
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    array-length v12, v11

    .line 495
    if-eqz v12, :cond_1d

    .line 496
    .line 497
    invoke-virtual/range {v17 .. v17}, Lcom/fasterxml/jackson/databind/JavaType;->e()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->f()Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-eqz v12, :cond_1e

    .line 506
    .line 507
    :cond_1d
    move/from16 v18, v2

    .line 508
    .line 509
    move-object/from16 v19, v3

    .line 510
    .line 511
    goto :goto_15

    .line 512
    :cond_1e
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    instance-of v13, v12, Ljava/lang/reflect/ParameterizedType;

    .line 517
    .line 518
    if-nez v13, :cond_1f

    .line 519
    .line 520
    :goto_13
    move/from16 v18, v2

    .line 521
    .line 522
    :goto_14
    move-object/from16 v19, v3

    .line 523
    .line 524
    :goto_15
    move-object/from16 v20, v7

    .line 525
    .line 526
    :goto_16
    const/4 v2, 0x0

    .line 527
    goto/16 :goto_1e

    .line 528
    .line 529
    :cond_1f
    check-cast v12, Ljava/lang/reflect/ParameterizedType;

    .line 530
    .line 531
    invoke-interface {v12}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    if-nez v13, :cond_20

    .line 540
    .line 541
    goto :goto_13

    .line 542
    :cond_20
    invoke-interface {v12}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    new-instance v13, Ljava/util/ArrayList;

    .line 547
    .line 548
    array-length v14, v11

    .line 549
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 550
    .line 551
    .line 552
    new-instance v14, Ljava/util/ArrayList;

    .line 553
    .line 554
    array-length v15, v11

    .line 555
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 556
    .line 557
    .line 558
    move/from16 v18, v2

    .line 559
    .line 560
    const/4 v15, 0x0

    .line 561
    :goto_17
    array-length v2, v12

    .line 562
    if-ge v15, v2, :cond_2d

    .line 563
    .line 564
    aget-object v2, v12, v15

    .line 565
    .line 566
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/introspect/MethodGenericTypeResolver;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-eqz v2, :cond_2b

    .line 571
    .line 572
    invoke-interface {v2}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    if-nez v2, :cond_21

    .line 577
    .line 578
    goto :goto_14

    .line 579
    :cond_21
    move-object/from16 v19, v3

    .line 580
    .line 581
    invoke-virtual/range {v17 .. v17}, Lcom/fasterxml/jackson/databind/JavaType;->e()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v3, v15}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->d(I)Lcom/fasterxml/jackson/databind/JavaType;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    if-nez v3, :cond_22

    .line 590
    .line 591
    goto :goto_15

    .line 592
    :cond_22
    move-object/from16 v20, v7

    .line 593
    .line 594
    array-length v7, v11

    .line 595
    move-object/from16 v21, v11

    .line 596
    .line 597
    const/4 v11, 0x0

    .line 598
    :goto_18
    if-ge v11, v7, :cond_24

    .line 599
    .line 600
    aget-object v22, v21, v11

    .line 601
    .line 602
    move/from16 v23, v7

    .line 603
    .line 604
    invoke-interface/range {v22 .. v22}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    if-eqz v7, :cond_23

    .line 613
    .line 614
    goto :goto_19

    .line 615
    :cond_23
    add-int/lit8 v11, v11, 0x1

    .line 616
    .line 617
    move/from16 v7, v23

    .line 618
    .line 619
    goto :goto_18

    .line 620
    :cond_24
    const/16 v22, 0x0

    .line 621
    .line 622
    :goto_19
    if-nez v22, :cond_25

    .line 623
    .line 624
    :goto_1a
    goto :goto_16

    .line 625
    :cond_25
    invoke-interface/range {v22 .. v22}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    array-length v11, v7

    .line 630
    move-object/from16 v22, v7

    .line 631
    .line 632
    const/4 v7, 0x0

    .line 633
    :goto_1b
    if-ge v7, v11, :cond_27

    .line 634
    .line 635
    move/from16 v23, v7

    .line 636
    .line 637
    aget-object v7, v22, v23

    .line 638
    .line 639
    invoke-static {v4, v3, v7}, Lcom/fasterxml/jackson/databind/introspect/MethodGenericTypeResolver;->c(Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/reflect/Type;)Z

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    if-nez v7, :cond_26

    .line 644
    .line 645
    goto :goto_1c

    .line 646
    :cond_26
    add-int/lit8 v7, v23, 0x1

    .line 647
    .line 648
    goto :goto_1b

    .line 649
    :cond_27
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    const/4 v11, -0x1

    .line 654
    if-eq v7, v11, :cond_2a

    .line 655
    .line 656
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lcom/fasterxml/jackson/databind/JavaType;

    .line 661
    .line 662
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/JavaType;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    if-eqz v11, :cond_28

    .line 667
    .line 668
    goto :goto_1c

    .line 669
    :cond_28
    iget-object v11, v3, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 670
    .line 671
    invoke-virtual {v2, v11}, Lcom/fasterxml/jackson/databind/JavaType;->y(Ljava/lang/Class;)Z

    .line 672
    .line 673
    .line 674
    move-result v11

    .line 675
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 676
    .line 677
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/JavaType;->y(Ljava/lang/Class;)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-nez v11, :cond_29

    .line 682
    .line 683
    if-nez v2, :cond_29

    .line 684
    .line 685
    goto :goto_1a

    .line 686
    :cond_29
    xor-int/2addr v11, v2

    .line 687
    if-eqz v11, :cond_2c

    .line 688
    .line 689
    if-eqz v2, :cond_2c

    .line 690
    .line 691
    invoke-virtual {v14, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    goto :goto_1c

    .line 695
    :cond_2a
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_1c

    .line 702
    :cond_2b
    move-object/from16 v19, v3

    .line 703
    .line 704
    move-object/from16 v20, v7

    .line 705
    .line 706
    move-object/from16 v21, v11

    .line 707
    .line 708
    :cond_2c
    :goto_1c
    add-int/lit8 v15, v15, 0x1

    .line 709
    .line 710
    move-object/from16 v3, v19

    .line 711
    .line 712
    move-object/from16 v7, v20

    .line 713
    .line 714
    move-object/from16 v11, v21

    .line 715
    .line 716
    goto/16 :goto_17

    .line 717
    .line 718
    :cond_2d
    move-object/from16 v19, v3

    .line 719
    .line 720
    move-object/from16 v20, v7

    .line 721
    .line 722
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-eqz v2, :cond_2e

    .line 727
    .line 728
    goto :goto_1a

    .line 729
    :cond_2e
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-nez v2, :cond_30

    .line 734
    .line 735
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_2f

    .line 740
    .line 741
    goto :goto_1d

    .line 742
    :cond_2f
    new-instance v2, Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 743
    .line 744
    sget-object v3, Lcom/fasterxml/jackson/databind/type/TypeBindings;->l:[Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    check-cast v3, [Ljava/lang/String;

    .line 751
    .line 752
    sget-object v7, Lcom/fasterxml/jackson/databind/type/TypeBindings;->m:[Lcom/fasterxml/jackson/databind/JavaType;

    .line 753
    .line 754
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    check-cast v7, [Lcom/fasterxml/jackson/databind/JavaType;

    .line 759
    .line 760
    const/4 v11, 0x0

    .line 761
    invoke-direct {v2, v3, v7, v11}, Lcom/fasterxml/jackson/databind/type/TypeBindings;-><init>([Ljava/lang/String;[Lcom/fasterxml/jackson/databind/JavaType;[Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    goto :goto_1e

    .line 765
    :cond_30
    :goto_1d
    sget-object v2, Lcom/fasterxml/jackson/databind/type/TypeBindings;->n:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 766
    .line 767
    :goto_1e
    if-nez v2, :cond_31

    .line 768
    .line 769
    move-object v3, v4

    .line 770
    :goto_1f
    const/4 v11, 0x0

    .line 771
    goto :goto_20

    .line 772
    :cond_31
    new-instance v3, Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext$Basic;

    .line 773
    .line 774
    iget-object v7, v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->m:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 775
    .line 776
    invoke-direct {v3, v7, v2}, Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext$Basic;-><init>(Lcom/fasterxml/jackson/databind/type/TypeFactory;Lcom/fasterxml/jackson/databind/type/TypeBindings;)V

    .line 777
    .line 778
    .line 779
    goto :goto_1f

    .line 780
    :goto_20
    invoke-virtual {v5, v10, v3, v11}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedCreatorCollector;->g(Ljava/lang/reflect/Method;Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext;Ljava/lang/reflect/Method;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-virtual {v8, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    goto :goto_21

    .line 788
    :cond_32
    move/from16 v18, v2

    .line 789
    .line 790
    move-object/from16 v19, v3

    .line 791
    .line 792
    move-object/from16 v20, v7

    .line 793
    .line 794
    :goto_21
    add-int/lit8 v1, v1, 0x1

    .line 795
    .line 796
    move/from16 v2, v18

    .line 797
    .line 798
    move-object/from16 v3, v19

    .line 799
    .line 800
    move-object/from16 v7, v20

    .line 801
    .line 802
    goto/16 :goto_12

    .line 803
    .line 804
    :cond_33
    move-object v2, v8

    .line 805
    :goto_22
    iget-boolean v1, v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedCreatorCollector;->e:Z

    .line 806
    .line 807
    if-eqz v1, :cond_38

    .line 808
    .line 809
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedCreatorCollector;->f:Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 810
    .line 811
    if-eqz v1, :cond_34

    .line 812
    .line 813
    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->i0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_34

    .line 818
    .line 819
    const/4 v11, 0x0

    .line 820
    iput-object v11, v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedCreatorCollector;->f:Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 821
    .line 822
    :cond_34
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    :cond_35
    :goto_23
    const/16 v16, -0x1

    .line 827
    .line 828
    add-int/lit8 v1, v1, -0x1

    .line 829
    .line 830
    if-ltz v1, :cond_36

    .line 831
    .line 832
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 837
    .line 838
    invoke-virtual {v6, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->i0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_35

    .line 843
    .line 844
    invoke-interface {v9, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    goto :goto_23

    .line 848
    :cond_36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    const/16 v16, -0x1

    .line 853
    .line 854
    :cond_37
    :goto_24
    add-int/lit8 v1, v1, -0x1

    .line 855
    .line 856
    if-ltz v1, :cond_38

    .line 857
    .line 858
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 863
    .line 864
    invoke-virtual {v6, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->i0(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_37

    .line 869
    .line 870
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    goto :goto_24

    .line 874
    :cond_38
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 875
    .line 876
    iget-object v3, v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedCreatorCollector;->f:Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    .line 877
    .line 878
    invoke-direct {v1, v3, v9, v2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;-><init>(Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;Ljava/util/List;Ljava/util/List;)V

    .line 879
    .line 880
    .line 881
    :goto_25
    iput-object v1, v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->r:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass$Creators;

    .line 882
    .line 883
    :cond_39
    return-object v1
.end method

.method public final h()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodMap;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->s:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodMap;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 17
    .line 18
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodCollector;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->l:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->n:Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;

    .line 23
    .line 24
    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->p:Z

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodCollector;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->o:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {v1, p0, v0, v2, v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodCollector;->e(Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext;Ljava/lang/Class;Ljava/util/LinkedHashMap;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->k:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v5, v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodCollector;->d:Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/fasterxml/jackson/databind/JavaType;

    .line 59
    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v6, v4, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 64
    .line 65
    invoke-interface {v5, v6}, Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :goto_1
    new-instance v5, Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext$Basic;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/JavaType;->e()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v8, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->m:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 76
    .line 77
    invoke-direct {v5, v8, v7}, Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext$Basic;-><init>(Lcom/fasterxml/jackson/databind/type/TypeFactory;Lcom/fasterxml/jackson/databind/type/TypeBindings;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v4, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {v1, v5, v4, v2, v6}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodCollector;->e(Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext;Ljava/lang/Class;Ljava/util/LinkedHashMap;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    if-eqz v5, :cond_5

    .line 87
    .line 88
    const-class v3, Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v5, v3}, Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1, p0, v0, v2, v4}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodCollector;->f(Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext;Ljava/lang/Class;Ljava/util/LinkedHashMap;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lcom/fasterxml/jackson/databind/introspect/CollectorBase;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :catch_0
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/MemberKey;

    .line 134
    .line 135
    const-string v7, "hashCode"

    .line 136
    .line 137
    iget-object v8, v5, Lcom/fasterxml/jackson/databind/introspect/MemberKey;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    iget-object v7, v5, Lcom/fasterxml/jackson/databind/introspect/MemberKey;->b:[Ljava/lang/Class;

    .line 146
    .line 147
    array-length v7, v7

    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    :try_start_0
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/introspect/MemberKey;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_3

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodCollector$MethodBuilder;

    .line 164
    .line 165
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodCollector$MethodBuilder;->c:Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v1, v7, v8}, Lcom/fasterxml/jackson/databind/introspect/CollectorBase;->c(Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector;[Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iput-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodCollector$MethodBuilder;->c:Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector;

    .line 176
    .line 177
    iput-object v5, v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodCollector$MethodBuilder;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodMap;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ljava/util/Map$Entry;

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodCollector$MethodBuilder;

    .line 226
    .line 227
    iget-object v4, v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodCollector$MethodBuilder;->b:Ljava/lang/reflect/Method;

    .line 228
    .line 229
    if-nez v4, :cond_8

    .line 230
    .line 231
    move-object v5, v6

    .line 232
    goto :goto_4

    .line 233
    :cond_8
    new-instance v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 234
    .line 235
    iget-object v7, v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodCollector$MethodBuilder;->a:Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext;

    .line 236
    .line 237
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodCollector$MethodBuilder;->c:Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector;->b()Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-direct {v5, v7, v4, v3, v6}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;-><init>(Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext;Ljava/lang/reflect/Method;Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;[Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;)V

    .line 244
    .line 245
    .line 246
    :goto_4
    if-eqz v5, :cond_7

    .line 247
    .line 248
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodMap;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v0, v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodMap;->h:Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    move-object v0, v1

    .line 264
    :goto_5
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->s:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethodMap;

    .line 265
    .line 266
    :cond_a
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->i:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->t:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedFieldCollector;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->l:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->m:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->n:Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;

    .line 19
    .line 20
    iget-boolean v5, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->p:Z

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedFieldCollector;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/type/TypeFactory;Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0, v0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedFieldCollector;->e(Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedFieldCollector$FieldBuilder;

    .line 62
    .line 63
    new-instance v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 64
    .line 65
    iget-object v4, v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedFieldCollector$FieldBuilder;->a:Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext;

    .line 66
    .line 67
    iget-object v5, v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedFieldCollector$FieldBuilder;->b:Ljava/lang/reflect/Field;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedFieldCollector$FieldBuilder;->c:Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector;->b()Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v3, v4, v5, v2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;-><init>(Lcom/fasterxml/jackson/databind/introspect/TypeResolutionContext;Ljava/lang/reflect/Field;Lcom/fasterxml/jackson/databind/introspect/AnnotationMap;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v0, v1

    .line 83
    :goto_1
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->t:Ljava/util/List;

    .line 84
    .line 85
    :cond_3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[AnnotedClass "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;->i:Ljava/lang/Class;

    .line 9
    .line 10
    const-string v2, "]"

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lr/b;->d(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
