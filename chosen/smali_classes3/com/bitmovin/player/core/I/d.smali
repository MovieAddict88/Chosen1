.class public abstract Lcom/bitmovin/player/core/I/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/common/DrmInitData;Ljava/util/UUID;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/I/d;->b(Lcom/bitmovin/media3/common/DrmInitData;Ljava/util/UUID;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/common/DrmInitData;Ljava/util/UUID;)Ljava/util/List;
    .locals 6

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/common/DrmInitData;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->k(II)Lkotlin/ranges/IntRange;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    move-object v3, v0

    .line 24
    check-cast v3, Lkotlin/ranges/IntProgressionIterator;

    .line 25
    .line 26
    iget-boolean v3, v3, Lkotlin/ranges/IntProgressionIterator;->j:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 32
    .line 33
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lcom/bitmovin/media3/common/DrmInitData;->h:[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 38
    .line 39
    aget-object v3, v4, v3

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :cond_1
    :goto_1
    if-ge v1, v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 64
    .line 65
    invoke-virtual {v4, p1}, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    iget-object v4, v4, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->l:[B

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
