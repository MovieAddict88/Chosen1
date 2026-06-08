.class public abstract Lcom/bitmovin/player/core/t0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "http://dashif.org/thumbnail_tile"

    .line 2
    .line 3
    const-string v1, "http://dashif.org/guidelines/thumbnail_tile"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/bitmovin/player/core/t0/b;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/t0/b;->b(Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(DDJ)Z
    .locals 0

    .line 2
    invoke-static/range {p0 .. p5}, Lcom/bitmovin/player/core/t0/b;->b(DDJ)Z

    move-result p0

    return p0
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;)Lkotlin/Pair;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->essentialProperties:Ljava/util/List;

    const-string v0, "essentialProperties"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 3
    sget-object v3, Lcom/bitmovin/player/core/t0/b;->a:Ljava/util/List;

    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_3

    .line 4
    invoke-static {v1}, Lcom/bitmovin/player/core/u0/k;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    move p0, v0

    .line 7
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 8
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final b(DDJ)Z
    .locals 2

    cmpl-double v0, p0, p2

    if-ltz v0, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p4, v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {p4, p5}, Lcom/bitmovin/player/core/L0/J;->c(J)D

    move-result-wide p4

    add-double/2addr p4, p2

    cmpg-double p0, p0, p4

    if-gtz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
