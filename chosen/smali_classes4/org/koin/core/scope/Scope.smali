.class public final Lorg/koin/core/scope/Scope;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lorg/koin/core/qualifier/Qualifier;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lorg/koin/core/qualifier/TypeQualifier;

.field public final e:Lorg/koin/core/Koin;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/LinkedHashSet;

.field public h:Ljava/lang/ThreadLocal;

.field public i:Z


# direct methods
.method public constructor <init>(Lorg/koin/core/qualifier/Qualifier;Ljava/lang/String;Lorg/koin/core/qualifier/TypeQualifier;Lorg/koin/core/Koin;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    :cond_1
    const-string p5, "scopeQualifier"

    .line 14
    .line 15
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lorg/koin/core/scope/Scope;->a:Lorg/koin/core/qualifier/Qualifier;

    .line 22
    .line 23
    iput-object p2, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v0, p0, Lorg/koin/core/scope/Scope;->c:Z

    .line 26
    .line 27
    iput-object p3, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/qualifier/TypeQualifier;

    .line 28
    .line 29
    iput-object p4, p0, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lorg/koin/core/scope/Scope;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lorg/koin/core/scope/Scope;->g:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 4
    .line 5
    sget-object v2, Lorg/koin/core/logger/Level;->h:Lorg/koin/core/logger/Level;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/koin/core/logger/Logger;->a:Lorg/koin/core/logger/Level;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_3

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    const/16 v3, 0x27

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v5, " with qualifier \'"

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    :cond_0
    move-object v4, v1

    .line 41
    :cond_1
    iget-boolean v5, p0, Lorg/koin/core/scope/Scope;->c:Z

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v5, " - scope:\'"

    .line 49
    .line 50
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v5, v3}, La;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    iget-object v5, v0, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v7, "|- \'"

    .line 64
    .line 65
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lorg/koin/ext/KClassExtKt;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, "..."

    .line 85
    .line 86
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v5, v2, v1}, Lorg/koin/core/logger/Logger;->b(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->a()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-virtual {p0, p1, p2, p3}, Lorg/koin/core/scope/Scope;->c(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->a(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iget-object p3, v0, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lorg/koin/ext/KClassExtKt;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, "\' in "

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 128
    .line 129
    sget-object p1, Lkotlin/time/DurationUnit;->j:Lkotlin/time/DurationUnit;

    .line 130
    .line 131
    invoke-static {v3, v4, p1}, Lkotlin/time/Duration;->j(JLkotlin/time/DurationUnit;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    long-to-double v3, v3

    .line 136
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    div-double/2addr v3, v5

    .line 142
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, " ms"

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p3, v2, p1}, Lorg/koin/core/logger/Logger;->b(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lorg/koin/core/scope/Scope;->c(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1
.end method

.method public final b(Lorg/koin/core/instance/ResolutionContext;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/koin/core/Koin;->b:Lorg/koin/core/resolution/CoreResolver;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p0, p1, v1}, Lorg/koin/core/resolution/CoreResolver;->a(Lorg/koin/core/scope/Scope;Lorg/koin/core/instance/ResolutionContext;Z)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p1, Lorg/koin/core/instance/ResolutionContext;->d:Lorg/koin/core/qualifier/Qualifier;

    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, " and qualifier \'"

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    const-string v0, ""

    .line 41
    .line 42
    :cond_1
    new-instance v2, Lorg/koin/core/error/NoDefinitionFoundException;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v4, "No definition found for type \'"

    .line 47
    .line 48
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lorg/koin/core/instance/ResolutionContext;->c:Lkotlin/jvm/internal/ClassReference;

    .line 52
    .line 53
    invoke-static {p1}, Lorg/koin/ext/KClassExtKt;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, ". Check your Modules configuration and add missing type and/or qualifier!"

    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "msg"

    .line 76
    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2

    .line 84
    :cond_2
    return-object v0
.end method

.method public final c(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/koin/core/scope/Scope;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    new-instance v1, Lorg/koin/core/instance/ResolutionContext;

    .line 6
    .line 7
    iget-object v7, p0, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 8
    .line 9
    iget-object v2, v7, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v6, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-direct/range {v1 .. v6}, Lorg/koin/core/instance/ResolutionContext;-><init>(Lorg/koin/core/logger/Logger;Lorg/koin/core/scope/Scope;Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/parameter/ParametersHolder;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "| << parameters"

    .line 19
    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/koin/core/scope/Scope;->b(Lorg/koin/core/instance/ResolutionContext;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object p2, v7, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 28
    .line 29
    sget-object p3, Lorg/koin/core/logger/Level;->h:Lorg/koin/core/logger/Level;

    .line 30
    .line 31
    iget-object v0, p2, Lorg/koin/core/logger/Logger;->a:Lorg/koin/core/logger/Level;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "| >> parameters "

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, p3, v0}, Lorg/koin/core/logger/Logger;->b(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p2, v3, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lkotlin/collections/ArrayDeque;

    .line 65
    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    :cond_2
    new-instance p2, Lkotlin/collections/ArrayDeque;

    .line 69
    .line 70
    invoke-direct {p2}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance p3, Ljava/lang/ThreadLocal;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/lang/ThreadLocal;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p3, v3, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;

    .line 79
    .line 80
    invoke-virtual {p3, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p2, v6}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 p3, 0x0

    .line 87
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/koin/core/scope/Scope;->b(Lorg/koin/core/instance/ResolutionContext;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    iget-object v1, v7, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Lorg/koin/core/logger/Logger;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {p2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {p2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    iget-object p1, v3, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 117
    .line 118
    .line 119
    :cond_5
    iput-object p3, v3, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;

    .line 120
    .line 121
    :cond_6
    return-object v0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    iget-object v1, v7, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Lorg/koin/core/logger/Logger;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    invoke-virtual {p2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {p2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    iget-object p1, v3, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;

    .line 145
    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 149
    .line 150
    .line 151
    :cond_8
    iput-object p3, v3, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;

    .line 152
    .line 153
    :cond_9
    throw v0

    .line 154
    :cond_a
    move-object v3, p0

    .line 155
    new-instance p1, Lorg/koin/core/error/ClosedScopeException;

    .line 156
    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string p3, "Scope \'"

    .line 160
    .line 161
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p3, v3, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p3, "\' is closed"

    .line 170
    .line 171
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const-string p3, "msg"

    .line 179
    .line 180
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "\']"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
