.class public Lcom/fasterxml/jackson/databind/type/TypeFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A:Lcom/fasterxml/jackson/databind/type/SimpleType;

.field public static final B:Lcom/fasterxml/jackson/databind/type/SimpleType;

.field public static final j:[Lcom/fasterxml/jackson/databind/JavaType;

.field public static final k:Lcom/fasterxml/jackson/databind/type/TypeFactory;

.field public static final l:Lcom/fasterxml/jackson/databind/type/TypeBindings;

.field public static final m:Ljava/lang/Class;

.field public static final n:Ljava/lang/Class;

.field public static final o:Ljava/lang/Class;

.field public static final p:Ljava/lang/Class;

.field public static final q:Ljava/lang/Class;

.field public static final r:Ljava/lang/Class;

.field public static final s:Ljava/lang/Class;

.field public static final t:Ljava/lang/Class;

.field public static final u:Lcom/fasterxml/jackson/databind/type/SimpleType;

.field public static final v:Lcom/fasterxml/jackson/databind/type/SimpleType;

.field public static final w:Lcom/fasterxml/jackson/databind/type/SimpleType;

.field public static final x:Lcom/fasterxml/jackson/databind/type/SimpleType;

.field public static final y:Lcom/fasterxml/jackson/databind/type/SimpleType;

.field public static final z:Lcom/fasterxml/jackson/databind/type/SimpleType;


# instance fields
.field public final h:Lcom/fasterxml/jackson/databind/util/LookupCache;

.field public final i:Lcom/fasterxml/jackson/databind/type/TypeParser;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/fasterxml/jackson/databind/JavaType;

    .line 3
    .line 4
    sput-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->j:[Lcom/fasterxml/jackson/databind/JavaType;

    .line 5
    .line 6
    new-instance v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/type/TypeFactory;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->k:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 12
    .line 13
    sget-object v0, Lcom/fasterxml/jackson/databind/type/TypeBindings;->n:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 14
    .line 15
    sput-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->l:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 16
    .line 17
    const-class v0, Ljava/lang/String;

    .line 18
    .line 19
    sput-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->m:Ljava/lang/Class;

    .line 20
    .line 21
    const-class v1, Ljava/lang/Object;

    .line 22
    .line 23
    sput-object v1, Lcom/fasterxml/jackson/databind/type/TypeFactory;->n:Ljava/lang/Class;

    .line 24
    .line 25
    const-class v2, Ljava/lang/Comparable;

    .line 26
    .line 27
    sput-object v2, Lcom/fasterxml/jackson/databind/type/TypeFactory;->o:Ljava/lang/Class;

    .line 28
    .line 29
    const-class v3, Ljava/lang/Enum;

    .line 30
    .line 31
    sput-object v3, Lcom/fasterxml/jackson/databind/type/TypeFactory;->p:Ljava/lang/Class;

    .line 32
    .line 33
    const-class v4, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 34
    .line 35
    sput-object v4, Lcom/fasterxml/jackson/databind/type/TypeFactory;->q:Ljava/lang/Class;

    .line 36
    .line 37
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    sput-object v5, Lcom/fasterxml/jackson/databind/type/TypeFactory;->r:Ljava/lang/Class;

    .line 40
    .line 41
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    sput-object v6, Lcom/fasterxml/jackson/databind/type/TypeFactory;->s:Ljava/lang/Class;

    .line 44
    .line 45
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    sput-object v7, Lcom/fasterxml/jackson/databind/type/TypeFactory;->t:Ljava/lang/Class;

    .line 48
    .line 49
    new-instance v8, Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 50
    .line 51
    invoke-direct {v8, v5}, Lcom/fasterxml/jackson/databind/type/SimpleType;-><init>(Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    sput-object v8, Lcom/fasterxml/jackson/databind/type/TypeFactory;->u:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 55
    .line 56
    new-instance v5, Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 57
    .line 58
    invoke-direct {v5, v6}, Lcom/fasterxml/jackson/databind/type/SimpleType;-><init>(Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    sput-object v5, Lcom/fasterxml/jackson/databind/type/TypeFactory;->v:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 62
    .line 63
    new-instance v5, Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 64
    .line 65
    invoke-direct {v5, v7}, Lcom/fasterxml/jackson/databind/type/SimpleType;-><init>(Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    sput-object v5, Lcom/fasterxml/jackson/databind/type/TypeFactory;->w:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 69
    .line 70
    new-instance v5, Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 71
    .line 72
    invoke-direct {v5, v0}, Lcom/fasterxml/jackson/databind/type/SimpleType;-><init>(Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    sput-object v5, Lcom/fasterxml/jackson/databind/type/TypeFactory;->x:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 76
    .line 77
    new-instance v0, Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/type/SimpleType;-><init>(Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->y:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 83
    .line 84
    new-instance v0, Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 85
    .line 86
    invoke-direct {v0, v2}, Lcom/fasterxml/jackson/databind/type/SimpleType;-><init>(Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->z:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 90
    .line 91
    new-instance v0, Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 92
    .line 93
    invoke-direct {v0, v3}, Lcom/fasterxml/jackson/databind/type/SimpleType;-><init>(Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->A:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 97
    .line 98
    new-instance v0, Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 99
    .line 100
    invoke-direct {v0, v4}, Lcom/fasterxml/jackson/databind/type/SimpleType;-><init>(Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->B:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/fasterxml/jackson/databind/util/LRUMap;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/16 v2, 0xc8

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/databind/util/LRUMap;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->h:Lcom/fasterxml/jackson/databind/util/LookupCache;

    .line 14
    .line 15
    new-instance v0, Lcom/fasterxml/jackson/databind/type/TypeParser;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/databind/type/TypeParser;-><init>(Lcom/fasterxml/jackson/databind/type/TypeFactory;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->i:Lcom/fasterxml/jackson/databind/type/TypeParser;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/type/SimpleType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->r:Ljava/lang/Class;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->u:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->s:Ljava/lang/Class;

    .line 15
    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->v:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->t:Ljava/lang/Class;

    .line 22
    .line 23
    if-ne p0, v0, :cond_5

    .line 24
    .line 25
    sget-object p0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->w:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->m:Ljava/lang/Class;

    .line 29
    .line 30
    if-ne p0, v0, :cond_3

    .line 31
    .line 32
    sget-object p0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->x:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    sget-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->n:Ljava/lang/Class;

    .line 36
    .line 37
    if-ne p0, v0, :cond_4

    .line 38
    .line 39
    sget-object p0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->y:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    sget-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->q:Ljava/lang/Class;

    .line 43
    .line 44
    if-ne p0, v0, :cond_5

    .line 45
    .line 46
    sget-object p0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->B:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_5
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static e(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/fasterxml/jackson/databind/type/PlaceholderForType;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/fasterxml/jackson/databind/type/PlaceholderForType;

    .line 7
    .line 8
    iput-object p0, p1, Lcom/fasterxml/jackson/databind/type/PlaceholderForType;->r:Lcom/fasterxml/jackson/databind/JavaType;

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JavaType;->e()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->e()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JavaType;->e()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->e()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    move v2, v3

    .line 40
    :goto_0
    if-ge v2, v0, :cond_3

    .line 41
    .line 42
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/fasterxml/jackson/databind/JavaType;

    .line 47
    .line 48
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/fasterxml/jackson/databind/JavaType;

    .line 53
    .line 54
    invoke-static {v4, v5}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->e(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    :goto_1
    return v3

    .line 61
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return v1
.end method

.method public static h(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/JavaType;->d(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    aput-object p0, v3, v1

    .line 32
    .line 33
    const-string p0, "Class %s not a super-type of %s"

    .line 34
    .line 35
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v3, v2

    .line 52
    .line 53
    aput-object p0, v3, v1

    .line 54
    .line 55
    const-string p0, "Internal error: class %s not included as super-type for %s"

    .line 56
    .line 57
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    return-object v1
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_9

    .line 9
    .line 10
    const-string v0, "int"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "long"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v0, "float"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v0, "double"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string v0, "boolean"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const-string v0, "byte"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    const-string v0, "char"

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    const-string v0, "short"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    const-string v0, "void"

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    move-object v0, v1

    .line 110
    :goto_0
    if-eqz v0, :cond_9

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    :try_start_0
    invoke-static {p0, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    return-object p0

    .line 129
    :catch_0
    move-exception v0

    .line 130
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->s(Ljava/lang/Exception;)Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_a
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    return-object p0

    .line 139
    :catch_1
    move-exception p0

    .line 140
    if-nez v1, :cond_b

    .line 141
    .line 142
    invoke-static {p0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->s(Ljava/lang/Exception;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_b
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->G(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Ljava/lang/ClassNotFoundException;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {p0, v0, v1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw p0
.end method

.method public static m(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;)[Lcom/fasterxml/jackson/databind/JavaType;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/JavaType;->d(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->j:[Lcom/fasterxml/jackson/databind/JavaType;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JavaType;->e()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/type/TypeBindings;->i:[Lcom/fasterxml/jackson/databind/JavaType;

    .line 15
    .line 16
    return-object p0
.end method

.method public static n(Ljava/lang/Class;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->l:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->a(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v0, v2, v2}, Lcom/fasterxml/jackson/databind/type/SimpleType;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;Lcom/fasterxml/jackson/databind/JavaType;[Lcom/fasterxml/jackson/databind/JavaType;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static o()Lcom/fasterxml/jackson/databind/type/SimpleType;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->k:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->y:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/reflect/Type;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;
    .locals 9

    .line 1
    instance-of v0, p2, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Class;

    .line 6
    .line 7
    sget-object p3, Lcom/fasterxml/jackson/databind/type/TypeFactory;->l:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->c(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v2, Lcom/fasterxml/jackson/databind/type/TypeFactory;->p:Ljava/lang/Class;

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/fasterxml/jackson/databind/type/TypeFactory;->A:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    sget-object v2, Lcom/fasterxml/jackson/databind/type/TypeFactory;->o:Ljava/lang/Class;

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    sget-object p1, Lcom/fasterxml/jackson/databind/type/TypeFactory;->z:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    move v2, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    array-length v2, p2

    .line 50
    :goto_0
    if-nez v2, :cond_4

    .line 51
    .line 52
    sget-object p2, Lcom/fasterxml/jackson/databind/type/TypeFactory;->l:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    new-array v3, v2, [Lcom/fasterxml/jackson/databind/JavaType;

    .line 56
    .line 57
    :goto_1
    if-ge v1, v2, :cond_5

    .line 58
    .line 59
    aget-object v4, p2, v1

    .line 60
    .line 61
    invoke-virtual {p0, p1, v4, p3}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->b(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/reflect/Type;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v3, v1

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-static {v0, v3}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->c(Ljava/lang/Class;[Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->c(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_6
    instance-of v0, p2, Lcom/fasterxml/jackson/databind/JavaType;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    check-cast p2, Lcom/fasterxml/jackson/databind/JavaType;

    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_7
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->b(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/reflect/Type;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget p1, Lcom/fasterxml/jackson/databind/type/ArrayType;->s:I

    .line 101
    .line 102
    iget-object p1, v3, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 103
    .line 104
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v2, Lcom/fasterxml/jackson/databind/type/ArrayType;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    move-object v4, p3

    .line 114
    invoke-direct/range {v2 .. v8}, Lcom/fasterxml/jackson/databind/type/ArrayType;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/type/TypeBindings;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_8
    move-object v4, p3

    .line 119
    instance-of p3, p2, Ljava/lang/reflect/TypeVariable;

    .line 120
    .line 121
    if-eqz p3, :cond_12

    .line 122
    .line 123
    check-cast p2, Ljava/lang/reflect/TypeVariable;

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-eqz v4, :cond_11

    .line 130
    .line 131
    iget-object v0, v4, Lcom/fasterxml/jackson/databind/type/TypeBindings;->h:[Ljava/lang/String;

    .line 132
    .line 133
    array-length v2, v0

    .line 134
    move v3, v1

    .line 135
    :goto_3
    if-ge v3, v2, :cond_a

    .line 136
    .line 137
    aget-object v5, v0, v3

    .line 138
    .line 139
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_9

    .line 144
    .line 145
    iget-object v0, v4, Lcom/fasterxml/jackson/databind/type/TypeBindings;->i:[Lcom/fasterxml/jackson/databind/JavaType;

    .line 146
    .line 147
    aget-object v0, v0, v3

    .line 148
    .line 149
    instance-of v2, v0, Lcom/fasterxml/jackson/databind/type/ResolvedRecursiveType;

    .line 150
    .line 151
    if-eqz v2, :cond_b

    .line 152
    .line 153
    move-object v2, v0

    .line 154
    check-cast v2, Lcom/fasterxml/jackson/databind/type/ResolvedRecursiveType;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/type/ResolvedRecursiveType;->q:Lcom/fasterxml/jackson/databind/JavaType;

    .line 157
    .line 158
    if-eqz v2, :cond_b

    .line 159
    .line 160
    move-object v0, v2

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    const/4 v0, 0x0

    .line 166
    :cond_b
    :goto_4
    if-eqz v0, :cond_c

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_c
    iget-object v0, v4, Lcom/fasterxml/jackson/databind/type/TypeBindings;->j:[Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v0, :cond_e

    .line 172
    .line 173
    array-length v2, v0

    .line 174
    :cond_d
    add-int/lit8 v2, v2, -0x1

    .line 175
    .line 176
    if-ltz v2, :cond_e

    .line 177
    .line 178
    aget-object v3, v0, v2

    .line 179
    .line 180
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    sget-object p1, Lcom/fasterxml/jackson/databind/type/TypeFactory;->y:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_e
    iget-object v0, v4, Lcom/fasterxml/jackson/databind/type/TypeBindings;->j:[Ljava/lang/String;

    .line 190
    .line 191
    if-nez v0, :cond_f

    .line 192
    .line 193
    move v2, v1

    .line 194
    goto :goto_5

    .line 195
    :cond_f
    array-length v2, v0

    .line 196
    :goto_5
    if-nez v2, :cond_10

    .line 197
    .line 198
    const/4 v0, 0x1

    .line 199
    new-array v0, v0, [Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_10
    add-int/lit8 v3, v2, 0x1

    .line 203
    .line 204
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, [Ljava/lang/String;

    .line 209
    .line 210
    :goto_6
    aput-object p3, v0, v2

    .line 211
    .line 212
    new-instance p3, Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 213
    .line 214
    iget-object v2, v4, Lcom/fasterxml/jackson/databind/type/TypeBindings;->h:[Ljava/lang/String;

    .line 215
    .line 216
    iget-object v3, v4, Lcom/fasterxml/jackson/databind/type/TypeBindings;->i:[Lcom/fasterxml/jackson/databind/JavaType;

    .line 217
    .line 218
    invoke-direct {p3, v2, v3, v0}, Lcom/fasterxml/jackson/databind/type/TypeBindings;-><init>([Ljava/lang/String;[Lcom/fasterxml/jackson/databind/JavaType;[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    monitor-enter p2

    .line 222
    :try_start_0
    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    aget-object p2, v0, v1

    .line 228
    .line 229
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->b(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/reflect/Type;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    move-object p1, v0

    .line 236
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    throw p1

    .line 238
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    const-string p2, "Null `bindings` passed (type variable \""

    .line 241
    .line 242
    const-string v0, "\")"

    .line 243
    .line 244
    invoke-static {p2, p3, v0}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :cond_12
    instance-of p3, p2, Ljava/lang/reflect/WildcardType;

    .line 253
    .line 254
    if-eqz p3, :cond_13

    .line 255
    .line 256
    check-cast p2, Ljava/lang/reflect/WildcardType;

    .line 257
    .line 258
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    aget-object p2, p2, v1

    .line 263
    .line 264
    invoke-virtual {p0, p1, p2, v4}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->b(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/reflect/Type;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1

    .line 269
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 270
    .line 271
    new-instance p3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v0, "Unrecognized Type: "

    .line 274
    .line 275
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    if-nez p2, :cond_14

    .line 279
    .line 280
    const-string p2, "[null]"

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_14
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    :goto_7
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p1
.end method

.method public final c(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;
    .locals 20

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
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->a(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    return-object v4

    .line 16
    :cond_0
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v4, Lcom/fasterxml/jackson/databind/type/TypeBindings$AsKey;

    .line 26
    .line 27
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/type/TypeBindings;->i:[Lcom/fasterxml/jackson/databind/JavaType;

    .line 28
    .line 29
    iget v6, v3, Lcom/fasterxml/jackson/databind/type/TypeBindings;->k:I

    .line 30
    .line 31
    invoke-direct {v4, v2, v5, v6}, Lcom/fasterxml/jackson/databind/type/TypeBindings$AsKey;-><init>(Ljava/lang/Class;[Lcom/fasterxml/jackson/databind/JavaType;I)V

    .line 32
    .line 33
    .line 34
    move-object v11, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    move-object v11, v2

    .line 37
    :goto_1
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->h:Lcom/fasterxml/jackson/databind/util/LookupCache;

    .line 38
    .line 39
    move-object v12, v4

    .line 40
    check-cast v12, Lcom/fasterxml/jackson/databind/util/LRUMap;

    .line 41
    .line 42
    iget-object v4, v12, Lcom/fasterxml/jackson/databind/util/LRUMap;->j:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;

    .line 43
    .line 44
    invoke-virtual {v4, v11}, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/fasterxml/jackson/databind/JavaType;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_3
    move-object v5, v3

    .line 54
    sget-object v3, Lcom/fasterxml/jackson/databind/type/TypeFactory;->l:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    new-instance v1, Lcom/fasterxml/jackson/databind/type/ClassStack;

    .line 60
    .line 61
    invoke-direct {v1, v13, v2}, Lcom/fasterxml/jackson/databind/type/ClassStack;-><init>(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    move-object v15, v1

    .line 65
    move-object v14, v3

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/type/ClassStack;->b:Ljava/lang/Class;

    .line 68
    .line 69
    if-ne v6, v2, :cond_5

    .line 70
    .line 71
    move-object v10, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/type/ClassStack;->a:Lcom/fasterxml/jackson/databind/type/ClassStack;

    .line 74
    .line 75
    :goto_2
    if-eqz v6, :cond_7

    .line 76
    .line 77
    iget-object v7, v6, Lcom/fasterxml/jackson/databind/type/ClassStack;->b:Ljava/lang/Class;

    .line 78
    .line 79
    if-ne v7, v2, :cond_6

    .line 80
    .line 81
    move-object v10, v6

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    iget-object v6, v6, Lcom/fasterxml/jackson/databind/type/ClassStack;->a:Lcom/fasterxml/jackson/databind/type/ClassStack;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    move-object v10, v13

    .line 87
    :goto_3
    if-eqz v10, :cond_9

    .line 88
    .line 89
    new-instance v1, Lcom/fasterxml/jackson/databind/type/ResolvedRecursiveType;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-direct/range {v1 .. v9}, Lcom/fasterxml/jackson/databind/type/TypeBase;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;Lcom/fasterxml/jackson/databind/JavaType;[Lcom/fasterxml/jackson/databind/JavaType;ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v10, Lcom/fasterxml/jackson/databind/type/ClassStack;->c:Ljava/util/ArrayList;

    .line 101
    .line 102
    if-nez v2, :cond_8

    .line 103
    .line 104
    new-instance v2, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v2, v10, Lcom/fasterxml/jackson/databind/type/ClassStack;->c:Ljava/util/ArrayList;

    .line 110
    .line 111
    :cond_8
    iget-object v2, v10, Lcom/fasterxml/jackson/databind/type/ClassStack;->c:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_9
    move-object v14, v3

    .line 118
    new-instance v3, Lcom/fasterxml/jackson/databind/type/ClassStack;

    .line 119
    .line 120
    invoke-direct {v3, v1, v2}, Lcom/fasterxml/jackson/databind/type/ClassStack;-><init>(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    move-object v15, v3

    .line 124
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x1

    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v15, v1, v5}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->b(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/reflect/Type;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget v1, Lcom/fasterxml/jackson/databind/type/ArrayType;->s:I

    .line 141
    .line 142
    iget-object v1, v2, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 143
    .line 144
    invoke-static {v1, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v1, Lcom/fasterxml/jackson/databind/type/ArrayType;

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    move-object/from16 v3, p3

    .line 154
    .line 155
    invoke-direct/range {v1 .. v7}, Lcom/fasterxml/jackson/databind/type/ArrayType;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/type/TypeBindings;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 156
    .line 157
    .line 158
    move v14, v8

    .line 159
    move v0, v9

    .line 160
    goto/16 :goto_13

    .line 161
    .line 162
    :cond_a
    move-object v3, v5

    .line 163
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    invoke-virtual {v0, v15, v2, v3}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->d(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;)[Lcom/fasterxml/jackson/databind/JavaType;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v5, v1

    .line 174
    move-object v1, v13

    .line 175
    goto :goto_6

    .line 176
    :cond_b
    sget-object v1, Lcom/fasterxml/jackson/databind/util/ClassUtil;->a:[Ljava/lang/annotation/Annotation;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-nez v1, :cond_c

    .line 183
    .line 184
    move-object v1, v13

    .line 185
    goto :goto_5

    .line 186
    :cond_c
    invoke-virtual {v0, v15, v1, v3}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->b(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/reflect/Type;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_5
    invoke-virtual {v0, v15, v2, v3}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->d(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;)[Lcom/fasterxml/jackson/databind/JavaType;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    :goto_6
    sget-object v6, Lcom/fasterxml/jackson/databind/type/TypeFactory;->x:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 195
    .line 196
    const-class v7, Ljava/util/Properties;

    .line 197
    .line 198
    if-ne v2, v7, :cond_d

    .line 199
    .line 200
    move-object v4, v1

    .line 201
    new-instance v1, Lcom/fasterxml/jackson/databind/type/MapType;

    .line 202
    .line 203
    move v10, v9

    .line 204
    const/4 v9, 0x0

    .line 205
    move/from16 v16, v10

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    move/from16 v17, v8

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    move-object/from16 v18, v7

    .line 212
    .line 213
    move-object v7, v6

    .line 214
    move/from16 v0, v16

    .line 215
    .line 216
    move-object/from16 v13, v18

    .line 217
    .line 218
    invoke-direct/range {v1 .. v10}, Lcom/fasterxml/jackson/databind/type/MapLikeType;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;Lcom/fasterxml/jackson/databind/JavaType;[Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v19, v3

    .line 222
    .line 223
    move-object v3, v2

    .line 224
    move-object/from16 v2, v19

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_d
    move-object v0, v4

    .line 228
    move-object v4, v1

    .line 229
    move-object v1, v0

    .line 230
    move-object v0, v3

    .line 231
    move-object v3, v2

    .line 232
    move-object v2, v0

    .line 233
    move-object v13, v7

    .line 234
    move/from16 v17, v8

    .line 235
    .line 236
    move v0, v9

    .line 237
    if-eqz v4, :cond_e

    .line 238
    .line 239
    invoke-virtual {v4, v3, v2, v4, v5}, Lcom/fasterxml/jackson/databind/JavaType;->A(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;Lcom/fasterxml/jackson/databind/JavaType;[Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :cond_e
    :goto_7
    if-nez v1, :cond_1e

    .line 244
    .line 245
    if-nez v2, :cond_f

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_f
    move-object v14, v2

    .line 249
    :goto_8
    const-class v1, Ljava/util/Map;

    .line 250
    .line 251
    sget-object v7, Lcom/fasterxml/jackson/databind/type/TypeFactory;->y:Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 252
    .line 253
    if-ne v3, v1, :cond_14

    .line 254
    .line 255
    if-ne v3, v13, :cond_10

    .line 256
    .line 257
    move-object v7, v6

    .line 258
    goto :goto_a

    .line 259
    :cond_10
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->e()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_13

    .line 268
    .line 269
    const/4 v7, 0x2

    .line 270
    if-eq v6, v7, :cond_12

    .line 271
    .line 272
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 273
    .line 274
    invoke-static {v3}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->B(Ljava/lang/Class;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-ne v6, v0, :cond_11

    .line 283
    .line 284
    const-string v4, ""

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_11
    const-string v4, "s"

    .line 288
    .line 289
    :goto_9
    const/4 v5, 0x4

    .line 290
    new-array v5, v5, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object v2, v5, v17

    .line 293
    .line 294
    aput-object v3, v5, v0

    .line 295
    .line 296
    aput-object v4, v5, v7

    .line 297
    .line 298
    const/4 v0, 0x3

    .line 299
    aput-object v14, v5, v0

    .line 300
    .line 301
    const-string v0, "Strange Map type %s with %d type parameter%s (%s), can not resolve"

    .line 302
    .line 303
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v1

    .line 311
    :cond_12
    move/from16 v6, v17

    .line 312
    .line 313
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    move-object v6, v7

    .line 318
    check-cast v6, Lcom/fasterxml/jackson/databind/JavaType;

    .line 319
    .line 320
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lcom/fasterxml/jackson/databind/JavaType;

    .line 325
    .line 326
    move-object v7, v1

    .line 327
    goto :goto_a

    .line 328
    :cond_13
    move-object v6, v7

    .line 329
    :goto_a
    new-instance v1, Lcom/fasterxml/jackson/databind/type/MapType;

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v8, 0x0

    .line 334
    move-object v13, v2

    .line 335
    move-object v2, v3

    .line 336
    move-object v3, v14

    .line 337
    invoke-direct/range {v1 .. v10}, Lcom/fasterxml/jackson/databind/type/MapLikeType;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;Lcom/fasterxml/jackson/databind/JavaType;[Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 338
    .line 339
    .line 340
    :goto_b
    const/4 v14, 0x0

    .line 341
    goto/16 :goto_10

    .line 342
    .line 343
    :cond_14
    move-object v13, v2

    .line 344
    move-object v2, v3

    .line 345
    move-object v3, v14

    .line 346
    const-class v1, Ljava/util/Collection;

    .line 347
    .line 348
    const-string v6, ": cannot determine type parameters"

    .line 349
    .line 350
    if-ne v2, v1, :cond_17

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->e()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eqz v8, :cond_15

    .line 361
    .line 362
    :goto_c
    move-object v6, v7

    .line 363
    goto :goto_d

    .line 364
    :cond_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-ne v7, v0, :cond_16

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object v7, v1

    .line 376
    check-cast v7, Lcom/fasterxml/jackson/databind/JavaType;

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :goto_d
    new-instance v1, Lcom/fasterxml/jackson/databind/type/CollectionType;

    .line 380
    .line 381
    const/4 v8, 0x0

    .line 382
    const/4 v9, 0x0

    .line 383
    const/4 v7, 0x0

    .line 384
    invoke-direct/range {v1 .. v9}, Lcom/fasterxml/jackson/databind/type/CollectionLikeType;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;Lcom/fasterxml/jackson/databind/JavaType;[Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 389
    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v3, "Strange Collection type "

    .line 393
    .line 394
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v2, v1, v6}, Lr/b;->d(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :cond_17
    const-class v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 406
    .line 407
    if-ne v2, v1, :cond_1a

    .line 408
    .line 409
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->e()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-eqz v8, :cond_18

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    :goto_e
    move-object v6, v7

    .line 421
    goto :goto_f

    .line 422
    :cond_18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-ne v7, v0, :cond_19

    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    move-object v7, v1

    .line 434
    check-cast v7, Lcom/fasterxml/jackson/databind/JavaType;

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :goto_f
    new-instance v1, Lcom/fasterxml/jackson/databind/type/ReferenceType;

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    const/4 v10, 0x0

    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v8, 0x0

    .line 443
    invoke-direct/range {v1 .. v10}, Lcom/fasterxml/jackson/databind/type/ReferenceType;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;Lcom/fasterxml/jackson/databind/JavaType;[Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_10

    .line 447
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 448
    .line 449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v3, "Strange Reference type "

    .line 452
    .line 453
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v2, v1, v6}, Lr/b;->d(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_1a
    const/4 v14, 0x0

    .line 465
    const/4 v1, 0x0

    .line 466
    :goto_10
    if-nez v1, :cond_1f

    .line 467
    .line 468
    array-length v1, v5

    .line 469
    move v8, v14

    .line 470
    :goto_11
    if-ge v8, v1, :cond_1c

    .line 471
    .line 472
    aget-object v3, v5, v8

    .line 473
    .line 474
    invoke-virtual {v3, v2, v13, v4, v5}, Lcom/fasterxml/jackson/databind/JavaType;->A(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;Lcom/fasterxml/jackson/databind/JavaType;[Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    if-eqz v3, :cond_1b

    .line 479
    .line 480
    goto :goto_12

    .line 481
    :cond_1b
    add-int/lit8 v8, v8, 0x1

    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_1c
    const/4 v3, 0x0

    .line 485
    :goto_12
    if-nez v3, :cond_1d

    .line 486
    .line 487
    new-instance v1, Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 488
    .line 489
    invoke-direct {v1, v2, v13, v4, v5}, Lcom/fasterxml/jackson/databind/type/SimpleType;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;Lcom/fasterxml/jackson/databind/JavaType;[Lcom/fasterxml/jackson/databind/JavaType;)V

    .line 490
    .line 491
    .line 492
    goto :goto_13

    .line 493
    :cond_1d
    move-object v1, v3

    .line 494
    goto :goto_13

    .line 495
    :cond_1e
    move/from16 v14, v17

    .line 496
    .line 497
    :cond_1f
    :goto_13
    iget-object v2, v15, Lcom/fasterxml/jackson/databind/type/ClassStack;->c:Ljava/util/ArrayList;

    .line 498
    .line 499
    if-eqz v2, :cond_21

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    move v8, v14

    .line 506
    :goto_14
    if-ge v8, v3, :cond_21

    .line 507
    .line 508
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    add-int/lit8 v8, v8, 0x1

    .line 513
    .line 514
    check-cast v4, Lcom/fasterxml/jackson/databind/type/ResolvedRecursiveType;

    .line 515
    .line 516
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/type/ResolvedRecursiveType;->q:Lcom/fasterxml/jackson/databind/JavaType;

    .line 517
    .line 518
    if-nez v5, :cond_20

    .line 519
    .line 520
    iput-object v1, v4, Lcom/fasterxml/jackson/databind/type/ResolvedRecursiveType;->q:Lcom/fasterxml/jackson/databind/JavaType;

    .line 521
    .line 522
    goto :goto_14

    .line 523
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524
    .line 525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    const-string v3, "Trying to re-set self reference; old value = "

    .line 528
    .line 529
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v3, v4, Lcom/fasterxml/jackson/databind/type/ResolvedRecursiveType;->q:Lcom/fasterxml/jackson/databind/JavaType;

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string v3, ", new = "

    .line 538
    .line 539
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v0

    .line 553
    :cond_21
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->p()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-nez v2, :cond_22

    .line 558
    .line 559
    iget-object v2, v12, Lcom/fasterxml/jackson/databind/util/LRUMap;->j:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;

    .line 560
    .line 561
    invoke-virtual {v2, v11, v1, v0}, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    :cond_22
    return-object v1
.end method

.method public final d(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;)[Lcom/fasterxml/jackson/databind/JavaType;
    .locals 4

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/util/ClassUtil;->a:[Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    array-length v0, p2

    .line 14
    new-array v1, v0, [Lcom/fasterxml/jackson/databind/JavaType;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    aget-object v3, p2, v2

    .line 20
    .line 21
    invoke-virtual {p0, p1, v3, p3}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->b(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/reflect/Type;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v1

    .line 31
    :cond_2
    :goto_1
    sget-object p1, Lcom/fasterxml/jackson/databind/type/TypeFactory;->j:[Lcom/fasterxml/jackson/databind/JavaType;

    .line 32
    .line 33
    return-object p1
.end method

.method public final f(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/type/CollectionType;
    .locals 6

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/TypeBindings;->l:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    array-length v2, v0

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/fasterxml/jackson/databind/type/TypeBindings;->n:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-ne v2, v3, :cond_4

    .line 21
    .line 22
    new-instance v2, Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    filled-new-array {v0}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-array v5, v3, [Lcom/fasterxml/jackson/databind/JavaType;

    .line 35
    .line 36
    aput-object p1, v5, v1

    .line 37
    .line 38
    invoke-direct {v2, v0, v5, v4}, Lcom/fasterxml/jackson/databind/type/TypeBindings;-><init>([Ljava/lang/String;[Lcom/fasterxml/jackson/databind/JavaType;[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v2

    .line 42
    :goto_1
    invoke-virtual {p0, v4, p2, v0}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->c(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/fasterxml/jackson/databind/type/CollectionType;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    const-class v0, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/databind/type/TypeBase;->d(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/JavaType;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->B(Ljava/lang/Class;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 v4, 0x3

    .line 80
    new-array v4, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p2, v4, v1

    .line 83
    .line 84
    aput-object p1, v4, v3

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    aput-object v0, v4, p1

    .line 88
    .line 89
    const-string p1, "Non-generic Collection class %s did not resolve to something with element type %s but %s "

    .line 90
    .line 91
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_3
    :goto_2
    return-object v2

    .line 100
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "Cannot create TypeBindings for class "

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p2, " with 1 type parameter: class expects "

    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final g(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JavaType;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/type/TypeFactory;->i:Lcom/fasterxml/jackson/databind/type/TypeParser;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/fasterxml/jackson/databind/type/TypeParser$MyTokenizer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v1, p1}, Lcom/fasterxml/jackson/databind/type/TypeParser$MyTokenizer;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/type/TypeParser;->b(Lcom/fasterxml/jackson/databind/type/TypeParser$MyTokenizer;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/type/TypeParser$MyTokenizer;->hasMoreTokens()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string p1, "Unexpected tokens after complete type"

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/fasterxml/jackson/databind/type/TypeParser;->a(Lcom/fasterxml/jackson/databind/type/TypeParser$MyTokenizer;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    throw p1
.end method

.method public final i(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/type/MapType;
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lcom/fasterxml/jackson/databind/JavaType;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p2, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput-object p3, v1, v3

    .line 9
    .line 10
    sget-object v4, Lcom/fasterxml/jackson/databind/type/TypeBindings;->l:[Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    array-length v6, v4

    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    array-length v6, v4

    .line 24
    new-array v7, v6, [Ljava/lang/String;

    .line 25
    .line 26
    move v8, v2

    .line 27
    :goto_0
    if-ge v8, v6, :cond_1

    .line 28
    .line 29
    aget-object v9, v4, v8

    .line 30
    .line 31
    invoke-interface {v9}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    aput-object v9, v7, v8

    .line 36
    .line 37
    add-int/lit8 v8, v8, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-ne v6, v0, :cond_2

    .line 41
    .line 42
    new-instance v4, Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 43
    .line 44
    invoke-direct {v4, v7, v1, v5}, Lcom/fasterxml/jackson/databind/type/TypeBindings;-><init>([Ljava/lang/String;[Lcom/fasterxml/jackson/databind/JavaType;[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v0, "Cannot create TypeBindings for class "

    .line 53
    .line 54
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, " with 2 type parameter"

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, "s"

    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, ": class expects "

    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p2

    .line 90
    :cond_3
    :goto_1
    sget-object v4, Lcom/fasterxml/jackson/databind/type/TypeBindings;->n:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 91
    .line 92
    :goto_2
    invoke-virtual {p0, v5, p1, v4}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->c(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/fasterxml/jackson/databind/type/MapType;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->f()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    const-class v4, Ljava/util/Map;

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Lcom/fasterxml/jackson/databind/type/TypeBase;->d(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/JavaType;->k()Lcom/fasterxml/jackson/databind/JavaType;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5, p2}, Lcom/fasterxml/jackson/databind/JavaType;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const/4 v7, 0x3

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/JavaType;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/databind/JavaType;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->B(Ljava/lang/Class;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-array v4, v7, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object p1, v4, v2

    .line 141
    .line 142
    aput-object p3, v4, v3

    .line 143
    .line 144
    aput-object p2, v4, v0

    .line 145
    .line 146
    const-string p1, "Non-generic Map class %s did not resolve to something with value type %s but %s "

    .line 147
    .line 148
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_5
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->B(Ljava/lang/Class;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-array v1, v7, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object p1, v1, v2

    .line 165
    .line 166
    aput-object p2, v1, v3

    .line 167
    .line 168
    aput-object v5, v1, v0

    .line 169
    .line 170
    const-string p1, "Non-generic Map class %s did not resolve to something with key type %s but %s "

    .line 171
    .line 172
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p3

    .line 180
    :cond_6
    :goto_3
    return-object v1
.end method

.method public final j(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;Z)Lcom/fasterxml/jackson/databind/JavaType;
    .locals 16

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
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 8
    .line 9
    if-ne v3, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v4, Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v5, Lcom/fasterxml/jackson/databind/type/TypeFactory;->l:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v6, v2, v5}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->c(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_15

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->u()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_6

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->x()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_3

    .line 42
    .line 43
    const-class v7, Ljava/util/HashMap;

    .line 44
    .line 45
    if-eq v2, v7, :cond_2

    .line 46
    .line 47
    const-class v7, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    if-eq v2, v7, :cond_2

    .line 50
    .line 51
    const-class v7, Ljava/util/EnumMap;

    .line 52
    .line 53
    if-eq v2, v7, :cond_2

    .line 54
    .line 55
    const-class v7, Ljava/util/TreeMap;

    .line 56
    .line 57
    if-ne v2, v7, :cond_6

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->k()Lcom/fasterxml/jackson/databind/JavaType;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v2, v3, v4}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->b(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v6, v2, v3}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->c(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_3
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->s()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    const-class v7, Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eq v2, v7, :cond_5

    .line 86
    .line 87
    const-class v7, Ljava/util/LinkedList;

    .line 88
    .line 89
    if-eq v2, v7, :cond_5

    .line 90
    .line 91
    const-class v7, Ljava/util/HashSet;

    .line 92
    .line 93
    if-eq v2, v7, :cond_5

    .line 94
    .line 95
    const-class v7, Ljava/util/TreeSet;

    .line 96
    .line 97
    if-ne v2, v7, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const-class v7, Ljava/util/EnumSet;

    .line 101
    .line 102
    if-ne v3, v7, :cond_6

    .line 103
    .line 104
    :goto_0
    return-object v1

    .line 105
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->f()Lcom/fasterxml/jackson/databind/JavaType;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3, v2}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->a(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v6, v2, v3}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->c(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_6
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->e()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->f()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    invoke-virtual {v0, v6, v2, v5}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->c(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    array-length v7, v7

    .line 140
    if-nez v7, :cond_8

    .line 141
    .line 142
    invoke-virtual {v0, v6, v2, v5}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->c(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_8
    new-array v5, v7, [Lcom/fasterxml/jackson/databind/type/PlaceholderForType;

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    move v9, v8

    .line 152
    :goto_2
    if-ge v9, v7, :cond_9

    .line 153
    .line 154
    new-instance v10, Lcom/fasterxml/jackson/databind/type/PlaceholderForType;

    .line 155
    .line 156
    invoke-direct {v10, v9}, Lcom/fasterxml/jackson/databind/type/PlaceholderForType;-><init>(I)V

    .line 157
    .line 158
    .line 159
    aput-object v10, v5, v9

    .line 160
    .line 161
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    invoke-static {v2, v5}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->c(Ljava/lang/Class;[Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v0, v6, v2, v9}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->c(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v9, v3}, Lcom/fasterxml/jackson/databind/JavaType;->d(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    if-eqz v9, :cond_14

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->e()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->e()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/JavaType;->e()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->e()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    move v12, v8

    .line 203
    :goto_3
    if-ge v12, v11, :cond_f

    .line 204
    .line 205
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Lcom/fasterxml/jackson/databind/JavaType;

    .line 210
    .line 211
    if-ge v12, v10, :cond_a

    .line 212
    .line 213
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    check-cast v14, Lcom/fasterxml/jackson/databind/JavaType;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_a
    invoke-static {}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->o()Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    :goto_4
    invoke-static {v13, v14}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->e(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JavaType;)Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    if-nez v15, :cond_e

    .line 229
    .line 230
    invoke-virtual {v13, v4}, Lcom/fasterxml/jackson/databind/JavaType;->q(Ljava/lang/Class;)Z

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    if-eqz v15, :cond_b

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_b
    if-nez v12, :cond_c

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->x()Z

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    if-eqz v15, :cond_c

    .line 244
    .line 245
    invoke-virtual {v14, v4}, Lcom/fasterxml/jackson/databind/JavaType;->q(Ljava/lang/Class;)Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    if-eqz v15, :cond_c

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_c
    iget-object v15, v13, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 253
    .line 254
    invoke-virtual {v15}, Ljava/lang/Class;->isInterface()Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    if-eqz v15, :cond_d

    .line 259
    .line 260
    iget-object v15, v14, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 261
    .line 262
    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/JavaType;->z(Ljava/lang/Class;)Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-eqz v15, :cond_d

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_d
    const/4 v3, 0x1

    .line 270
    add-int/2addr v12, v3

    .line 271
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v13, Lcom/fasterxml/jackson/databind/type/TypeBase;

    .line 280
    .line 281
    invoke-virtual {v13}, Lcom/fasterxml/jackson/databind/type/TypeBase;->J()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    check-cast v14, Lcom/fasterxml/jackson/databind/type/TypeBase;

    .line 286
    .line 287
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/type/TypeBase;->J()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    const/4 v12, 0x4

    .line 292
    new-array v12, v12, [Ljava/lang/Object;

    .line 293
    .line 294
    aput-object v4, v12, v8

    .line 295
    .line 296
    aput-object v9, v12, v3

    .line 297
    .line 298
    const/4 v3, 0x2

    .line 299
    aput-object v10, v12, v3

    .line 300
    .line 301
    const/4 v3, 0x3

    .line 302
    aput-object v11, v12, v3

    .line 303
    .line 304
    const-string v3, "Type parameter #%d/%d differs; can not specialize %s with %s"

    .line 305
    .line 306
    invoke-static {v3, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    goto :goto_6

    .line 311
    :cond_e
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_f
    move-object v3, v6

    .line 315
    :goto_6
    if-eqz v3, :cond_11

    .line 316
    .line 317
    if-eqz p3, :cond_10

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_10
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 321
    .line 322
    new-instance v5, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v6, "Failed to specialize base type "

    .line 325
    .line 326
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    check-cast v1, Lcom/fasterxml/jackson/databind/type/TypeBase;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/type/TypeBase;->J()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v1, " as "

    .line 339
    .line 340
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v1, ", problem: "

    .line 351
    .line 352
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-direct {v4, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v4

    .line 366
    :cond_11
    :goto_7
    new-array v3, v7, [Lcom/fasterxml/jackson/databind/JavaType;

    .line 367
    .line 368
    :goto_8
    if-ge v8, v7, :cond_13

    .line 369
    .line 370
    aget-object v4, v5, v8

    .line 371
    .line 372
    iget-object v4, v4, Lcom/fasterxml/jackson/databind/type/PlaceholderForType;->r:Lcom/fasterxml/jackson/databind/JavaType;

    .line 373
    .line 374
    if-nez v4, :cond_12

    .line 375
    .line 376
    invoke-static {}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->o()Lcom/fasterxml/jackson/databind/type/SimpleType;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    :cond_12
    aput-object v4, v3, v8

    .line 381
    .line 382
    add-int/lit8 v8, v8, 0x1

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_13
    invoke-static {v2, v3}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->c(Ljava/lang/Class;[Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v0, v6, v2, v3}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->c(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    :goto_9
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/JavaType;->E(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    return-object v1

    .line 398
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const-string v4, "Internal error: unable to locate supertype ("

    .line 409
    .line 410
    const-string v5, ") from resolved subtype "

    .line 411
    .line 412
    invoke-static {v4, v3, v5, v2}, Landroidx/lifecycle/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v1

    .line 420
    :cond_15
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 421
    .line 422
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->B(Ljava/lang/Class;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->t(Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const-string v4, "Class "

    .line 431
    .line 432
    const-string v5, " not subtype of "

    .line 433
    .line 434
    invoke-static {v4, v2, v5, v1}, Landroidx/lifecycle/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v3
.end method

.method public final k(Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JavaType;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/fasterxml/jackson/databind/type/TypeFactory;->l:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->b(Lcom/fasterxml/jackson/databind/type/ClassStack;Ljava/lang/reflect/Type;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
