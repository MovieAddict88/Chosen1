.class public abstract Lcom/bitmovin/player/core/h/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/g/j;Lcom/bitmovin/player/api/advertising/AdTagType;)Lcom/bitmovin/player/api/advertising/AdTag;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/h/f;->b(Lcom/bitmovin/player/core/g/j;Lcom/bitmovin/player/api/advertising/AdTagType;)Lcom/bitmovin/player/api/advertising/AdTag;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/g/j;Lcom/bitmovin/player/api/advertising/AdTagType;ILjava/lang/Object;)Lcom/bitmovin/player/api/advertising/AdTag;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/h/f;->b(Lcom/bitmovin/player/core/g/j;Lcom/bitmovin/player/api/advertising/AdTagType;)Lcom/bitmovin/player/api/advertising/AdTag;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/api/advertising/AdTagType;
    .locals 1

    .line 4
    instance-of v0, p0, Lcom/bitmovin/player/core/g/j$a;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/bitmovin/player/api/advertising/AdTagType;->Vast:Lcom/bitmovin/player/api/advertising/AdTagType;

    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/bitmovin/player/core/g/j$b;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/bitmovin/player/api/advertising/AdTagType;->Unknown:Lcom/bitmovin/player/api/advertising/AdTagType;

    return-object p0

    .line 6
    :cond_1
    instance-of v0, p0, Lcom/bitmovin/player/core/g/j$d;

    if-eqz v0, :cond_2

    sget-object p0, Lcom/bitmovin/player/api/advertising/AdTagType;->Unknown:Lcom/bitmovin/player/api/advertising/AdTagType;

    return-object p0

    .line 7
    :cond_2
    instance-of p0, p0, Lcom/bitmovin/player/core/g/j$c;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/bitmovin/player/api/advertising/AdTagType;->Unknown:Lcom/bitmovin/player/api/advertising/AdTagType;

    return-object p0

    .line 8
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 9
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 10
    throw p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/b/h0;)[Lcom/bitmovin/player/api/advertising/AdTag;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/h/f;->b(Lcom/bitmovin/player/core/b/h0;)[Lcom/bitmovin/player/api/advertising/AdTag;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/g/j;Lcom/bitmovin/player/api/advertising/AdTagType;)Lcom/bitmovin/player/api/advertising/AdTag;
    .locals 2

    .line 9
    new-instance v0, Lcom/bitmovin/player/api/advertising/AdTag;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/j;->a()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/bitmovin/player/core/h/f;->a(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/api/advertising/AdTagType;

    move-result-object p1

    :cond_0
    invoke-direct {v0, v1, p1}, Lcom/bitmovin/player/api/advertising/AdTag;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/advertising/AdTagType;)V

    return-object v0
.end method

.method private static final b(Lcom/bitmovin/player/core/b/h0;)[Lcom/bitmovin/player/api/advertising/AdTag;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/h0;->l()I

    move-result v1

    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/h0;->k()I

    move-result p0

    sub-int/2addr v1, p0

    const/4 p0, 0x1

    sub-int/2addr v1, p0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->n0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/bitmovin/player/core/g/j;

    const/4 v3, 0x0

    .line 6
    invoke-static {v2, v3, p0, v3}, Lcom/bitmovin/player/core/h/f;->a(Lcom/bitmovin/player/core/g/j;Lcom/bitmovin/player/api/advertising/AdTagType;ILjava/lang/Object;)Lcom/bitmovin/player/api/advertising/AdTag;

    move-result-object v2

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [Lcom/bitmovin/player/api/advertising/AdTag;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/bitmovin/player/api/advertising/AdTag;

    return-object p0
.end method
