.class public abstract Lcom/bitmovin/player/core/f/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/m/a$e;)Ljava/util/List;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/core/f/e;->b(Lcom/bitmovin/player/core/m/a$e;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/m/a$i;)Ljava/util/List;
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/bitmovin/player/core/f/e;->b(Lcom/bitmovin/player/core/m/a$i;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/m/a;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/f/e;->b(Lcom/bitmovin/player/core/m/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/m/a;Lkotlin/reflect/KClass;)Ljava/util/List;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/f/e;->b(Lcom/bitmovin/player/core/m/a;Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/m/a$e;)Ljava/util/List;
    .locals 9

    .line 8
    const-class v0, Lcom/bitmovin/player/core/m/k$m;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bitmovin/player/core/f/e;->a(Lcom/bitmovin/player/core/m/a;Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/bitmovin/player/core/m/k$m;

    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/player/core/m/a$e;->b()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m/a$e;->b()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m/a$e;->c()D

    move-result-wide v6

    cmpl-double v4, v4, v6

    if-ltz v4, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/m/a$e;->b()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m/a$e;->b()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m/a$e;->a()D

    move-result-wide v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 13
    :goto_1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/m/a$e;->c()D

    move-result-wide v5

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m/a$e;->a()D

    move-result-wide v7

    div-double/2addr v5, v7

    .line 14
    invoke-virtual {v3}, Lcom/bitmovin/player/core/m/k$m;->b()Lcom/bitmovin/player/core/m/j;

    move-result-object v7

    .line 15
    instance-of v8, v7, Lcom/bitmovin/player/core/m/j$a;

    if-eqz v8, :cond_4

    .line 16
    invoke-virtual {v3}, Lcom/bitmovin/player/core/m/k$m;->b()Lcom/bitmovin/player/core/m/j;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/player/core/m/j$a;

    invoke-virtual {v3}, Lcom/bitmovin/player/core/m/j$a;->a()D

    move-result-wide v7

    if-eqz v4, :cond_3

    .line 17
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpg-double v3, v3, v7

    if-gez v3, :cond_0

    :cond_3
    cmpg-double v3, v7, v5

    if-gtz v3, :cond_0

    goto :goto_2

    .line 18
    :cond_4
    instance-of v4, v7, Lcom/bitmovin/player/core/m/j$b;

    if-eqz v4, :cond_6

    .line 19
    invoke-virtual {v3}, Lcom/bitmovin/player/core/m/k$m;->b()Lcom/bitmovin/player/core/m/j;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/player/core/m/j$b;

    invoke-virtual {v3}, Lcom/bitmovin/player/core/m/j$b;->a()D

    move-result-wide v3

    .line 20
    invoke-virtual {p0}, Lcom/bitmovin/player/core/m/a$e;->b()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m/a$e;->b()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpg-double v5, v5, v3

    if-gez v5, :cond_0

    :cond_5
    invoke-virtual {p0}, Lcom/bitmovin/player/core/m/a$e;->c()D

    move-result-wide v5

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_0

    .line 21
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 22
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    throw p0

    :cond_7
    return-object v1
.end method

.method private static final b(Lcom/bitmovin/player/core/m/a$i;)Ljava/util/List;
    .locals 5

    .line 25
    const-class v0, Lcom/bitmovin/player/core/m/k$u;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bitmovin/player/core/f/e;->a(Lcom/bitmovin/player/core/m/a;Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object v0

    .line 26
    new-instance v1, Lcom/bitmovin/player/core/f/e$b;

    invoke-direct {v1}, Lcom/bitmovin/player/core/f/e$b;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/bitmovin/player/core/m/k$u;

    .line 29
    invoke-virtual {v3}, Lcom/bitmovin/player/core/m/k$u;->c()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m/a$i;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private static final b(Lcom/bitmovin/player/core/m/a;)Ljava/util/List;
    .locals 1

    .line 6
    const-class v0, Lcom/bitmovin/player/core/m/k$g;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bitmovin/player/core/f/e;->a(Lcom/bitmovin/player/core/m/a;Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object p0

    .line 7
    new-instance v0, Lcom/bitmovin/player/core/f/e$a;

    invoke-direct {v0}, Lcom/bitmovin/player/core/f/e$a;-><init>()V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/m/a;Lkotlin/reflect/KClass;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/bitmovin/player/core/m/a;->getAd()Lcom/bitmovin/player/core/g/f;

    move-result-object p0

    invoke-interface {p0}, Lcom/bitmovin/player/core/g/f;->a()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->a(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    .line 3
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
