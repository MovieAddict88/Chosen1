.class public final Lorg/koin/core/Koin;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public a:Lorg/koin/core/logger/Logger;

.field public final b:Lorg/koin/core/resolution/CoreResolver;

.field public final c:Lorg/koin/core/registry/ScopeRegistry;

.field public final d:Lorg/koin/core/registry/InstanceRegistry;

.field public final e:Lorg/koin/core/registry/PropertyRegistry;

.field public final f:Lorg/koin/core/extension/ExtensionManager;

.field public final g:Lorg/koin/core/registry/OptionRegistry;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/koin/core/logger/EmptyLogger;

    .line 5
    .line 6
    sget-object v1, Lorg/koin/core/logger/Level;->l:Lorg/koin/core/logger/Level;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/koin/core/logger/Logger;-><init>(Lorg/koin/core/logger/Level;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 12
    .line 13
    new-instance v0, Lorg/koin/core/resolution/CoreResolver;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lorg/koin/core/resolution/CoreResolver;-><init>(Lorg/koin/core/Koin;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/koin/core/Koin;->b:Lorg/koin/core/resolution/CoreResolver;

    .line 19
    .line 20
    new-instance v0, Lorg/koin/core/registry/ScopeRegistry;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lorg/koin/core/registry/ScopeRegistry;-><init>(Lorg/koin/core/Koin;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 26
    .line 27
    new-instance v0, Lorg/koin/core/registry/InstanceRegistry;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lorg/koin/core/registry/InstanceRegistry;-><init>(Lorg/koin/core/Koin;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/koin/core/Koin;->d:Lorg/koin/core/registry/InstanceRegistry;

    .line 33
    .line 34
    new-instance v0, Lorg/koin/core/registry/PropertyRegistry;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lorg/koin/core/registry/PropertyRegistry;-><init>(Lorg/koin/core/Koin;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lorg/koin/core/Koin;->e:Lorg/koin/core/registry/PropertyRegistry;

    .line 40
    .line 41
    new-instance v0, Lorg/koin/core/extension/ExtensionManager;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lorg/koin/core/extension/ExtensionManager;-><init>(Lorg/koin/core/Koin;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lorg/koin/core/Koin;->f:Lorg/koin/core/extension/ExtensionManager;

    .line 47
    .line 48
    new-instance v0, Lorg/koin/core/registry/OptionRegistry;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/koin/core/registry/OptionRegistry;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lorg/koin/core/Koin;->g:Lorg/koin/core/registry/OptionRegistry;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/koin/core/registry/ScopeRegistry;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v4, v3, [Lorg/koin/core/scope/Scope;

    .line 11
    .line 12
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    array-length v4, v2

    .line 17
    move v5, v3

    .line 18
    :goto_0
    if-ge v5, v4, :cond_0

    .line 19
    .line 20
    aget-object v6, v2, v5

    .line 21
    .line 22
    check-cast v6, Lorg/koin/core/scope/Scope;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v7, Lab/b;

    .line 28
    .line 29
    const/16 v8, 0x14

    .line 30
    .line 31
    invoke-direct {v7, v6, v8}, Lab/b;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    monitor-enter v6

    .line 35
    :try_start_0
    invoke-virtual {v7}, Lab/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v6

    .line 39
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v6

    .line 44
    throw v0

    .line 45
    :cond_0
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lorg/koin/core/registry/ScopeRegistry;->b:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lorg/koin/core/Koin;->d:Lorg/koin/core/registry/InstanceRegistry;

    .line 54
    .line 55
    iget-object v0, v0, Lorg/koin/core/registry/InstanceRegistry;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-array v2, v3, [Lorg/koin/core/instance/InstanceFactory;

    .line 62
    .line 63
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, [Lorg/koin/core/instance/InstanceFactory;

    .line 68
    .line 69
    array-length v2, v1

    .line 70
    :goto_1
    if-ge v3, v2, :cond_1

    .line 71
    .line 72
    aget-object v4, v1, v3

    .line 73
    .line 74
    invoke-virtual {v4}, Lorg/koin/core/instance/InstanceFactory;->b()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lorg/koin/core/Koin;->e:Lorg/koin/core/registry/PropertyRegistry;

    .line 84
    .line 85
    iget-object v0, v0, Lorg/koin/core/registry/PropertyRegistry;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lorg/koin/core/Koin;->f:Lorg/koin/core/extension/ExtensionManager;

    .line 91
    .line 92
    iget-object v0, v0, Lorg/koin/core/extension/ExtensionManager;->a:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "<get-values>(...)"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-static {v0}, La;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    throw v0
.end method

.method public final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 2
    .line 3
    const-string v1, "Create eager instances ..."

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/koin/core/logger/Logger;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lorg/koin/core/Koin;->d:Lorg/koin/core/registry/InstanceRegistry;

    .line 13
    .line 14
    iget-object v3, v2, Lorg/koin/core/registry/InstanceRegistry;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    new-array v6, v5, [Lorg/koin/core/instance/SingleInstanceFactory;

    .line 22
    .line 23
    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, [Lorg/koin/core/instance/SingleInstanceFactory;

    .line 28
    .line 29
    array-length v6, v4

    .line 30
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lorg/koin/core/instance/ResolutionContext;

    .line 42
    .line 43
    iget-object v2, v2, Lorg/koin/core/registry/InstanceRegistry;->a:Lorg/koin/core/Koin;

    .line 44
    .line 45
    iget-object v7, v2, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 46
    .line 47
    iget-object v2, v2, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 48
    .line 49
    iget-object v8, v2, Lorg/koin/core/registry/ScopeRegistry;->d:Lorg/koin/core/scope/Scope;

    .line 50
    .line 51
    const-class v2, Lorg/koin/core/instance/NoClass;

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-direct/range {v6 .. v11}, Lorg/koin/core/instance/ResolutionContext;-><init>(Lorg/koin/core/logger/Logger;Lorg/koin/core/scope/Scope;Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/parameter/ParametersHolder;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_0
    if-ge v5, v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    check-cast v3, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Lorg/koin/core/instance/SingleInstanceFactory;->c(Lorg/koin/core/instance/ResolutionContext;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->a(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iget-object v2, p0, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v4, "Created eager instances in "

    .line 89
    .line 90
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v4, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 94
    .line 95
    sget-object v4, Lkotlin/time/DurationUnit;->j:Lkotlin/time/DurationUnit;

    .line 96
    .line 97
    invoke-static {v0, v1, v4}, Lkotlin/time/Duration;->j(JLkotlin/time/DurationUnit;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    long-to-double v0, v0

    .line 102
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    div-double/2addr v0, v4

    .line 108
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, " ms"

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v2, v0}, Lorg/koin/core/logger/Logger;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final c(Ljava/util/List;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lkotlin/collections/ArrayDeque;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->l(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v3}, Lkotlin/collections/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lorg/koin/core/module/Module;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v3, v3, Lorg/koin/core/module/Module;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    :cond_2
    :goto_1
    if-ge v5, v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    check-cast v6, Lorg/koin/core/module/Module;

    .line 52
    .line 53
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2, v6}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v2, v0, Lorg/koin/core/Koin;->d:Lorg/koin/core/registry/InstanceRegistry;

    .line 64
    .line 65
    iget-object v3, v2, Lorg/koin/core/registry/InstanceRegistry;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_b

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lorg/koin/core/module/Module;

    .line 82
    .line 83
    iget-object v6, v5, Lorg/koin/core/module/Module;->c:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_9

    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Ljava/util/Map$Entry;

    .line 104
    .line 105
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lorg/koin/core/instance/InstanceFactory;

    .line 116
    .line 117
    iget-object v9, v2, Lorg/koin/core/registry/InstanceRegistry;->a:Lorg/koin/core/Koin;

    .line 118
    .line 119
    const-string v10, "mapping"

    .line 120
    .line 121
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v10, "factory"

    .line 125
    .line 126
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v10, v7, Lorg/koin/core/instance/InstanceFactory;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 130
    .line 131
    iget-object v11, v2, Lorg/koin/core/registry/InstanceRegistry;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    invoke-virtual {v11, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Lorg/koin/core/instance/InstanceFactory;

    .line 138
    .line 139
    const-string v14, "\' -> \'"

    .line 140
    .line 141
    if-eqz v12, :cond_7

    .line 142
    .line 143
    const-string v12, "msg"

    .line 144
    .line 145
    if-eqz p2, :cond_6

    .line 146
    .line 147
    iget-object v15, v9, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 148
    .line 149
    new-instance v13, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    const-string v1, "(+) override index \'"

    .line 154
    .line 155
    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x27

    .line 168
    .line 169
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v12, Lorg/koin/core/logger/Level;->j:Lorg/koin/core/logger/Level;

    .line 183
    .line 184
    invoke-virtual {v15, v12, v1}, Lorg/koin/core/logger/Logger;->c(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/Iterable;

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_5

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    move-object v13, v12

    .line 208
    check-cast v13, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 209
    .line 210
    iget-object v13, v13, Lorg/koin/core/instance/InstanceFactory;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 211
    .line 212
    invoke-virtual {v13, v10}, Lorg/koin/core/definition/BeanDefinition;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_4

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    const/4 v12, 0x0

    .line 220
    :goto_4
    check-cast v12, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 221
    .line 222
    if-eqz v12, :cond_8

    .line 223
    .line 224
    invoke-virtual {v10}, Lorg/koin/core/definition/BeanDefinition;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_6
    new-instance v1, Lorg/koin/core/error/DefinitionOverrideException;

    .line 237
    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v3, "Already existing definition for "

    .line 241
    .line 242
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v3, " at "

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v1

    .line 267
    :cond_7
    move-object/from16 v16, v1

    .line 268
    .line 269
    :cond_8
    :goto_5
    iget-object v1, v9, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 270
    .line 271
    new-instance v9, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v12, "(+) index \'"

    .line 274
    .line 275
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const/16 v10, 0x27

    .line 288
    .line 289
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-virtual {v1, v9}, Lorg/koin/core/logger/Logger;->a(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v8, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-object/from16 v1, v16

    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_9
    move-object/from16 v16, v1

    .line 307
    .line 308
    iget-object v1, v5, Lorg/koin/core/module/Module;->b:Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_a

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 325
    .line 326
    iget-object v6, v5, Lorg/koin/core/instance/InstanceFactory;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 327
    .line 328
    invoke-virtual {v6}, Lorg/koin/core/definition/BeanDefinition;->hashCode()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v3, v6, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_a
    move-object/from16 v1, v16

    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_b
    move-object/from16 v16, v1

    .line 345
    .line 346
    iget-object v1, v0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_c

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lorg/koin/core/module/Module;

    .line 366
    .line 367
    iget-object v4, v1, Lorg/koin/core/registry/ScopeRegistry;->b:Ljava/util/Set;

    .line 368
    .line 369
    iget-object v3, v3, Lorg/koin/core/module/Module;->d:Ljava/util/LinkedHashSet;

    .line 370
    .line 371
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_c
    return-void
.end method
