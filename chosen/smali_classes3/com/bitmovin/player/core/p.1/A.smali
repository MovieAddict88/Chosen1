.class public final Lcom/bitmovin/player/core/p/A;
.super Lcom/google/android/gms/cast/framework/media/MediaQueue$Callback;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/p/t;


# static fields
.field static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field private final a:Lcom/google/android/gms/cast/framework/CastContext;

.field private final b:Lcom/bitmovin/player/core/r/l0;

.field private final c:Lcom/bitmovin/player/core/v/t;

.field private final d:Lkotlinx/coroutines/CoroutineScope;

.field private final e:Lkotlin/properties/ReadWriteProperty;

.field private f:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/core/p/A;

    .line 4
    .line 5
    const-string v2, "sourceCastIdMapping"

    .line 6
    .line 7
    const-string v3, "getSourceCastIdMapping()Ljava/util/Map;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/bitmovin/player/core/p/A;->g:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/framework/CastContext;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/v/t;Lcom/bitmovin/player/core/q/h;)V
    .locals 1

    .line 1
    const-string v0, "castContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "store"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "coroutineScope"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/player/core/p/A;->a:Lcom/google/android/gms/cast/framework/CastContext;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/player/core/p/A;->b:Lcom/bitmovin/player/core/r/l0;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/core/p/A;->c:Lcom/bitmovin/player/core/v/t;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p4, p2, p1, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/bitmovin/player/core/p/A;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    new-instance p4, Lcom/bitmovin/player/core/p/A$b;

    .line 43
    .line 44
    invoke-direct {p4, p3, p0}, Lcom/bitmovin/player/core/p/A$b;-><init>(Ljava/lang/Object;Lcom/bitmovin/player/core/p/A;)V

    .line 45
    .line 46
    .line 47
    iput-object p4, p0, Lcom/bitmovin/player/core/p/A;->e:Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    new-instance p3, Lcom/bitmovin/player/core/p/A$a;

    .line 50
    .line 51
    invoke-direct {p3, p0, p2}, Lcom/bitmovin/player/core/p/A$a;-><init>(Lcom/bitmovin/player/core/p/A;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 p4, 0x3

    .line 55
    invoke-static {p1, p2, p2, p3, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/A;)Lcom/bitmovin/player/core/v/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p/A;->c:Lcom/bitmovin/player/core/v/t;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/A;Ljava/util/Map;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/p/A;->a(Ljava/util/Map;)V

    return-void
.end method

.method private final a(Ljava/util/Map;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/p/A;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/bitmovin/player/core/p/A;->g:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/p/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/A;->d()V

    return-void
.end method

.method private final c()Ljava/util/Map;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/p/A;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/bitmovin/player/core/p/A;->g:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/p/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/A;->e()V

    return-void
.end method

.method private final d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/p/A;->a:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-static {v0}, Lcom/bitmovin/player/core/p/j;->b(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/media/MediaQueue;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->n:Ljava/util/Set;

    .line 3
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 4
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 6
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/p/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/A;->f()V

    return-void
.end method

.method private final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/A;->a:Lcom/google/android/gms/cast/framework/CastContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/p/j;->b(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/p/A;->b:Lcom/bitmovin/player/core/r/l0;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/android/gms/cast/internal/CastUtils;->e(Ljava/util/Collection;)[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->Y([I)[Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v2, v0

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/p/A;->a(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    array-length v2, v0

    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v4, 0x0

    .line 65
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-ge v4, v2, :cond_2

    .line 76
    .line 77
    add-int/lit8 v6, v4, 0x1

    .line 78
    .line 79
    aget-object v4, v0, v4

    .line 80
    .line 81
    new-instance v7, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move v4, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {v3}, Lkotlin/collections/MapsKt;->r(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/p/A;->a(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/A;->a:Lcom/google/android/gms/cast/framework/CastContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/p/j;->b(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->n:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)Lcom/bitmovin/player/core/r/E;
    .locals 4

    .line 6
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/A;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/r/E;

    return-object p1

    :cond_2
    return-object v2
.end method

.method public a(Lcom/bitmovin/player/api/source/Source;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/A;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/p/A;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public a()Z
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/A;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bitmovin/player/core/p/A;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object v1, p0, Lcom/bitmovin/player/core/p/A;->b:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v1}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/p/A;->f:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/A;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/p/A;->a(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/p/A;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public itemsInsertedInRange(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/A;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public itemsRemovedAtIndexes([I)V
    .locals 1

    .line 1
    const-string v0, "indexes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/A;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public itemsUpdatedAtIndexes([I)V
    .locals 1

    .line 1
    const-string v0, "indexes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/A;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public mediaQueueChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/A;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
