.class public abstract Lcom/bitmovin/player/core/L0/H;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Ljava/util/List;JJ)Ljava/util/List;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/L0/H;->b(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Ljava/util/List;Lcom/bitmovin/player/core/L0/d;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L0/H;->b(Ljava/util/List;Lcom/bitmovin/player/core/L0/d;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/L0/d;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/L0/H;->b(Lcom/bitmovin/player/core/L0/d;J)Z

    move-result p0

    return p0
.end method

.method private static final b(Ljava/util/List;JJ)Ljava/util/List;
    .locals 6

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    move-object v4, v3

    check-cast v4, Lcom/bitmovin/player/core/L0/d;

    .line 9
    invoke-virtual {v4}, Lcom/bitmovin/player/core/L0/d;->c()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-gez v4, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    .line 11
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v1, v1, 0x1

    .line 13
    move-object v2, p2

    check-cast v2, Lcom/bitmovin/player/core/L0/d;

    .line 14
    invoke-virtual {v2}, Lcom/bitmovin/player/core/L0/d;->c()J

    move-result-wide v2

    cmp-long v2, v2, p3

    if-gtz v2, :cond_3

    .line 15
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method private static final b(Ljava/util/List;Lcom/bitmovin/player/core/L0/d;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L0/H$a;

    invoke-direct {v0}, Lcom/bitmovin/player/core/L0/H$a;-><init>()V

    invoke-static {p0, p1, v0}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;Ljava/lang/Object;Lcom/bitmovin/player/core/L0/H$a;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 2
    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    .line 3
    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/L0/d;J)Z
    .locals 4

    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/player/core/L0/d;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/bitmovin/player/core/L0/d;->b()J

    move-result-wide v2

    cmp-long p0, p1, v2

    const/4 v2, 0x0

    if-gtz p0, :cond_0

    cmp-long p0, v0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method
