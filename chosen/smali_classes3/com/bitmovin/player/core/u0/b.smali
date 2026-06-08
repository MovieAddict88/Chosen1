.class public abstract Lcom/bitmovin/player/core/u0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Ljava/lang/String;)D
    .locals 2

    .line 3
    invoke-static {p0}, Lcom/bitmovin/player/core/u0/b;->b(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/u0/b;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/u0/b;->b(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/L0/s;Ljava/lang/String;)Lcom/bitmovin/player/core/u0/f;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/u0/b;->b(Lcom/bitmovin/player/core/L0/s;Ljava/lang/String;)Lcom/bitmovin/player/core/u0/f;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/u0/f;Lcom/bitmovin/player/core/u0/i;Landroid/net/Uri;)Ljava/util/List;
    .locals 20

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/core/u0/f;->b()Lkotlin/Pair;

    move-result-object v1

    .line 8
    iget-object v1, v1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_1

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/core/u0/f;->b()Lkotlin/Pair;

    move-result-object v6

    .line 11
    iget-object v6, v6, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 12
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_0

    .line 13
    new-instance v8, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/player/core/u0/i;->b()D

    move-result-wide v9

    add-double/2addr v9, v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/player/core/u0/i;->b()D

    move-result-wide v11

    add-double/2addr v11, v2

    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/core/u0/f;->a()D

    move-result-wide v13

    add-double/2addr v11, v13

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/core/u0/f;->c()Lcom/bitmovin/player/core/L0/z;

    move-result-object v13

    invoke-virtual {v13}, Lcom/bitmovin/player/core/L0/z;->b()I

    move-result v13

    mul-int/2addr v13, v7

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/core/u0/f;->c()Lcom/bitmovin/player/core/L0/z;

    move-result-object v14

    invoke-virtual {v14}, Lcom/bitmovin/player/core/L0/z;->a()I

    move-result v14

    mul-int/2addr v14, v5

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/core/u0/f;->c()Lcom/bitmovin/player/core/L0/z;

    move-result-object v15

    invoke-virtual {v15}, Lcom/bitmovin/player/core/L0/z;->b()I

    move-result v15

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/core/u0/f;->c()Lcom/bitmovin/player/core/L0/z;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/bitmovin/player/core/L0/z;->a()I

    move-result v16

    .line 20
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    move/from16 v19, v1

    const-string v1, "toString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p2

    move-object/from16 v18, v4

    .line 21
    invoke-direct/range {v8 .. v18}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;-><init>(DDIIIILandroid/net/Uri;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/core/u0/f;->a()D

    move-result-wide v8

    add-double/2addr v2, v8

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/player/core/u0/i;->a()D

    move-result-wide v8

    cmpl-double v1, v2, v8

    if-gez v1, :cond_1

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v19

    goto :goto_1

    :cond_0
    move/from16 v19, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/u0/i;Lcom/bitmovin/player/core/L0/z;Landroid/net/Uri;)Ljava/util/List;
    .locals 0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/u0/b;->b(Lcom/bitmovin/player/core/u0/i;Lcom/bitmovin/player/core/L0/z;Landroid/net/Uri;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Ljava/lang/String;)D
    .locals 2

    .line 10
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v1}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/bitmovin/player/core/u0/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method private static final b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 4

    .line 16
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    const-string v0, "/"

    const/4 v1, 0x6

    invoke-static {v1, p0, v0}, Lkotlin/text/StringsKt;->A(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v2, v0, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 19
    iget v0, v1, Lkotlin/ranges/IntProgression;->i:I

    add-int/2addr v0, v3

    .line 20
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    :goto_0
    invoke-static {p0}, Lcom/bitmovin/player/core/L0/D;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 11
    new-instance v0, Ljava/net/URI;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {p0}, Lcom/bitmovin/player/core/L0/D;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 15
    const-string p1, "toUri(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/L0/s;Ljava/lang/String;)Lcom/bitmovin/player/core/u0/f;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/bitmovin/player/core/u0/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/bitmovin/player/core/L0/s;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 2
    const-string p1, "RESOLUTION"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bitmovin/player/core/u0/k;->d(Ljava/lang/String;)Lcom/bitmovin/player/core/L0/z;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    const-string p1, "LAYOUT"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/bitmovin/player/core/u0/k;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 4
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    const-string p1, "DURATION"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    .line 6
    new-instance v1, Lcom/bitmovin/player/core/u0/f;

    invoke-direct {v1, v0, v2, p0, p1}, Lcom/bitmovin/player/core/u0/f;-><init>(Lcom/bitmovin/player/core/L0/z;Lkotlin/Pair;D)V

    return-object v1

    .line 7
    :cond_0
    new-instance p0, Lcom/bitmovin/player/core/u0/h;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/u0/h;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_1
    new-instance p0, Lcom/bitmovin/player/core/u0/h;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/u0/h;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_2
    new-instance p0, Lcom/bitmovin/player/core/u0/h;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/u0/h;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final b(Lcom/bitmovin/player/core/u0/i;Lcom/bitmovin/player/core/L0/z;Landroid/net/Uri;)Ljava/util/List;
    .locals 13

    .line 22
    invoke-virtual {p0}, Lcom/bitmovin/player/core/u0/i;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-virtual {p0}, Lcom/bitmovin/player/core/u0/i;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bitmovin/player/core/L0/D;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "toUri(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lcom/bitmovin/player/core/u0/b;->b(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v11

    .line 25
    invoke-virtual {p0}, Lcom/bitmovin/player/core/u0/i;->c()Lcom/bitmovin/player/core/u0/f;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/bitmovin/player/core/u0/i;->c()Lcom/bitmovin/player/core/u0/f;

    move-result-object v1

    invoke-static {v1, p0, v11}, Lcom/bitmovin/player/core/u0/b;->a(Lcom/bitmovin/player/core/u0/f;Lcom/bitmovin/player/core/u0/i;Landroid/net/Uri;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 27
    :cond_1
    new-instance v2, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 28
    invoke-virtual {p0}, Lcom/bitmovin/player/core/u0/i;->b()D

    move-result-wide v3

    .line 29
    invoke-virtual {p0}, Lcom/bitmovin/player/core/u0/i;->b()D

    move-result-wide v5

    invoke-virtual {p0}, Lcom/bitmovin/player/core/u0/i;->a()D

    move-result-wide v7

    add-double/2addr v5, v7

    .line 30
    invoke-virtual {p1}, Lcom/bitmovin/player/core/L0/z;->b()I

    move-result v9

    .line 31
    invoke-virtual {p1}, Lcom/bitmovin/player/core/L0/z;->a()I

    move-result v10

    .line 32
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v1, "toString(...)"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 33
    invoke-direct/range {v2 .. v12}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;-><init>(DDIIIILandroid/net/Uri;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
