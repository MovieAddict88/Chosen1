.class public final Lcom/bitmovin/player/core/f/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/f/d$b;
    }
.end annotation


# instance fields
.field private final h:Lcom/bitmovin/player/core/f/a;

.field private final i:Lcom/bitmovin/player/core/m/d;

.field private final j:Lkotlinx/coroutines/CoroutineScope;

.field private final k:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/f/a;Lcom/bitmovin/player/core/m/d;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adTracker"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adEventReporter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/bitmovin/player/core/f/d;->h:Lcom/bitmovin/player/core/f/a;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bitmovin/player/core/f/d;->i:Lcom/bitmovin/player/core/m/d;

    .line 22
    .line 23
    const-string p2, "BitmovinAdTracker"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createIoScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lcom/bitmovin/player/core/f/d;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/bitmovin/player/core/f/d;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    new-instance p2, Lcom/bitmovin/player/core/f/d$a;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p2, p0, p3}, Lcom/bitmovin/player/core/f/d$a;-><init>(Lcom/bitmovin/player/core/f/d;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-static {p1, p3, p3, p2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/f/d;)Lcom/bitmovin/player/core/m/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/f/d;->i:Lcom/bitmovin/player/core/m/d;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/core/m/a;)Ljava/util/List;
    .locals 2

    .line 3
    instance-of v0, p1, Lcom/bitmovin/player/core/m/a$d;

    if-eqz v0, :cond_0

    .line 4
    const-class v0, Lcom/bitmovin/player/core/m/k$l;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/f/e;->a(Lcom/bitmovin/player/core/m/a;Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/bitmovin/player/core/m/a$g;

    if-eqz v0, :cond_1

    .line 6
    const-class v0, Lcom/bitmovin/player/core/m/k$n;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/f/e;->a(Lcom/bitmovin/player/core/m/a;Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    instance-of v0, p1, Lcom/bitmovin/player/core/m/a$h;

    if-eqz v0, :cond_2

    .line 8
    const-class v0, Lcom/bitmovin/player/core/m/k$p;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/f/e;->a(Lcom/bitmovin/player/core/m/a;Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 9
    :cond_2
    instance-of v0, p1, Lcom/bitmovin/player/core/m/a$i;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/bitmovin/player/core/f/e;->a(Lcom/bitmovin/player/core/m/a;)Ljava/util/List;

    move-result-object v0

    .line 10
    move-object v1, p1

    check-cast v1, Lcom/bitmovin/player/core/m/a$i;

    .line 11
    invoke-static {v1}, Lcom/bitmovin/player/core/f/e;->a(Lcom/bitmovin/player/core/m/a$i;)Ljava/util/List;

    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    .line 13
    const-class v1, Lcom/bitmovin/player/core/m/k$q;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/bitmovin/player/core/f/e;->a(Lcom/bitmovin/player/core/m/a;Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    .line 15
    :cond_3
    instance-of v0, p1, Lcom/bitmovin/player/core/m/a$a;

    if-eqz v0, :cond_4

    .line 16
    const-class v0, Lcom/bitmovin/player/core/m/k$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/f/e;->a(Lcom/bitmovin/player/core/m/a;Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 17
    :cond_4
    instance-of v0, p1, Lcom/bitmovin/player/core/m/a$f;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/core/m/a$f;

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/f/d;->a(Lcom/bitmovin/player/core/m/a$f;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/f/e;->a(Lcom/bitmovin/player/core/m/a;Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 18
    :cond_5
    instance-of v0, p1, Lcom/bitmovin/player/core/m/a$j;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/core/m/a$j;

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/f/d;->a(Lcom/bitmovin/player/core/m/a$j;)Lkotlin/reflect/KClass;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/f/e;->a(Lcom/bitmovin/player/core/m/a;Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 p1, 0x0

    return-object p1

    .line 19
    :cond_7
    instance-of v0, p1, Lcom/bitmovin/player/core/m/a$b;

    if-eqz v0, :cond_8

    .line 20
    const-class v0, Lcom/bitmovin/player/core/m/k$e;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/f/e;->a(Lcom/bitmovin/player/core/m/a;Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 21
    :cond_8
    instance-of v0, p1, Lcom/bitmovin/player/core/m/a$e;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/bitmovin/player/core/m/a$e;

    invoke-static {p1}, Lcom/bitmovin/player/core/f/e;->a(Lcom/bitmovin/player/core/m/a$e;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 22
    :cond_9
    instance-of v0, p1, Lcom/bitmovin/player/core/m/a$c;

    if-eqz v0, :cond_a

    .line 23
    const-class v0, Lcom/bitmovin/player/core/m/k$h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/f/e;->a(Lcom/bitmovin/player/core/m/a;Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 24
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    throw p1
.end method

.method private final a(Lcom/bitmovin/player/core/m/a$f;)Lkotlin/reflect/KClass;
    .locals 1

    .line 27
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m/a$f;->a()Lcom/bitmovin/player/core/m/g;

    move-result-object p1

    sget-object v0, Lcom/bitmovin/player/core/f/d$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const-class p1, Lcom/bitmovin/player/core/m/k$c;

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 28
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 29
    throw p1

    :cond_1
    const-class p1, Lcom/bitmovin/player/core/m/k$r;

    goto :goto_0

    :cond_2
    const-class p1, Lcom/bitmovin/player/core/m/k$i;

    goto :goto_0

    :cond_3
    const-class p1, Lcom/bitmovin/player/core/m/k$f;

    goto :goto_0
.end method

.method private final a(Lcom/bitmovin/player/core/m/a$j;)Lkotlin/reflect/KClass;
    .locals 2

    .line 30
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m/a$j;->a()Z

    move-result v0

    invoke-virtual {p1}, Lcom/bitmovin/player/core/m/a$j;->b()Z

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m/a$j;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/bitmovin/player/core/m/k$j;

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p1

    return-object p1

    :cond_1
    const-class p1, Lcom/bitmovin/player/core/m/k$t;

    goto :goto_0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/f/d;Lcom/bitmovin/player/core/m/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/f/d;->b(Lcom/bitmovin/player/core/m/a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/f/d;)Lcom/bitmovin/player/core/f/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/f/d;->h:Lcom/bitmovin/player/core/f/a;

    return-object p0
.end method

.method private final b(Lcom/bitmovin/player/core/m/a;)V
    .locals 8

    .line 2
    invoke-interface {p1}, Lcom/bitmovin/player/core/m/a;->getAd()Lcom/bitmovin/player/core/g/f;

    move-result-object v0

    instance-of v0, v0, Lcom/bitmovin/player/core/i/l;

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/bitmovin/player/core/f/c;->b:Lcom/bitmovin/player/core/f/c;

    :goto_0
    move-object v5, v0

    goto :goto_1

    .line 4
    :cond_0
    sget-object v0, Lcom/bitmovin/player/core/f/c;->a:Lcom/bitmovin/player/core/f/c;

    goto :goto_0

    .line 5
    :goto_1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/f/d;->a(Lcom/bitmovin/player/core/m/a;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bitmovin/player/core/m/k;

    .line 7
    iget-object v7, p0, Lcom/bitmovin/player/core/f/d;->j:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bitmovin/player/core/f/d$c;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/core/f/d$c;-><init>(Lcom/bitmovin/player/core/m/k;Lcom/bitmovin/player/core/m/a;Lcom/bitmovin/player/core/f/d;Lcom/bitmovin/player/core/f/c;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-static {v7, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-object p1, v3

    goto :goto_2

    :cond_1
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/f/d;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/f/d;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
