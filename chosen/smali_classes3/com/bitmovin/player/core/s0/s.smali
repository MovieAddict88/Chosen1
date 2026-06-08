.class public abstract Lcom/bitmovin/player/core/s0/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(DLcom/bitmovin/player/api/media/thumbnail/Thumbnail;)I
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getStart()D

    move-result-wide v0

    cmpg-double v0, v0, p0

    if-gtz v0, :cond_0

    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getEnd()D

    move-result-wide v0

    cmpl-double v0, v0, p0

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getStart()D

    move-result-wide v0

    cmpl-double p0, v0, p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static final a(ILjava/util/List;D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
    .locals 3

    if-lez p0, :cond_0

    add-int/lit8 v0, p0, -0x1

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getEnd()D

    move-result-wide v1

    cmpl-double p2, v1, p2

    if-ltz p2, :cond_0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    return-object p0

    .line 6
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/s0/i;D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/s0/s;->b(Lcom/bitmovin/player/core/s0/i;D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(DLcom/bitmovin/player/api/media/thumbnail/Thumbnail;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/s0/s;->a(DLcom/bitmovin/player/api/media/thumbnail/Thumbnail;)I

    move-result p0

    return p0
.end method

.method private static final b(Lcom/bitmovin/player/core/s0/i;D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/core/s0/i;->a()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/s0/i;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/bitmovin/player/core/O0/b0;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p2, v3}, Lcom/bitmovin/player/core/O0/b0;-><init>(DI)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    if-ltz v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/player/core/s0/i;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {v1, p0, p1, p2}, Lcom/bitmovin/player/core/s0/s;->a(ILjava/util/List;D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/bitmovin/player/core/s0/i;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lcom/bitmovin/player/core/s0/i;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method
