.class public final Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final DebugLoggingEnabled:Z = false

.field private static final Unset:I = -0x80000000


# direct methods
.method public static synthetic a(Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure$lambda$0$37$0(Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure$lambda$0$0(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure$lambda$0$37(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final calculateExtraItems(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;Z)",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getPinnedItems()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    add-int/lit8 p3, p3, -0x1

    .line 14
    .line 15
    if-ltz p3, :cond_6

    .line 16
    .line 17
    :goto_0
    add-int/lit8 v3, p3, -0x1

    .line 18
    .line 19
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p0, v4, p3, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6, p3, v4, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    if-gez v3, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move p3, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    move v3, v1

    .line 84
    :goto_1
    if-ge v3, p3, :cond_6

    .line 85
    .line 86
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {p0, v5, v4, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7, v4, v5, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    :goto_2
    if-nez v2, :cond_7

    .line 145
    .line 146
    sget-object p0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_7
    return-object v2
.end method

.method private static final calculateVisibleItems(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[Lkotlin/collections/ArrayDeque;[IIII)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;",
            "[",
            "Lkotlin/collections/ArrayDeque<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;[IIII)",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-object v4, p1, v2

    .line 8
    .line 9
    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    add-int/2addr v3, v4

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_1
    array-length v2, p1

    .line 23
    move v3, v1

    .line 24
    :goto_2
    if-ge v3, v2, :cond_8

    .line 25
    .line 26
    aget-object v4, p1, v3

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_7

    .line 33
    .line 34
    array-length v2, p1

    .line 35
    const v3, 0x7fffffff

    .line 36
    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    move v5, v1

    .line 40
    move v6, v3

    .line 41
    :goto_3
    if-ge v5, v2, :cond_4

    .line 42
    .line 43
    aget-object v7, p1, v5

    .line 44
    .line 45
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->g()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    move v7, v3

    .line 59
    :goto_4
    if-le v6, v7, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    move v6, v7

    .line 63
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    aget-object v2, p1, v4

    .line 67
    .line 68
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getLane()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eq v3, v4, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getLane()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getSpan()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v3, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/SpanRange;->constructor-impl(II)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-static {p2, v5, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->maxInRange-jy6DScQ([IJ)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;->getPositions()[I

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    aget v4, v7, v4

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSize()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    add-int/2addr v7, v3

    .line 112
    if-lt v7, p4, :cond_6

    .line 113
    .line 114
    if-gt v3, p5, :cond_6

    .line 115
    .line 116
    invoke-virtual {v2, v3, v4, p3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_6
    const/16 v4, 0x20

    .line 123
    .line 124
    shr-long v7, v5, v4

    .line 125
    .line 126
    long-to-int v4, v7

    .line 127
    const-wide v7, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr v5, v7

    .line 133
    long-to-int v5, v5

    .line 134
    :goto_5
    if-ge v4, v5, :cond_1

    .line 135
    .line 136
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int/2addr v6, v3

    .line 141
    aput v6, p2, v4

    .line 142
    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    return-object v0
.end method

.method private static final debugLog(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method private static final debugRender([Lkotlin/collections/ArrayDeque;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/collections/ArrayDeque<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method private static final ensureIndicesInRange(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, -0x1

    .line 3
    add-int/2addr v0, v1

    .line 4
    if-ltz v0, :cond_9

    .line 5
    .line 6
    :goto_0
    add-int/lit8 v2, v0, -0x1

    .line 7
    .line 8
    :goto_1
    aget v3, p1, v0

    .line 9
    .line 10
    if-ge v3, p2, :cond_8

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aget v4, p1, v0

    .line 17
    .line 18
    invoke-virtual {v3, v4, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->assignedToLane(II)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_5

    .line 25
    :cond_0
    aget v3, p1, v0

    .line 26
    .line 27
    if-ltz v3, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0, v4, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isFullSpan(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_6

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, -0x2

    .line 48
    if-ne v4, v5, :cond_5

    .line 49
    .line 50
    array-length v4, p1

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_2
    if-ge v5, v4, :cond_2

    .line 53
    .line 54
    aget v6, p1, v5

    .line 55
    .line 56
    if-ne v6, v3, :cond_1

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v5, v1

    .line 63
    :goto_3
    add-int/lit8 v4, v5, 0x1

    .line 64
    .line 65
    if-gt v4, v0, :cond_4

    .line 66
    .line 67
    :goto_4
    aget v6, p1, v4

    .line 68
    .line 69
    if-ne v6, v3, :cond_3

    .line 70
    .line 71
    invoke-static {p0, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->findPreviousItemIndex(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    aput v6, p1, v4

    .line 76
    .line 77
    :cond_3
    if-eq v4, v0, :cond_4

    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v0, v5

    .line 83
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4, v3, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 88
    .line 89
    .line 90
    :cond_6
    if-gez v2, :cond_7

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move v0, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_8
    :goto_5
    aget v3, p1, v0

    .line 96
    .line 97
    invoke-static {p0, v3, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->findPreviousItemIndex(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    aput v3, p1, v0

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_9
    :goto_6
    return-void
.end method

.method private static final fastForEach(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_2

    .line 10
    .line 11
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_1
    if-ge v0, p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_2
    return-void
.end method

.method public static synthetic fastForEach$default(Ljava/util/List;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move p1, p4

    .line 7
    :cond_0
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    :goto_0
    add-int/lit8 p3, p1, -0x1

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    if-gez p3, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    move p1, p3

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_1
    if-ge p4, p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    add-int/lit8 p4, p4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_2
    return-void
.end method

.method private static final findPreviousItemIndex(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->findPreviousItemIndex(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final forEach-nIS5qE8(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v1

    .line 12
    long-to-int p0, p0

    .line 13
    :goto_0
    if-ge v0, p0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private static final indexOfMaxValue([I)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/high16 v2, -0x80000000

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_1

    .line 7
    .line 8
    aget v4, p0, v3

    .line 9
    .line 10
    if-ge v2, v4, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    move v2, v4

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method private static final indexOfMinBy([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    aget-object v4, p0, v3

    .line 10
    .line 11
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-le v2, v4, :cond_0

    .line 22
    .line 23
    move v1, v3

    .line 24
    move v2, v4

    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public static final indexOfMinValue([II)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    add-int/lit8 v4, p1, 0x1

    .line 10
    .line 11
    aget v5, p0, v3

    .line 12
    .line 13
    if-gt v4, v5, :cond_0

    .line 14
    .line 15
    if-ge v5, v2, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    move v2, v5

    .line 19
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v1
.end method

.method public static synthetic indexOfMinValue$default([IIILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/high16 p1, -0x80000000

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue([II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final itemsRetainedForLookahead(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;IIZLkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;",
            "IIZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_b

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachLayoutInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    if-eqz p3, :cond_b

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachLayoutInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-interface {p3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_b

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachLayoutInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-interface {p3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    :goto_0
    const/4 v2, -0x1

    .line 39
    if-ge v2, v1, :cond_2

    .line 40
    .line 41
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 46
    .line 47
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-le v2, p1, :cond_1

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    add-int/lit8 v2, v1, -0x1

    .line 56
    .line 57
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 62
    .line 63
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-gt v2, p1, :cond_1

    .line 68
    .line 69
    :cond_0
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object p1, v0

    .line 80
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachLayoutInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-interface {p3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 93
    .line 94
    if-eqz p1, :cond_b

    .line 95
    .line 96
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-interface {p3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    add-int/lit8 p2, p2, -0x1

    .line 105
    .line 106
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-gt p1, p2, :cond_b

    .line 111
    .line 112
    move-object p3, v0

    .line 113
    :goto_2
    const/4 v1, 0x0

    .line 114
    if-eqz p3, :cond_4

    .line 115
    .line 116
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    move v3, v1

    .line 121
    :goto_3
    if-ge v3, v2, :cond_4

    .line 122
    .line 123
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 128
    .line 129
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-ne v4, p1, :cond_3

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    if-nez p3, :cond_5

    .line 140
    .line 141
    new-instance p3, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachLayoutInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    move v4, v1

    .line 159
    :goto_4
    if-ge v4, v3, :cond_7

    .line 160
    .line 161
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    move-object v6, v5

    .line 166
    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 167
    .line 168
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-ne v6, p1, :cond_6

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move-object v5, v0

    .line 179
    :goto_5
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 180
    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getLane()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move v2, v1

    .line 189
    :goto_6
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {p0, v3, p1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5, p1, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;->getPositions()[I

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    array-length v5, v4

    .line 217
    if-le v5, v2, :cond_9

    .line 218
    .line 219
    aget v1, v4, v2

    .line 220
    .line 221
    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {p4, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :goto_7
    if-eq p1, p2, :cond_a

    .line 229
    .line 230
    add-int/lit8 p1, p1, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_a
    return-object p3

    .line 234
    :cond_b
    return-object v0
.end method

.method private static final maxInRange-jy6DScQ([IJ)I
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v1

    .line 12
    long-to-int p1, p1

    .line 13
    const/high16 p2, -0x80000000

    .line 14
    .line 15
    :goto_0
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    aget v1, p0, v0

    .line 18
    .line 19
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return p2
.end method

.method private static final measure(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasureScope()Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v12

    .line 21
    sget-object v13, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 22
    .line 23
    if-lez v12, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object/from16 v32, v11

    .line 32
    .line 33
    move-object/from16 v25, v13

    .line 34
    .line 35
    const/16 v17, 0x20

    .line 36
    .line 37
    const-wide v18, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    move-object v11, v0

    .line 43
    goto/16 :goto_79

    .line 44
    .line 45
    :cond_1
    array-length v4, v2

    .line 46
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v4, "copyOf(...)"

    .line 51
    .line 52
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    array-length v2, v3

    .line 56
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v7, v12}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->ensureIndicesInRange(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)V

    .line 64
    .line 65
    .line 66
    neg-int v2, v1

    .line 67
    invoke-static {v8, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    new-array v1, v5, [Lkotlin/collections/ArrayDeque;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    :goto_0
    if-ge v2, v5, :cond_2

    .line 78
    .line 79
    new-instance v3, Lkotlin/collections/ArrayDeque;

    .line 80
    .line 81
    const/16 v9, 0x10

    .line 82
    .line 83
    invoke-direct {v3, v9}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 84
    .line 85
    .line 86
    aput-object v3, v1, v2

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    neg-int v2, v2

    .line 96
    invoke-static {v8, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    :goto_1
    invoke-static {v7, v8, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure$lambda$0$hasSpaceBeforeFirst([I[ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/16 v17, 0x20

    .line 105
    .line 106
    const-wide v18, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_b

    .line 112
    .line 113
    invoke-static {v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMaxValue([I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    aget v9, v7, v3

    .line 118
    .line 119
    array-length v10, v8

    .line 120
    const/4 v6, 0x0

    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    :goto_2
    if-ge v6, v10, :cond_4

    .line 124
    .line 125
    aget v14, v7, v6

    .line 126
    .line 127
    aget v15, v7, v3

    .line 128
    .line 129
    if-eq v14, v15, :cond_3

    .line 130
    .line 131
    aget v14, v8, v6

    .line 132
    .line 133
    aget v15, v8, v3

    .line 134
    .line 135
    if-ge v14, v15, :cond_3

    .line 136
    .line 137
    aput v15, v8, v6

    .line 138
    .line 139
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-static {v0, v9, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->findPreviousItemIndex(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-gez v6, :cond_5

    .line 147
    .line 148
    :goto_3
    move-object v15, v1

    .line 149
    move/from16 p2, v2

    .line 150
    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v0, v9, v6, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    and-long v14, v9, v18

    .line 166
    .line 167
    long-to-int v14, v14

    .line 168
    move-object v15, v1

    .line 169
    move/from16 p2, v2

    .line 170
    .line 171
    shr-long v1, v9, v17

    .line 172
    .line 173
    long-to-int v1, v1

    .line 174
    sub-int v2, v14, v1

    .line 175
    .line 176
    move/from16 v22, v1

    .line 177
    .line 178
    const/4 v1, 0x1

    .line 179
    if-eq v2, v1, :cond_6

    .line 180
    .line 181
    const/4 v1, -0x2

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    move/from16 v1, v22

    .line 184
    .line 185
    :goto_4
    invoke-virtual {v3, v6, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v6, v9, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->maxInRange-jy6DScQ([IJ)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/4 v9, 0x1

    .line 201
    if-eq v2, v9, :cond_7

    .line 202
    .line 203
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    const/4 v10, 0x0

    .line 213
    :goto_5
    move/from16 v9, p2

    .line 214
    .line 215
    move/from16 v2, v22

    .line 216
    .line 217
    :goto_6
    if-ge v2, v14, :cond_a

    .line 218
    .line 219
    aput v6, v7, v2

    .line 220
    .line 221
    if-nez v10, :cond_8

    .line 222
    .line 223
    move/from16 v16, v21

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_8
    aget v16, v10, v2

    .line 227
    .line 228
    :goto_7
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 229
    .line 230
    .line 231
    move-result v20

    .line 232
    add-int v20, v20, v3

    .line 233
    .line 234
    add-int v20, v20, v16

    .line 235
    .line 236
    aput v20, v8, v2

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    add-int v16, v16, v20

    .line 243
    .line 244
    if-gtz v16, :cond_9

    .line 245
    .line 246
    const/4 v9, 0x1

    .line 247
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    move v2, v9

    .line 251
    move-object v1, v15

    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_b
    const/16 v21, 0x0

    .line 255
    .line 256
    const/4 v3, -0x1

    .line 257
    goto :goto_3

    .line 258
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    neg-int v1, v1

    .line 263
    aget v2, v8, v21

    .line 264
    .line 265
    if-ge v2, v1, :cond_c

    .line 266
    .line 267
    sub-int v2, v1, v2

    .line 268
    .line 269
    invoke-static {v8, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 270
    .line 271
    .line 272
    sub-int v2, p1, v2

    .line 273
    .line 274
    move v6, v2

    .line 275
    goto :goto_9

    .line 276
    :cond_c
    move/from16 v6, p1

    .line 277
    .line 278
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-static {v8, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 283
    .line 284
    .line 285
    const/4 v2, -0x1

    .line 286
    if-ne v3, v2, :cond_f

    .line 287
    .line 288
    array-length v2, v7

    .line 289
    move/from16 v3, v21

    .line 290
    .line 291
    :goto_a
    if-ge v3, v2, :cond_e

    .line 292
    .line 293
    aget v9, v7, v3

    .line 294
    .line 295
    if-nez v9, :cond_d

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_e
    const/4 v3, -0x1

    .line 302
    :goto_b
    const/4 v2, -0x1

    .line 303
    :cond_f
    if-eq v3, v2, :cond_12

    .line 304
    .line 305
    invoke-static {v7, v0, v8, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure$lambda$0$misalignedStart([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_12

    .line 310
    .line 311
    if-eqz p4, :cond_12

    .line 312
    .line 313
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    .line 318
    .line 319
    .line 320
    array-length v1, v7

    .line 321
    new-array v4, v1, [I

    .line 322
    .line 323
    move/from16 v5, v21

    .line 324
    .line 325
    :goto_c
    if-ge v5, v1, :cond_10

    .line 326
    .line 327
    aput v2, v4, v5

    .line 328
    .line 329
    add-int/lit8 v5, v5, 0x1

    .line 330
    .line 331
    const/4 v2, -0x1

    .line 332
    goto :goto_c

    .line 333
    :cond_10
    array-length v1, v8

    .line 334
    new-array v2, v1, [I

    .line 335
    .line 336
    move/from16 v5, v21

    .line 337
    .line 338
    :goto_d
    if-ge v5, v1, :cond_11

    .line 339
    .line 340
    aget v7, v8, v3

    .line 341
    .line 342
    aput v7, v2, v5

    .line 343
    .line 344
    add-int/lit8 v5, v5, 0x1

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_11
    move/from16 v5, v21

    .line 348
    .line 349
    invoke-static {v0, v6, v4, v2, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :cond_12
    array-length v2, v7

    .line 355
    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    array-length v10, v8

    .line 363
    new-array v14, v10, [I

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    :goto_e
    if-ge v2, v10, :cond_13

    .line 367
    .line 368
    aget v3, v8, v2

    .line 369
    .line 370
    neg-int v3, v3

    .line 371
    aput v3, v14, v2

    .line 372
    .line 373
    add-int/lit8 v2, v2, 0x1

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_13
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    add-int/2addr v2, v1

    .line 381
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 386
    .line 387
    .line 388
    move-result v24

    .line 389
    add-int v3, v24, v3

    .line 390
    .line 391
    if-gez v3, :cond_14

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    :cond_14
    move/from16 v24, v1

    .line 395
    .line 396
    move-object/from16 v25, v13

    .line 397
    .line 398
    move-object/from16 p3, v15

    .line 399
    .line 400
    const/4 v1, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v15, 0x1

    .line 403
    invoke-static {v9, v13, v15, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    .line 404
    .line 405
    .line 406
    move-result v26

    .line 407
    move/from16 p1, p2

    .line 408
    .line 409
    move/from16 v15, v26

    .line 410
    .line 411
    const/4 v1, 0x0

    .line 412
    :goto_f
    const/4 v13, -0x1

    .line 413
    :goto_10
    if-eq v15, v13, :cond_1a

    .line 414
    .line 415
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    if-ge v1, v13, :cond_1a

    .line 420
    .line 421
    aget v13, v9, v15

    .line 422
    .line 423
    invoke-static {v9, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue([II)I

    .line 424
    .line 425
    .line 426
    move-result v26

    .line 427
    add-int/lit8 v1, v1, 0x1

    .line 428
    .line 429
    move/from16 p2, v1

    .line 430
    .line 431
    if-ltz v13, :cond_19

    .line 432
    .line 433
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    move/from16 v28, v6

    .line 438
    .line 439
    move-object/from16 v27, v7

    .line 440
    .line 441
    invoke-virtual {v0, v1, v13, v15}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 442
    .line 443
    .line 444
    move-result-wide v6

    .line 445
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1, v13, v6, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    move-object/from16 v29, v8

    .line 458
    .line 459
    move-object/from16 v30, v9

    .line 460
    .line 461
    and-long v8, v6, v18

    .line 462
    .line 463
    long-to-int v8, v8

    .line 464
    move-object v9, v11

    .line 465
    move/from16 v31, v12

    .line 466
    .line 467
    shr-long v11, v6, v17

    .line 468
    .line 469
    long-to-int v11, v11

    .line 470
    sub-int v12, v8, v11

    .line 471
    .line 472
    move-object/from16 v32, v9

    .line 473
    .line 474
    const/4 v9, 0x1

    .line 475
    if-eq v12, v9, :cond_15

    .line 476
    .line 477
    const/4 v9, -0x2

    .line 478
    goto :goto_11

    .line 479
    :cond_15
    move v9, v11

    .line 480
    :goto_11
    invoke-virtual {v15, v13, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 481
    .line 482
    .line 483
    invoke-static {v14, v6, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->maxInRange-jy6DScQ([IJ)I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    move v7, v11

    .line 488
    :goto_12
    if-ge v7, v8, :cond_16

    .line 489
    .line 490
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    add-int/2addr v9, v6

    .line 495
    aput v9, v14, v7

    .line 496
    .line 497
    aput v13, v30, v7

    .line 498
    .line 499
    aget-object v9, p3, v7

    .line 500
    .line 501
    invoke-virtual {v9, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    add-int/lit8 v7, v7, 0x1

    .line 505
    .line 506
    goto :goto_12

    .line 507
    :cond_16
    if-ge v6, v2, :cond_17

    .line 508
    .line 509
    aget v6, v14, v11

    .line 510
    .line 511
    if-gt v6, v2, :cond_17

    .line 512
    .line 513
    const/4 v13, 0x0

    .line 514
    invoke-virtual {v1, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->setVisible(Z)V

    .line 515
    .line 516
    .line 517
    const/4 v1, 0x1

    .line 518
    :goto_13
    const/4 v9, 0x1

    .line 519
    goto :goto_14

    .line 520
    :cond_17
    move/from16 v1, p1

    .line 521
    .line 522
    goto :goto_13

    .line 523
    :goto_14
    if-eq v12, v9, :cond_18

    .line 524
    .line 525
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    move/from16 p1, v1

    .line 530
    .line 531
    move v1, v6

    .line 532
    move/from16 v15, v26

    .line 533
    .line 534
    move-object/from16 v7, v27

    .line 535
    .line 536
    move/from16 v6, v28

    .line 537
    .line 538
    move-object/from16 v8, v29

    .line 539
    .line 540
    move-object/from16 v9, v30

    .line 541
    .line 542
    move/from16 v12, v31

    .line 543
    .line 544
    move-object/from16 v11, v32

    .line 545
    .line 546
    goto/16 :goto_f

    .line 547
    .line 548
    :cond_18
    move/from16 p1, v1

    .line 549
    .line 550
    move/from16 v15, v26

    .line 551
    .line 552
    move-object/from16 v7, v27

    .line 553
    .line 554
    move/from16 v6, v28

    .line 555
    .line 556
    move-object/from16 v8, v29

    .line 557
    .line 558
    move-object/from16 v9, v30

    .line 559
    .line 560
    move/from16 v12, v31

    .line 561
    .line 562
    move-object/from16 v11, v32

    .line 563
    .line 564
    const/4 v13, -0x1

    .line 565
    move/from16 v1, p2

    .line 566
    .line 567
    goto/16 :goto_10

    .line 568
    .line 569
    :cond_19
    move/from16 v15, v26

    .line 570
    .line 571
    goto/16 :goto_f

    .line 572
    .line 573
    :cond_1a
    move/from16 v28, v6

    .line 574
    .line 575
    move-object/from16 v27, v7

    .line 576
    .line 577
    move-object/from16 v29, v8

    .line 578
    .line 579
    move-object/from16 v30, v9

    .line 580
    .line 581
    move-object/from16 v32, v11

    .line 582
    .line 583
    move/from16 v31, v12

    .line 584
    .line 585
    :goto_15
    const/4 v1, 0x0

    .line 586
    :goto_16
    if-ge v1, v10, :cond_1d

    .line 587
    .line 588
    aget v6, v14, v1

    .line 589
    .line 590
    if-lt v6, v3, :cond_1c

    .line 591
    .line 592
    if-gtz v6, :cond_1b

    .line 593
    .line 594
    goto :goto_17

    .line 595
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    .line 596
    .line 597
    goto :goto_16

    .line 598
    :cond_1c
    :goto_17
    const/4 v1, 0x0

    .line 599
    const/4 v9, 0x1

    .line 600
    const/4 v13, 0x0

    .line 601
    goto :goto_19

    .line 602
    :cond_1d
    const/4 v1, 0x0

    .line 603
    :goto_18
    if-ge v1, v5, :cond_1c

    .line 604
    .line 605
    aget-object v6, p3, v1

    .line 606
    .line 607
    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-nez v6, :cond_1e

    .line 612
    .line 613
    move/from16 v12, v31

    .line 614
    .line 615
    const/4 v9, 0x1

    .line 616
    goto :goto_1a

    .line 617
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    .line 618
    .line 619
    goto :goto_18

    .line 620
    :goto_19
    invoke-static {v14, v13, v9, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    invoke-static/range {v30 .. v30}, Lkotlin/collections/ArraysKt;->K([I)I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    add-int/2addr v1, v9

    .line 629
    move/from16 v12, v31

    .line 630
    .line 631
    if-lt v1, v12, :cond_85

    .line 632
    .line 633
    :goto_1a
    const/4 v1, 0x0

    .line 634
    :goto_1b
    if-ge v1, v5, :cond_23

    .line 635
    .line 636
    aget-object v2, p3, v1

    .line 637
    .line 638
    :goto_1c
    invoke-virtual {v2}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    if-le v6, v9, :cond_21

    .line 643
    .line 644
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 649
    .line 650
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->isVisible()Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    if-nez v6, :cond_21

    .line 655
    .line 656
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 661
    .line 662
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getSpan()I

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    if-eq v7, v9, :cond_1f

    .line 667
    .line 668
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    invoke-virtual {v7, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    goto :goto_1d

    .line 681
    :cond_1f
    const/4 v7, 0x0

    .line 682
    :goto_1d
    aget v8, v29, v1

    .line 683
    .line 684
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    if-nez v7, :cond_20

    .line 689
    .line 690
    const/4 v7, 0x0

    .line 691
    goto :goto_1e

    .line 692
    :cond_20
    aget v7, v7, v1

    .line 693
    .line 694
    :goto_1e
    add-int/2addr v6, v7

    .line 695
    sub-int/2addr v8, v6

    .line 696
    aput v8, v29, v1

    .line 697
    .line 698
    const/4 v9, 0x1

    .line 699
    goto :goto_1c

    .line 700
    :cond_21
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->g()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 705
    .line 706
    if-eqz v2, :cond_22

    .line 707
    .line 708
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    goto :goto_1f

    .line 713
    :cond_22
    const/4 v2, -0x1

    .line 714
    :goto_1f
    aput v2, v27, v1

    .line 715
    .line 716
    add-int/lit8 v1, v1, 0x1

    .line 717
    .line 718
    const/4 v9, 0x1

    .line 719
    goto :goto_1b

    .line 720
    :cond_23
    move-object/from16 v7, v30

    .line 721
    .line 722
    array-length v1, v7

    .line 723
    const/4 v2, 0x0

    .line 724
    :goto_20
    if-ge v2, v1, :cond_25

    .line 725
    .line 726
    aget v6, v7, v2

    .line 727
    .line 728
    add-int/lit8 v8, v12, -0x1

    .line 729
    .line 730
    if-ne v6, v8, :cond_24

    .line 731
    .line 732
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    neg-int v1, v1

    .line 737
    invoke-static {v14, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 738
    .line 739
    .line 740
    goto :goto_21

    .line 741
    :cond_24
    add-int/lit8 v2, v2, 0x1

    .line 742
    .line 743
    goto :goto_20

    .line 744
    :cond_25
    :goto_21
    const/4 v1, 0x0

    .line 745
    :goto_22
    if-ge v1, v10, :cond_27

    .line 746
    .line 747
    aget v2, v14, v1

    .line 748
    .line 749
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    if-ge v2, v6, :cond_26

    .line 754
    .line 755
    add-int/lit8 v1, v1, 0x1

    .line 756
    .line 757
    goto :goto_22

    .line 758
    :cond_26
    move-object v15, v4

    .line 759
    move-object/from16 v11, v27

    .line 760
    .line 761
    move/from16 v6, v28

    .line 762
    .line 763
    move v13, v6

    .line 764
    move-object/from16 v8, v29

    .line 765
    .line 766
    const/4 v9, 0x0

    .line 767
    move/from16 v27, v3

    .line 768
    .line 769
    move/from16 v28, v5

    .line 770
    .line 771
    goto/16 :goto_30

    .line 772
    .line 773
    :cond_27
    invoke-static {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMaxValue([I)I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    aget v1, v14, v1

    .line 782
    .line 783
    sub-int/2addr v2, v1

    .line 784
    neg-int v1, v2

    .line 785
    move-object/from16 v8, v29

    .line 786
    .line 787
    invoke-static {v8, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 788
    .line 789
    .line 790
    invoke-static {v14, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 791
    .line 792
    .line 793
    const/4 v1, 0x0

    .line 794
    :goto_23
    array-length v6, v8

    .line 795
    const/4 v9, 0x0

    .line 796
    :goto_24
    if-ge v9, v6, :cond_36

    .line 797
    .line 798
    aget v11, v8, v9

    .line 799
    .line 800
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 801
    .line 802
    .line 803
    move-result v13

    .line 804
    if-ge v11, v13, :cond_35

    .line 805
    .line 806
    const/4 v11, 0x0

    .line 807
    const/4 v13, 0x0

    .line 808
    const/4 v15, 0x1

    .line 809
    invoke-static {v8, v13, v15, v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMaxValue([I)I

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    if-eq v6, v9, :cond_29

    .line 818
    .line 819
    aget v11, v8, v6

    .line 820
    .line 821
    aget v13, v8, v9

    .line 822
    .line 823
    if-ne v11, v13, :cond_28

    .line 824
    .line 825
    move v6, v9

    .line 826
    goto :goto_25

    .line 827
    :cond_28
    const/4 v1, 0x1

    .line 828
    :cond_29
    :goto_25
    aget v9, v27, v6

    .line 829
    .line 830
    const/4 v13, -0x1

    .line 831
    if-ne v9, v13, :cond_2a

    .line 832
    .line 833
    move v9, v12

    .line 834
    :cond_2a
    invoke-static {v0, v9, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->findPreviousItemIndex(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    if-gez v9, :cond_2f

    .line 839
    .line 840
    move-object/from16 v11, v27

    .line 841
    .line 842
    if-nez v1, :cond_2c

    .line 843
    .line 844
    invoke-static {v11, v0, v8, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure$lambda$0$misalignedStart([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    if-eqz v9, :cond_2b

    .line 849
    .line 850
    goto :goto_26

    .line 851
    :cond_2b
    move/from16 v13, v28

    .line 852
    .line 853
    goto :goto_29

    .line 854
    :cond_2c
    :goto_26
    if-eqz p4, :cond_2b

    .line 855
    .line 856
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    .line 861
    .line 862
    .line 863
    array-length v1, v11

    .line 864
    new-array v2, v1, [I

    .line 865
    .line 866
    const/4 v3, 0x0

    .line 867
    :goto_27
    if-ge v3, v1, :cond_2d

    .line 868
    .line 869
    const/16 v22, -0x1

    .line 870
    .line 871
    aput v22, v2, v3

    .line 872
    .line 873
    add-int/lit8 v3, v3, 0x1

    .line 874
    .line 875
    goto :goto_27

    .line 876
    :cond_2d
    array-length v1, v8

    .line 877
    new-array v3, v1, [I

    .line 878
    .line 879
    const/4 v4, 0x0

    .line 880
    :goto_28
    if-ge v4, v1, :cond_2e

    .line 881
    .line 882
    aget v5, v8, v6

    .line 883
    .line 884
    aput v5, v3, v4

    .line 885
    .line 886
    add-int/lit8 v4, v4, 0x1

    .line 887
    .line 888
    goto :goto_28

    .line 889
    :cond_2e
    move/from16 v13, v28

    .line 890
    .line 891
    const/4 v5, 0x0

    .line 892
    invoke-static {v0, v13, v2, v3, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    return-object v0

    .line 897
    :goto_29
    move/from16 p2, v2

    .line 898
    .line 899
    move/from16 v27, v3

    .line 900
    .line 901
    move-object v15, v4

    .line 902
    :goto_2a
    move/from16 v28, v5

    .line 903
    .line 904
    goto/16 :goto_2f

    .line 905
    .line 906
    :cond_2f
    move-object/from16 v11, v27

    .line 907
    .line 908
    move/from16 v13, v28

    .line 909
    .line 910
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 911
    .line 912
    .line 913
    move-result-object v15

    .line 914
    move/from16 v26, v1

    .line 915
    .line 916
    move/from16 p2, v2

    .line 917
    .line 918
    invoke-virtual {v0, v15, v9, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 919
    .line 920
    .line 921
    move-result-wide v1

    .line 922
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    move/from16 v27, v3

    .line 927
    .line 928
    move-object v15, v4

    .line 929
    and-long v3, v1, v18

    .line 930
    .line 931
    long-to-int v3, v3

    .line 932
    move/from16 v28, v5

    .line 933
    .line 934
    shr-long v4, v1, v17

    .line 935
    .line 936
    long-to-int v4, v4

    .line 937
    sub-int v5, v3, v4

    .line 938
    .line 939
    move/from16 v29, v4

    .line 940
    .line 941
    const/4 v4, 0x1

    .line 942
    if-eq v5, v4, :cond_30

    .line 943
    .line 944
    const/4 v4, -0x2

    .line 945
    goto :goto_2b

    .line 946
    :cond_30
    move/from16 v4, v29

    .line 947
    .line 948
    :goto_2b
    invoke-virtual {v6, v9, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    invoke-virtual {v4, v9, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-static {v8, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->maxInRange-jy6DScQ([IJ)I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    const/4 v2, 0x1

    .line 964
    if-eq v5, v2, :cond_31

    .line 965
    .line 966
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v2, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    goto :goto_2c

    .line 975
    :cond_31
    const/4 v2, 0x0

    .line 976
    :goto_2c
    move/from16 v5, v29

    .line 977
    .line 978
    :goto_2d
    if-ge v5, v3, :cond_34

    .line 979
    .line 980
    aget v6, v8, v5

    .line 981
    .line 982
    if-eq v6, v1, :cond_32

    .line 983
    .line 984
    const/16 v26, 0x1

    .line 985
    .line 986
    :cond_32
    aget-object v6, p3, v5

    .line 987
    .line 988
    invoke-virtual {v6, v4}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    aput v9, v11, v5

    .line 992
    .line 993
    if-nez v2, :cond_33

    .line 994
    .line 995
    const/4 v6, 0x0

    .line 996
    goto :goto_2e

    .line 997
    :cond_33
    aget v6, v2, v5

    .line 998
    .line 999
    :goto_2e
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1000
    .line 1001
    .line 1002
    move-result v29

    .line 1003
    add-int v29, v29, v1

    .line 1004
    .line 1005
    add-int v29, v29, v6

    .line 1006
    .line 1007
    aput v29, v8, v5

    .line 1008
    .line 1009
    add-int/lit8 v5, v5, 0x1

    .line 1010
    .line 1011
    goto :goto_2d

    .line 1012
    :cond_34
    move/from16 v2, p2

    .line 1013
    .line 1014
    move-object v4, v15

    .line 1015
    move/from16 v1, v26

    .line 1016
    .line 1017
    move/from16 v3, v27

    .line 1018
    .line 1019
    move/from16 v5, v28

    .line 1020
    .line 1021
    move-object/from16 v27, v11

    .line 1022
    .line 1023
    move/from16 v28, v13

    .line 1024
    .line 1025
    goto/16 :goto_23

    .line 1026
    .line 1027
    :cond_35
    move/from16 p2, v2

    .line 1028
    .line 1029
    move-object v15, v4

    .line 1030
    move-object/from16 v11, v27

    .line 1031
    .line 1032
    move/from16 v13, v28

    .line 1033
    .line 1034
    move/from16 v27, v3

    .line 1035
    .line 1036
    move/from16 v28, v5

    .line 1037
    .line 1038
    add-int/lit8 v9, v9, 0x1

    .line 1039
    .line 1040
    move-object/from16 v27, v11

    .line 1041
    .line 1042
    move/from16 v28, v13

    .line 1043
    .line 1044
    goto/16 :goto_24

    .line 1045
    .line 1046
    :cond_36
    move-object/from16 v11, v27

    .line 1047
    .line 1048
    move/from16 v13, v28

    .line 1049
    .line 1050
    move/from16 p2, v2

    .line 1051
    .line 1052
    move-object v15, v4

    .line 1053
    move/from16 v27, v3

    .line 1054
    .line 1055
    goto/16 :goto_2a

    .line 1056
    .line 1057
    :goto_2f
    if-eqz v1, :cond_37

    .line 1058
    .line 1059
    if-eqz p4, :cond_37

    .line 1060
    .line 1061
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    .line 1066
    .line 1067
    .line 1068
    const/4 v5, 0x0

    .line 1069
    invoke-static {v0, v13, v11, v8, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    return-object v0

    .line 1074
    :cond_37
    const/4 v5, 0x0

    .line 1075
    add-int v6, v13, p2

    .line 1076
    .line 1077
    const/4 v1, 0x1

    .line 1078
    const/4 v9, 0x0

    .line 1079
    invoke-static {v8, v5, v1, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    aget v1, v8, v2

    .line 1084
    .line 1085
    if-gez v1, :cond_38

    .line 1086
    .line 1087
    add-int/2addr v6, v1

    .line 1088
    invoke-static {v14, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 1089
    .line 1090
    .line 1091
    neg-int v1, v1

    .line 1092
    invoke-static {v8, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->offsetBy([II)V

    .line 1093
    .line 1094
    .line 1095
    :cond_38
    :goto_30
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->scrollToBeConsumed$foundation(Z)F

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    if-ne v2, v3, :cond_39

    .line 1120
    .line 1121
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    if-lt v2, v3, :cond_39

    .line 1134
    .line 1135
    int-to-float v2, v6

    .line 1136
    move v3, v2

    .line 1137
    goto :goto_31

    .line 1138
    :cond_39
    move v3, v1

    .line 1139
    :goto_31
    sub-float/2addr v1, v3

    .line 1140
    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    const/4 v4, 0x0

    .line 1145
    if-eqz v2, :cond_3a

    .line 1146
    .line 1147
    if-le v6, v13, :cond_3a

    .line 1148
    .line 1149
    cmpg-float v2, v1, v4

    .line 1150
    .line 1151
    if-gtz v2, :cond_3a

    .line 1152
    .line 1153
    sub-int/2addr v6, v13

    .line 1154
    int-to-float v2, v6

    .line 1155
    add-float v4, v2, v1

    .line 1156
    .line 1157
    :cond_3a
    move v13, v4

    .line 1158
    array-length v1, v8

    .line 1159
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    array-length v1, v2

    .line 1167
    const/4 v4, 0x0

    .line 1168
    :goto_32
    if-ge v4, v1, :cond_3b

    .line 1169
    .line 1170
    aget v5, v2, v4

    .line 1171
    .line 1172
    neg-int v5, v5

    .line 1173
    aput v5, v2, v4

    .line 1174
    .line 1175
    add-int/lit8 v4, v4, 0x1

    .line 1176
    .line 1177
    goto :goto_32

    .line 1178
    :cond_3b
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    if-le v1, v4, :cond_3f

    .line 1187
    .line 1188
    move/from16 v4, v28

    .line 1189
    .line 1190
    const/4 v1, 0x0

    .line 1191
    :goto_33
    if-ge v1, v4, :cond_40

    .line 1192
    .line 1193
    aget-object v5, p3, v1

    .line 1194
    .line 1195
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1196
    .line 1197
    .line 1198
    move-result v6

    .line 1199
    const/4 v15, 0x0

    .line 1200
    :goto_34
    if-ge v15, v6, :cond_3d

    .line 1201
    .line 1202
    invoke-virtual {v5, v15}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v20

    .line 1206
    check-cast v20, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v9

    .line 1212
    move/from16 v28, v1

    .line 1213
    .line 1214
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    invoke-virtual {v9, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1223
    .line 1224
    .line 1225
    move-result v9

    .line 1226
    if-nez v1, :cond_3c

    .line 1227
    .line 1228
    const/4 v1, 0x0

    .line 1229
    goto :goto_35

    .line 1230
    :cond_3c
    aget v1, v1, v28

    .line 1231
    .line 1232
    :goto_35
    add-int/2addr v9, v1

    .line 1233
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    if-eq v15, v1, :cond_3e

    .line 1238
    .line 1239
    aget v1, v8, v28

    .line 1240
    .line 1241
    if-eqz v1, :cond_3e

    .line 1242
    .line 1243
    if-lt v1, v9, :cond_3e

    .line 1244
    .line 1245
    sub-int/2addr v1, v9

    .line 1246
    aput v1, v8, v28

    .line 1247
    .line 1248
    add-int/lit8 v15, v15, 0x1

    .line 1249
    .line 1250
    invoke-virtual {v5, v15}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    aput v1, v11, v28

    .line 1261
    .line 1262
    move/from16 v1, v28

    .line 1263
    .line 1264
    const/4 v9, 0x0

    .line 1265
    goto :goto_34

    .line 1266
    :cond_3d
    move/from16 v28, v1

    .line 1267
    .line 1268
    :cond_3e
    add-int/lit8 v1, v28, 0x1

    .line 1269
    .line 1270
    const/4 v9, 0x0

    .line 1271
    goto :goto_33

    .line 1272
    :cond_3f
    move/from16 v4, v28

    .line 1273
    .line 1274
    :cond_40
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    add-int v6, v5, v1

    .line 1283
    .line 1284
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    if-eqz v1, :cond_41

    .line 1289
    .line 1290
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v28

    .line 1294
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    move-object/from16 p2, v2

    .line 1299
    .line 1300
    :goto_36
    move/from16 v35, v1

    .line 1301
    .line 1302
    goto :goto_37

    .line 1303
    :cond_41
    move-object/from16 p2, v2

    .line 1304
    .line 1305
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v1

    .line 1309
    invoke-static {v14}, Lkotlin/collections/ArraysKt;->K([I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    add-int/2addr v5, v6

    .line 1314
    invoke-static {v1, v2, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    goto :goto_36

    .line 1319
    :goto_37
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    if-eqz v1, :cond_42

    .line 1324
    .line 1325
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v1

    .line 1329
    invoke-static {v14}, Lkotlin/collections/ArraysKt;->K([I)I

    .line 1330
    .line 1331
    .line 1332
    move-result v5

    .line 1333
    add-int/2addr v5, v6

    .line 1334
    invoke-static {v1, v2, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    :goto_38
    move/from16 v36, v1

    .line 1339
    .line 1340
    goto :goto_39

    .line 1341
    :cond_42
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v1

    .line 1345
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    goto :goto_38

    .line 1350
    :goto_39
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    if-eqz v1, :cond_43

    .line 1355
    .line 1356
    move/from16 v1, v36

    .line 1357
    .line 1358
    goto :goto_3a

    .line 1359
    :cond_43
    move/from16 v1, v35

    .line 1360
    .line 1361
    :goto_3a
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    sub-int/2addr v1, v2

    .line 1374
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    add-int/2addr v2, v1

    .line 1379
    const/16 v21, 0x0

    .line 1380
    .line 1381
    aget v1, p2, v21

    .line 1382
    .line 1383
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getPinnedItems()Ljava/util/List;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v5

    .line 1387
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1388
    .line 1389
    .line 1390
    move-result v9

    .line 1391
    const/4 v15, -0x1

    .line 1392
    add-int/2addr v9, v15

    .line 1393
    if-ltz v9, :cond_4e

    .line 1394
    .line 1395
    move v15, v9

    .line 1396
    const/4 v9, 0x0

    .line 1397
    :goto_3b
    add-int/lit8 v20, v15, -0x1

    .line 1398
    .line 1399
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v15

    .line 1403
    check-cast v15, Ljava/lang/Number;

    .line 1404
    .line 1405
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1406
    .line 1407
    .line 1408
    move-result v15

    .line 1409
    move/from16 p4, v1

    .line 1410
    .line 1411
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-virtual {v1, v15}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    .line 1416
    .line 1417
    .line 1418
    move-result v1

    .line 1419
    move/from16 v28, v3

    .line 1420
    .line 1421
    const/4 v3, -0x2

    .line 1422
    if-eq v1, v3, :cond_47

    .line 1423
    .line 1424
    const/4 v3, -0x1

    .line 1425
    if-eq v1, v3, :cond_47

    .line 1426
    .line 1427
    aget-object v1, p3, v1

    .line 1428
    .line 1429
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->g()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1434
    .line 1435
    if-eqz v1, :cond_44

    .line 1436
    .line 1437
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    goto :goto_3c

    .line 1442
    :cond_44
    const/4 v1, -0x1

    .line 1443
    :goto_3c
    if-le v1, v15, :cond_46

    .line 1444
    .line 1445
    :cond_45
    const/4 v1, 0x1

    .line 1446
    goto :goto_41

    .line 1447
    :cond_46
    :goto_3d
    const/4 v1, 0x0

    .line 1448
    goto :goto_41

    .line 1449
    :cond_47
    const/4 v1, 0x0

    .line 1450
    :goto_3e
    if-ge v1, v4, :cond_45

    .line 1451
    .line 1452
    aget-object v3, p3, v1

    .line 1453
    .line 1454
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->g()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    check-cast v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1459
    .line 1460
    if-eqz v3, :cond_48

    .line 1461
    .line 1462
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    goto :goto_3f

    .line 1467
    :cond_48
    const/4 v3, -0x1

    .line 1468
    :goto_3f
    if-le v3, v15, :cond_49

    .line 1469
    .line 1470
    const/4 v3, 0x1

    .line 1471
    goto :goto_40

    .line 1472
    :cond_49
    const/4 v3, 0x0

    .line 1473
    :goto_40
    if-nez v3, :cond_4a

    .line 1474
    .line 1475
    goto :goto_3d

    .line 1476
    :cond_4a
    add-int/lit8 v1, v1, 0x1

    .line 1477
    .line 1478
    goto :goto_3e

    .line 1479
    :goto_41
    if-eqz v1, :cond_4c

    .line 1480
    .line 1481
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    move/from16 v29, v4

    .line 1486
    .line 1487
    move-object/from16 v30, v5

    .line 1488
    .line 1489
    const/4 v3, 0x0

    .line 1490
    invoke-virtual {v0, v1, v15, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v4

    .line 1494
    if-nez v9, :cond_4b

    .line 1495
    .line 1496
    new-instance v9, Ljava/util/ArrayList;

    .line 1497
    .line 1498
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1499
    .line 1500
    .line 1501
    :cond_4b
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    invoke-virtual {v1, v15, v4, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1510
    .line 1511
    .line 1512
    move-result v4

    .line 1513
    sub-int v4, p4, v4

    .line 1514
    .line 1515
    invoke-virtual {v1, v4, v3, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 1516
    .line 1517
    .line 1518
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move v1, v4

    .line 1522
    goto :goto_42

    .line 1523
    :cond_4c
    move/from16 v29, v4

    .line 1524
    .line 1525
    move-object/from16 v30, v5

    .line 1526
    .line 1527
    move/from16 v1, p4

    .line 1528
    .line 1529
    :goto_42
    if-gez v20, :cond_4d

    .line 1530
    .line 1531
    move-object v1, v9

    .line 1532
    goto :goto_43

    .line 1533
    :cond_4d
    move/from16 v15, v20

    .line 1534
    .line 1535
    move/from16 v3, v28

    .line 1536
    .line 1537
    move/from16 v4, v29

    .line 1538
    .line 1539
    move-object/from16 v5, v30

    .line 1540
    .line 1541
    goto/16 :goto_3b

    .line 1542
    .line 1543
    :cond_4e
    move/from16 v28, v3

    .line 1544
    .line 1545
    const/4 v1, 0x0

    .line 1546
    :goto_43
    if-nez v1, :cond_4f

    .line 1547
    .line 1548
    move-object/from16 v9, v25

    .line 1549
    .line 1550
    move-object/from16 v1, p3

    .line 1551
    .line 1552
    move v3, v2

    .line 1553
    move/from16 v4, v24

    .line 1554
    .line 1555
    move/from16 v5, v27

    .line 1556
    .line 1557
    move/from16 v15, v28

    .line 1558
    .line 1559
    move-object/from16 v2, p2

    .line 1560
    .line 1561
    goto :goto_44

    .line 1562
    :cond_4f
    move-object v9, v1

    .line 1563
    move v3, v2

    .line 1564
    move/from16 v4, v24

    .line 1565
    .line 1566
    move/from16 v5, v27

    .line 1567
    .line 1568
    move/from16 v15, v28

    .line 1569
    .line 1570
    move-object/from16 v2, p2

    .line 1571
    .line 1572
    move-object/from16 v1, p3

    .line 1573
    .line 1574
    :goto_44
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->calculateVisibleItems(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[Lkotlin/collections/ArrayDeque;[IIII)Ljava/util/List;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    move/from16 v24, v4

    .line 1579
    .line 1580
    move/from16 v27, v5

    .line 1581
    .line 1582
    const/16 v21, 0x0

    .line 1583
    .line 1584
    aget v2, v2, v21

    .line 1585
    .line 1586
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v4

    .line 1590
    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1591
    .line 1592
    if-eqz v4, :cond_50

    .line 1593
    .line 1594
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1595
    .line 1596
    .line 1597
    move-result v4

    .line 1598
    goto :goto_45

    .line 1599
    :cond_50
    const/4 v4, -0x1

    .line 1600
    :goto_45
    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v5

    .line 1604
    if-eqz v5, :cond_61

    .line 1605
    .line 1606
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachLayoutInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v5

    .line 1610
    if-eqz v5, :cond_61

    .line 1611
    .line 1612
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachLayoutInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v5

    .line 1616
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v5

    .line 1624
    if-nez v5, :cond_61

    .line 1625
    .line 1626
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachLayoutInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v5

    .line 1634
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1635
    .line 1636
    .line 1637
    move-result v20

    .line 1638
    const/16 v23, 0x1

    .line 1639
    .line 1640
    add-int/lit8 v20, v20, -0x1

    .line 1641
    .line 1642
    move/from16 p2, v2

    .line 1643
    .line 1644
    move/from16 p3, v6

    .line 1645
    .line 1646
    move/from16 v2, v20

    .line 1647
    .line 1648
    :goto_46
    const/4 v6, -0x1

    .line 1649
    if-ge v6, v2, :cond_53

    .line 1650
    .line 1651
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v6

    .line 1655
    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1656
    .line 1657
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 1658
    .line 1659
    .line 1660
    move-result v6

    .line 1661
    if-le v6, v4, :cond_52

    .line 1662
    .line 1663
    if-eqz v2, :cond_51

    .line 1664
    .line 1665
    add-int/lit8 v6, v2, -0x1

    .line 1666
    .line 1667
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v6

    .line 1671
    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1672
    .line 1673
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 1674
    .line 1675
    .line 1676
    move-result v6

    .line 1677
    if-gt v6, v4, :cond_52

    .line 1678
    .line 1679
    :cond_51
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1684
    .line 1685
    goto :goto_47

    .line 1686
    :cond_52
    add-int/lit8 v2, v2, -0x1

    .line 1687
    .line 1688
    goto :goto_46

    .line 1689
    :cond_53
    const/4 v2, 0x0

    .line 1690
    :goto_47
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachLayoutInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v4

    .line 1698
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v4

    .line 1702
    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1703
    .line 1704
    if-eqz v2, :cond_60

    .line 1705
    .line 1706
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 1707
    .line 1708
    .line 1709
    move-result v2

    .line 1710
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 1711
    .line 1712
    .line 1713
    move-result v4

    .line 1714
    add-int/lit8 v5, v12, -0x1

    .line 1715
    .line 1716
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1717
    .line 1718
    .line 1719
    move-result v4

    .line 1720
    if-gt v2, v4, :cond_60

    .line 1721
    .line 1722
    move/from16 v6, p2

    .line 1723
    .line 1724
    move v5, v2

    .line 1725
    const/4 v2, 0x0

    .line 1726
    :goto_48
    if-eqz v2, :cond_58

    .line 1727
    .line 1728
    move-object/from16 v20, v11

    .line 1729
    .line 1730
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1731
    .line 1732
    .line 1733
    move-result v11

    .line 1734
    move/from16 p4, v13

    .line 1735
    .line 1736
    const/4 v13, 0x0

    .line 1737
    :goto_49
    if-ge v13, v11, :cond_56

    .line 1738
    .line 1739
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v28

    .line 1743
    check-cast v28, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1744
    .line 1745
    move-object/from16 p2, v2

    .line 1746
    .line 1747
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1748
    .line 1749
    .line 1750
    move-result v2

    .line 1751
    if-ne v2, v5, :cond_54

    .line 1752
    .line 1753
    const/4 v2, 0x1

    .line 1754
    goto :goto_4a

    .line 1755
    :cond_54
    const/4 v2, 0x0

    .line 1756
    :goto_4a
    if-eqz v2, :cond_55

    .line 1757
    .line 1758
    const/4 v2, 0x1

    .line 1759
    :goto_4b
    const/4 v11, 0x1

    .line 1760
    goto :goto_4c

    .line 1761
    :cond_55
    add-int/lit8 v13, v13, 0x1

    .line 1762
    .line 1763
    move-object/from16 v2, p2

    .line 1764
    .line 1765
    goto :goto_49

    .line 1766
    :cond_56
    move-object/from16 p2, v2

    .line 1767
    .line 1768
    const/4 v2, 0x0

    .line 1769
    goto :goto_4b

    .line 1770
    :goto_4c
    if-ne v2, v11, :cond_57

    .line 1771
    .line 1772
    const/4 v2, 0x1

    .line 1773
    goto :goto_4e

    .line 1774
    :cond_57
    :goto_4d
    const/4 v2, 0x0

    .line 1775
    goto :goto_4e

    .line 1776
    :cond_58
    move-object/from16 p2, v2

    .line 1777
    .line 1778
    move-object/from16 v20, v11

    .line 1779
    .line 1780
    move/from16 p4, v13

    .line 1781
    .line 1782
    goto :goto_4d

    .line 1783
    :goto_4e
    if-nez v2, :cond_5f

    .line 1784
    .line 1785
    if-nez p2, :cond_59

    .line 1786
    .line 1787
    new-instance v2, Ljava/util/ArrayList;

    .line 1788
    .line 1789
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_4f

    .line 1793
    :cond_59
    move-object/from16 v2, p2

    .line 1794
    .line 1795
    :goto_4f
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachLayoutInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v11

    .line 1799
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v11

    .line 1803
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1804
    .line 1805
    .line 1806
    move-result v13

    .line 1807
    move-object/from16 v28, v14

    .line 1808
    .line 1809
    const/4 v14, 0x0

    .line 1810
    :goto_50
    if-ge v14, v13, :cond_5c

    .line 1811
    .line 1812
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v29

    .line 1816
    move-object/from16 v30, v29

    .line 1817
    .line 1818
    check-cast v30, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1819
    .line 1820
    move-object/from16 p2, v11

    .line 1821
    .line 1822
    invoke-interface/range {v30 .. v30}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    .line 1823
    .line 1824
    .line 1825
    move-result v11

    .line 1826
    if-ne v11, v5, :cond_5a

    .line 1827
    .line 1828
    const/4 v11, 0x1

    .line 1829
    goto :goto_51

    .line 1830
    :cond_5a
    const/4 v11, 0x0

    .line 1831
    :goto_51
    if-eqz v11, :cond_5b

    .line 1832
    .line 1833
    goto :goto_52

    .line 1834
    :cond_5b
    add-int/lit8 v14, v14, 0x1

    .line 1835
    .line 1836
    move-object/from16 v11, p2

    .line 1837
    .line 1838
    goto :goto_50

    .line 1839
    :cond_5c
    const/16 v29, 0x0

    .line 1840
    .line 1841
    :goto_52
    check-cast v29, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1842
    .line 1843
    if-eqz v29, :cond_5d

    .line 1844
    .line 1845
    invoke-interface/range {v29 .. v29}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getLane()I

    .line 1846
    .line 1847
    .line 1848
    move-result v11

    .line 1849
    goto :goto_53

    .line 1850
    :cond_5d
    const/4 v11, 0x0

    .line 1851
    :goto_53
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v13

    .line 1855
    invoke-virtual {v0, v13, v5, v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v13

    .line 1859
    move/from16 v30, v10

    .line 1860
    .line 1861
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v10

    .line 1865
    invoke-virtual {v10, v5, v13, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v10

    .line 1869
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v13

    .line 1876
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;->getPositions()[I

    .line 1877
    .line 1878
    .line 1879
    move-result-object v13

    .line 1880
    array-length v14, v13

    .line 1881
    if-le v14, v11, :cond_5e

    .line 1882
    .line 1883
    aget v11, v13, v11

    .line 1884
    .line 1885
    goto :goto_54

    .line 1886
    :cond_5e
    const/4 v11, 0x0

    .line 1887
    :goto_54
    invoke-virtual {v10, v6, v11, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1891
    .line 1892
    .line 1893
    move-result v10

    .line 1894
    add-int/2addr v10, v6

    .line 1895
    move v6, v10

    .line 1896
    goto :goto_55

    .line 1897
    :cond_5f
    move/from16 v30, v10

    .line 1898
    .line 1899
    move-object/from16 v28, v14

    .line 1900
    .line 1901
    move-object/from16 v2, p2

    .line 1902
    .line 1903
    :goto_55
    if-eq v5, v4, :cond_62

    .line 1904
    .line 1905
    add-int/lit8 v5, v5, 0x1

    .line 1906
    .line 1907
    move/from16 v13, p4

    .line 1908
    .line 1909
    move-object/from16 v11, v20

    .line 1910
    .line 1911
    move-object/from16 v14, v28

    .line 1912
    .line 1913
    move/from16 v10, v30

    .line 1914
    .line 1915
    goto/16 :goto_48

    .line 1916
    .line 1917
    :cond_60
    :goto_56
    move/from16 v30, v10

    .line 1918
    .line 1919
    move-object/from16 v20, v11

    .line 1920
    .line 1921
    move/from16 p4, v13

    .line 1922
    .line 1923
    move-object/from16 v28, v14

    .line 1924
    .line 1925
    goto :goto_57

    .line 1926
    :cond_61
    move/from16 p2, v2

    .line 1927
    .line 1928
    move/from16 p3, v6

    .line 1929
    .line 1930
    goto :goto_56

    .line 1931
    :goto_57
    move/from16 v6, p2

    .line 1932
    .line 1933
    const/4 v2, 0x0

    .line 1934
    :cond_62
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getPinnedItems()Ljava/util/List;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v4

    .line 1938
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1939
    .line 1940
    .line 1941
    move-result v5

    .line 1942
    const/4 v10, 0x0

    .line 1943
    const/4 v11, 0x0

    .line 1944
    :goto_58
    if-ge v11, v5, :cond_72

    .line 1945
    .line 1946
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v13

    .line 1950
    check-cast v13, Ljava/lang/Number;

    .line 1951
    .line 1952
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1953
    .line 1954
    .line 1955
    move-result v13

    .line 1956
    if-lt v13, v12, :cond_64

    .line 1957
    .line 1958
    move-object/from16 p2, v4

    .line 1959
    .line 1960
    :cond_63
    :goto_59
    const/4 v4, 0x0

    .line 1961
    goto/16 :goto_63

    .line 1962
    .line 1963
    :cond_64
    if-eqz v2, :cond_69

    .line 1964
    .line 1965
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1966
    .line 1967
    .line 1968
    move-result v14

    .line 1969
    move-object/from16 p2, v4

    .line 1970
    .line 1971
    const/4 v4, 0x0

    .line 1972
    :goto_5a
    if-ge v4, v14, :cond_67

    .line 1973
    .line 1974
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v26

    .line 1978
    check-cast v26, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1979
    .line 1980
    move/from16 v29, v4

    .line 1981
    .line 1982
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 1983
    .line 1984
    .line 1985
    move-result v4

    .line 1986
    if-ne v4, v13, :cond_65

    .line 1987
    .line 1988
    const/4 v4, 0x1

    .line 1989
    goto :goto_5b

    .line 1990
    :cond_65
    const/4 v4, 0x0

    .line 1991
    :goto_5b
    if-eqz v4, :cond_66

    .line 1992
    .line 1993
    const/4 v4, 0x1

    .line 1994
    :goto_5c
    const/4 v14, 0x1

    .line 1995
    goto :goto_5d

    .line 1996
    :cond_66
    add-int/lit8 v4, v29, 0x1

    .line 1997
    .line 1998
    goto :goto_5a

    .line 1999
    :cond_67
    const/4 v4, 0x0

    .line 2000
    goto :goto_5c

    .line 2001
    :goto_5d
    if-ne v4, v14, :cond_68

    .line 2002
    .line 2003
    const/4 v4, 0x1

    .line 2004
    goto :goto_5f

    .line 2005
    :cond_68
    :goto_5e
    const/4 v4, 0x0

    .line 2006
    goto :goto_5f

    .line 2007
    :cond_69
    move-object/from16 p2, v4

    .line 2008
    .line 2009
    goto :goto_5e

    .line 2010
    :goto_5f
    if-eqz v4, :cond_6a

    .line 2011
    .line 2012
    :goto_60
    goto :goto_59

    .line 2013
    :cond_6a
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v4

    .line 2017
    invoke-virtual {v4, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    .line 2018
    .line 2019
    .line 2020
    move-result v4

    .line 2021
    const/4 v14, -0x2

    .line 2022
    if-eq v4, v14, :cond_6c

    .line 2023
    .line 2024
    const/4 v14, -0x1

    .line 2025
    if-eq v4, v14, :cond_6d

    .line 2026
    .line 2027
    aget v4, v7, v4

    .line 2028
    .line 2029
    if-ge v4, v13, :cond_63

    .line 2030
    .line 2031
    :cond_6b
    const/4 v4, 0x1

    .line 2032
    goto :goto_63

    .line 2033
    :cond_6c
    const/4 v14, -0x1

    .line 2034
    :cond_6d
    array-length v4, v7

    .line 2035
    const/4 v14, 0x0

    .line 2036
    :goto_61
    if-ge v14, v4, :cond_6b

    .line 2037
    .line 2038
    move/from16 v26, v4

    .line 2039
    .line 2040
    aget v4, v7, v14

    .line 2041
    .line 2042
    if-ge v4, v13, :cond_6e

    .line 2043
    .line 2044
    const/4 v4, 0x1

    .line 2045
    goto :goto_62

    .line 2046
    :cond_6e
    const/4 v4, 0x0

    .line 2047
    :goto_62
    if-nez v4, :cond_6f

    .line 2048
    .line 2049
    goto :goto_60

    .line 2050
    :cond_6f
    add-int/lit8 v14, v14, 0x1

    .line 2051
    .line 2052
    move/from16 v4, v26

    .line 2053
    .line 2054
    goto :goto_61

    .line 2055
    :goto_63
    if-eqz v4, :cond_71

    .line 2056
    .line 2057
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v4

    .line 2061
    move/from16 v29, v5

    .line 2062
    .line 2063
    const/4 v14, 0x0

    .line 2064
    invoke-virtual {v0, v4, v13, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 2065
    .line 2066
    .line 2067
    move-result-wide v4

    .line 2068
    if-nez v10, :cond_70

    .line 2069
    .line 2070
    new-instance v10, Ljava/util/ArrayList;

    .line 2071
    .line 2072
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2073
    .line 2074
    .line 2075
    :cond_70
    move/from16 v26, v11

    .line 2076
    .line 2077
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v11

    .line 2081
    invoke-virtual {v11, v13, v4, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v4

    .line 2085
    invoke-virtual {v4, v6, v14, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 2089
    .line 2090
    .line 2091
    move-result v5

    .line 2092
    add-int/2addr v5, v6

    .line 2093
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2094
    .line 2095
    .line 2096
    move v6, v5

    .line 2097
    goto :goto_64

    .line 2098
    :cond_71
    move/from16 v29, v5

    .line 2099
    .line 2100
    move/from16 v26, v11

    .line 2101
    .line 2102
    :goto_64
    add-int/lit8 v11, v26, 0x1

    .line 2103
    .line 2104
    move-object/from16 v4, p2

    .line 2105
    .line 2106
    move/from16 v5, v29

    .line 2107
    .line 2108
    goto/16 :goto_58

    .line 2109
    .line 2110
    :cond_72
    if-nez v10, :cond_73

    .line 2111
    .line 2112
    move-object/from16 v13, v25

    .line 2113
    .line 2114
    goto :goto_65

    .line 2115
    :cond_73
    move-object v13, v10

    .line 2116
    :goto_65
    new-instance v3, Ljava/util/ArrayList;

    .line 2117
    .line 2118
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2125
    .line 2126
    .line 2127
    if-eqz v2, :cond_74

    .line 2128
    .line 2129
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2130
    .line 2131
    .line 2132
    :cond_74
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v2

    .line 2139
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v33

    .line 2143
    float-to-int v2, v15

    .line 2144
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v4

    .line 2148
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getKeyIndexMap()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v38

    .line 2152
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v39

    .line 2156
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2157
    .line 2158
    .line 2159
    move-result v40

    .line 2160
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 2161
    .line 2162
    .line 2163
    move-result v42

    .line 2164
    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2165
    .line 2166
    .line 2167
    move-result v41

    .line 2168
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isInLookaheadScope()Z

    .line 2169
    .line 2170
    .line 2171
    move-result v43

    .line 2172
    array-length v4, v8

    .line 2173
    if-eqz v4, :cond_84

    .line 2174
    .line 2175
    const/16 v21, 0x0

    .line 2176
    .line 2177
    aget v4, v8, v21

    .line 2178
    .line 2179
    array-length v5, v8

    .line 2180
    const/4 v9, 0x1

    .line 2181
    sub-int/2addr v5, v9

    .line 2182
    if-gt v9, v5, :cond_77

    .line 2183
    .line 2184
    move v6, v4

    .line 2185
    const/4 v4, 0x1

    .line 2186
    :goto_66
    aget v9, v8, v4

    .line 2187
    .line 2188
    if-le v6, v9, :cond_75

    .line 2189
    .line 2190
    move v6, v9

    .line 2191
    :cond_75
    if-eq v4, v5, :cond_76

    .line 2192
    .line 2193
    add-int/lit8 v4, v4, 0x1

    .line 2194
    .line 2195
    goto :goto_66

    .line 2196
    :cond_76
    move/from16 v44, v6

    .line 2197
    .line 2198
    goto :goto_67

    .line 2199
    :cond_77
    move/from16 v44, v4

    .line 2200
    .line 2201
    :goto_67
    invoke-static/range {v28 .. v28}, Lkotlin/collections/ArraysKt;->K([I)I

    .line 2202
    .line 2203
    .line 2204
    move-result v4

    .line 2205
    add-int v45, v4, p3

    .line 2206
    .line 2207
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v46

    .line 2211
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getGraphicsContext()Landroidx/compose/ui/graphics/GraphicsContext;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v47

    .line 2215
    move/from16 v34, v2

    .line 2216
    .line 2217
    move-object/from16 v37, v3

    .line 2218
    .line 2219
    invoke-virtual/range {v33 .. v47}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 2220
    .line 2221
    .line 2222
    move/from16 v2, v35

    .line 2223
    .line 2224
    move/from16 v3, v36

    .line 2225
    .line 2226
    move-object/from16 v4, v37

    .line 2227
    .line 2228
    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2229
    .line 2230
    .line 2231
    move-result v5

    .line 2232
    if-nez v5, :cond_7b

    .line 2233
    .line 2234
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v5

    .line 2238
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v5

    .line 2242
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 2243
    .line 2244
    .line 2245
    move-result-wide v5

    .line 2246
    sget-object v9, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2247
    .line 2248
    invoke-virtual {v9}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 2249
    .line 2250
    .line 2251
    move-result-wide v9

    .line 2252
    invoke-static {v5, v6, v9, v10}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v9

    .line 2256
    if-nez v9, :cond_7b

    .line 2257
    .line 2258
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2259
    .line 2260
    .line 2261
    move-result v9

    .line 2262
    if-eqz v9, :cond_78

    .line 2263
    .line 2264
    move v9, v3

    .line 2265
    goto :goto_68

    .line 2266
    :cond_78
    move v9, v2

    .line 2267
    :goto_68
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2268
    .line 2269
    .line 2270
    move-result-wide v10

    .line 2271
    shr-long v13, v5, v17

    .line 2272
    .line 2273
    long-to-int v13, v13

    .line 2274
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    .line 2275
    .line 2276
    .line 2277
    move-result v2

    .line 2278
    invoke-static {v10, v11, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 2279
    .line 2280
    .line 2281
    move-result v35

    .line 2282
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2283
    .line 2284
    .line 2285
    move-result-wide v10

    .line 2286
    and-long v5, v5, v18

    .line 2287
    .line 2288
    long-to-int v2, v5

    .line 2289
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 2290
    .line 2291
    .line 2292
    move-result v2

    .line 2293
    invoke-static {v10, v11, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 2294
    .line 2295
    .line 2296
    move-result v36

    .line 2297
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2298
    .line 2299
    .line 2300
    move-result v2

    .line 2301
    if-eqz v2, :cond_79

    .line 2302
    .line 2303
    move/from16 v2, v36

    .line 2304
    .line 2305
    goto :goto_69

    .line 2306
    :cond_79
    move/from16 v2, v35

    .line 2307
    .line 2308
    :goto_69
    if-eq v2, v9, :cond_7a

    .line 2309
    .line 2310
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2311
    .line 2312
    .line 2313
    move-result v3

    .line 2314
    const/4 v5, 0x0

    .line 2315
    :goto_6a
    if-ge v5, v3, :cond_7a

    .line 2316
    .line 2317
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v6

    .line 2321
    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2322
    .line 2323
    invoke-virtual {v6, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->updateMainAxisLayoutSize(I)V

    .line 2324
    .line 2325
    .line 2326
    add-int/lit8 v5, v5, 0x1

    .line 2327
    .line 2328
    goto :goto_6a

    .line 2329
    :cond_7a
    move/from16 v2, v36

    .line 2330
    .line 2331
    goto :goto_6b

    .line 2332
    :cond_7b
    move/from16 v35, v2

    .line 2333
    .line 2334
    move v2, v3

    .line 2335
    :goto_6b
    move/from16 v9, v30

    .line 2336
    .line 2337
    const/4 v5, 0x0

    .line 2338
    :goto_6c
    if-ge v5, v9, :cond_7e

    .line 2339
    .line 2340
    aget v3, v28, v5

    .line 2341
    .line 2342
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 2343
    .line 2344
    .line 2345
    move-result v6

    .line 2346
    if-le v3, v6, :cond_7c

    .line 2347
    .line 2348
    const/4 v3, 0x1

    .line 2349
    goto :goto_6d

    .line 2350
    :cond_7c
    const/4 v3, 0x0

    .line 2351
    :goto_6d
    if-eqz v3, :cond_7d

    .line 2352
    .line 2353
    const/4 v3, 0x1

    .line 2354
    goto :goto_6e

    .line 2355
    :cond_7d
    add-int/lit8 v5, v5, 0x1

    .line 2356
    .line 2357
    goto :goto_6c

    .line 2358
    :cond_7e
    const/4 v3, 0x0

    .line 2359
    :goto_6e
    if-nez v3, :cond_83

    .line 2360
    .line 2361
    array-length v3, v7

    .line 2362
    const/4 v5, 0x0

    .line 2363
    :goto_6f
    if-ge v5, v3, :cond_81

    .line 2364
    .line 2365
    aget v6, v7, v5

    .line 2366
    .line 2367
    add-int/lit8 v9, v12, -0x1

    .line 2368
    .line 2369
    if-ge v6, v9, :cond_7f

    .line 2370
    .line 2371
    const/4 v6, 0x1

    .line 2372
    goto :goto_70

    .line 2373
    :cond_7f
    const/4 v6, 0x0

    .line 2374
    :goto_70
    if-nez v6, :cond_80

    .line 2375
    .line 2376
    const/4 v3, 0x0

    .line 2377
    goto :goto_71

    .line 2378
    :cond_80
    add-int/lit8 v5, v5, 0x1

    .line 2379
    .line 2380
    goto :goto_6f

    .line 2381
    :cond_81
    const/4 v3, 0x1

    .line 2382
    :goto_71
    if-eqz v3, :cond_82

    .line 2383
    .line 2384
    goto :goto_72

    .line 2385
    :cond_82
    const/16 v21, 0x0

    .line 2386
    .line 2387
    goto :goto_73

    .line 2388
    :cond_83
    :goto_72
    const/16 v21, 0x1

    .line 2389
    .line 2390
    :goto_73
    new-instance v3, Landroidx/compose/foundation/o;

    .line 2391
    .line 2392
    const/4 v5, 0x2

    .line 2393
    move-object/from16 v11, v32

    .line 2394
    .line 2395
    invoke-direct {v3, v0, v4, v11, v5}, Landroidx/compose/foundation/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2396
    .line 2397
    .line 2398
    const/4 v5, 0x4

    .line 2399
    const/4 v6, 0x0

    .line 2400
    move-object v4, v3

    .line 2401
    const/4 v3, 0x0

    .line 2402
    move-object v13, v11

    .line 2403
    move-object v11, v0

    .line 2404
    move-object v0, v13

    .line 2405
    move-object v13, v1

    .line 2406
    move/from16 v1, v35

    .line 2407
    .line 2408
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v4

    .line 2412
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2413
    .line 2414
    .line 2415
    move-result v7

    .line 2416
    int-to-long v5, v1

    .line 2417
    shl-long v5, v5, v17

    .line 2418
    .line 2419
    int-to-long v1, v2

    .line 2420
    and-long v1, v1, v18

    .line 2421
    .line 2422
    or-long/2addr v1, v5

    .line 2423
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 2424
    .line 2425
    .line 2426
    move-result-wide v1

    .line 2427
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 2428
    .line 2429
    .line 2430
    move-result v18

    .line 2431
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 2432
    .line 2433
    .line 2434
    move-result v19

    .line 2435
    move/from16 v28, v15

    .line 2436
    .line 2437
    move-wide v14, v1

    .line 2438
    move-object/from16 v1, v20

    .line 2439
    .line 2440
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 2441
    .line 2442
    .line 2443
    move-result v20

    .line 2444
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v9

    .line 2448
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v2

    .line 2452
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;->getSpanProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v10

    .line 2456
    move/from16 v6, v21

    .line 2457
    .line 2458
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v21

    .line 2462
    move-object v11, v0

    .line 2463
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 2464
    .line 2465
    const/16 v22, 0x0

    .line 2466
    .line 2467
    move/from16 v5, p4

    .line 2468
    .line 2469
    move-object v2, v8

    .line 2470
    move/from16 v16, v24

    .line 2471
    .line 2472
    move/from16 v17, v27

    .line 2473
    .line 2474
    move/from16 v3, v28

    .line 2475
    .line 2476
    move/from16 v8, p1

    .line 2477
    .line 2478
    invoke-direct/range {v0 .. v22}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;FZZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;Landroidx/compose/ui/unit/Density;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2479
    .line 2480
    .line 2481
    return-object v0

    .line 2482
    :cond_84
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2483
    .line 2484
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 2485
    .line 2486
    .line 2487
    throw v0

    .line 2488
    :cond_85
    move-object v11, v0

    .line 2489
    move-object v15, v4

    .line 2490
    move v9, v10

    .line 2491
    move/from16 v13, v28

    .line 2492
    .line 2493
    move-object/from16 v8, v29

    .line 2494
    .line 2495
    move-object/from16 v7, v30

    .line 2496
    .line 2497
    move-object/from16 v0, v32

    .line 2498
    .line 2499
    move/from16 v10, p1

    .line 2500
    .line 2501
    move-object/from16 v4, p3

    .line 2502
    .line 2503
    move/from16 v29, v5

    .line 2504
    .line 2505
    move-object/from16 v28, v14

    .line 2506
    .line 2507
    move v5, v3

    .line 2508
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v3

    .line 2512
    move-object/from16 p1, v4

    .line 2513
    .line 2514
    invoke-virtual {v11, v3, v1, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 2515
    .line 2516
    .line 2517
    move-result-wide v3

    .line 2518
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v6

    .line 2522
    move-object v14, v8

    .line 2523
    and-long v7, v3, v18

    .line 2524
    .line 2525
    long-to-int v7, v7

    .line 2526
    move/from16 v20, v9

    .line 2527
    .line 2528
    shr-long v8, v3, v17

    .line 2529
    .line 2530
    long-to-int v8, v8

    .line 2531
    sub-int v9, v7, v8

    .line 2532
    .line 2533
    const/4 v0, 0x1

    .line 2534
    if-eq v9, v0, :cond_86

    .line 2535
    .line 2536
    move/from16 v23, v0

    .line 2537
    .line 2538
    goto :goto_74

    .line 2539
    :cond_86
    const/16 v23, 0x0

    .line 2540
    .line 2541
    :goto_74
    if-eqz v23, :cond_87

    .line 2542
    .line 2543
    const/4 v0, -0x2

    .line 2544
    goto :goto_75

    .line 2545
    :cond_87
    move v0, v8

    .line 2546
    :goto_75
    invoke-virtual {v6, v1, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v0

    .line 2553
    invoke-virtual {v0, v1, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v0

    .line 2557
    move-object/from16 v6, v28

    .line 2558
    .line 2559
    invoke-static {v6, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->maxInRange-jy6DScQ([IJ)I

    .line 2560
    .line 2561
    .line 2562
    move-result v3

    .line 2563
    const/4 v4, 0x1

    .line 2564
    if-eq v9, v4, :cond_88

    .line 2565
    .line 2566
    move v9, v4

    .line 2567
    goto :goto_76

    .line 2568
    :cond_88
    const/4 v9, 0x0

    .line 2569
    :goto_76
    if-eqz v9, :cond_89

    .line 2570
    .line 2571
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v9

    .line 2575
    invoke-virtual {v9, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    .line 2576
    .line 2577
    .line 2578
    move-result-object v9

    .line 2579
    if-nez v9, :cond_8a

    .line 2580
    .line 2581
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 2582
    .line 2583
    .line 2584
    move-result v9

    .line 2585
    new-array v9, v9, [I

    .line 2586
    .line 2587
    goto :goto_77

    .line 2588
    :cond_89
    const/4 v9, 0x0

    .line 2589
    :cond_8a
    :goto_77
    move v4, v8

    .line 2590
    :goto_78
    if-ge v4, v7, :cond_8c

    .line 2591
    .line 2592
    if-eqz v9, :cond_8b

    .line 2593
    .line 2594
    aget v28, v6, v4

    .line 2595
    .line 2596
    sub-int v28, v3, v28

    .line 2597
    .line 2598
    aput v28, v9, v4

    .line 2599
    .line 2600
    :cond_8b
    aput v1, v30, v4

    .line 2601
    .line 2602
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 2603
    .line 2604
    .line 2605
    move-result v28

    .line 2606
    add-int v28, v28, v3

    .line 2607
    .line 2608
    aput v28, v6, v4

    .line 2609
    .line 2610
    move/from16 v28, v4

    .line 2611
    .line 2612
    aget-object v4, p1, v28

    .line 2613
    .line 2614
    invoke-virtual {v4, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2615
    .line 2616
    .line 2617
    add-int/lit8 v4, v28, 0x1

    .line 2618
    .line 2619
    goto :goto_78

    .line 2620
    :cond_8c
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v4

    .line 2624
    invoke-virtual {v4, v1, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setGaps(I[I)V

    .line 2625
    .line 2626
    .line 2627
    if-ge v3, v2, :cond_8d

    .line 2628
    .line 2629
    aget v1, v6, v8

    .line 2630
    .line 2631
    if-gt v1, v2, :cond_8d

    .line 2632
    .line 2633
    const/4 v1, 0x0

    .line 2634
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->setVisible(Z)V

    .line 2635
    .line 2636
    .line 2637
    :cond_8d
    move-object/from16 p3, p1

    .line 2638
    .line 2639
    move v3, v5

    .line 2640
    move/from16 p1, v10

    .line 2641
    .line 2642
    move-object v0, v11

    .line 2643
    move/from16 v31, v12

    .line 2644
    .line 2645
    move/from16 v28, v13

    .line 2646
    .line 2647
    move-object v4, v15

    .line 2648
    move/from16 v10, v20

    .line 2649
    .line 2650
    move/from16 v5, v29

    .line 2651
    .line 2652
    move-object/from16 v29, v14

    .line 2653
    .line 2654
    move-object v14, v6

    .line 2655
    goto/16 :goto_15

    .line 2656
    .line 2657
    :goto_79
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2658
    .line 2659
    .line 2660
    move-result-wide v0

    .line 2661
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 2662
    .line 2663
    .line 2664
    move-result v35

    .line 2665
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2666
    .line 2667
    .line 2668
    move-result-wide v0

    .line 2669
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 2670
    .line 2671
    .line 2672
    move-result v36

    .line 2673
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v33

    .line 2681
    new-instance v37, Ljava/util/ArrayList;

    .line 2682
    .line 2683
    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v0

    .line 2690
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getKeyIndexMap()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v38

    .line 2694
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v39

    .line 2698
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 2699
    .line 2700
    .line 2701
    move-result v42

    .line 2702
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2703
    .line 2704
    .line 2705
    move-result v40

    .line 2706
    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2707
    .line 2708
    .line 2709
    move-result v41

    .line 2710
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isInLookaheadScope()Z

    .line 2711
    .line 2712
    .line 2713
    move-result v43

    .line 2714
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v46

    .line 2718
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getGraphicsContext()Landroidx/compose/ui/graphics/GraphicsContext;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v47

    .line 2722
    const/16 v44, 0x0

    .line 2723
    .line 2724
    const/16 v45, 0x0

    .line 2725
    .line 2726
    const/16 v34, 0x0

    .line 2727
    .line 2728
    invoke-virtual/range {v33 .. v47}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 2729
    .line 2730
    .line 2731
    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2732
    .line 2733
    .line 2734
    move-result v0

    .line 2735
    if-nez v0, :cond_8e

    .line 2736
    .line 2737
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v0

    .line 2741
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v0

    .line 2745
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 2746
    .line 2747
    .line 2748
    move-result-wide v0

    .line 2749
    sget-object v4, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2750
    .line 2751
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 2752
    .line 2753
    .line 2754
    move-result-wide v4

    .line 2755
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 2756
    .line 2757
    .line 2758
    move-result v4

    .line 2759
    if-nez v4, :cond_8e

    .line 2760
    .line 2761
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2762
    .line 2763
    .line 2764
    move-result-wide v4

    .line 2765
    shr-long v6, v0, v17

    .line 2766
    .line 2767
    long-to-int v6, v6

    .line 2768
    invoke-static {v4, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 2769
    .line 2770
    .line 2771
    move-result v35

    .line 2772
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2773
    .line 2774
    .line 2775
    move-result-wide v4

    .line 2776
    and-long v0, v0, v18

    .line 2777
    .line 2778
    long-to-int v0, v0

    .line 2779
    invoke-static {v4, v5, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 2780
    .line 2781
    .line 2782
    move-result v36

    .line 2783
    :cond_8e
    move/from16 v5, v35

    .line 2784
    .line 2785
    move/from16 v6, v36

    .line 2786
    .line 2787
    new-instance v8, La/o;

    .line 2788
    .line 2789
    const/16 v0, 0xd

    .line 2790
    .line 2791
    invoke-direct {v8, v0}, La/o;-><init>(I)V

    .line 2792
    .line 2793
    .line 2794
    const/4 v9, 0x4

    .line 2795
    const/4 v10, 0x0

    .line 2796
    const/4 v7, 0x0

    .line 2797
    move-object/from16 v4, v32

    .line 2798
    .line 2799
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v0

    .line 2803
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    .line 2804
    .line 2805
    .line 2806
    move-result v7

    .line 2807
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2808
    .line 2809
    .line 2810
    move-result-wide v4

    .line 2811
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 2812
    .line 2813
    .line 2814
    move-result v1

    .line 2815
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    .line 2816
    .line 2817
    .line 2818
    move-result-wide v4

    .line 2819
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 2820
    .line 2821
    .line 2822
    move-result v4

    .line 2823
    int-to-long v5, v1

    .line 2824
    shl-long v5, v5, v17

    .line 2825
    .line 2826
    int-to-long v8, v4

    .line 2827
    and-long v8, v8, v18

    .line 2828
    .line 2829
    or-long/2addr v5, v8

    .line 2830
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 2831
    .line 2832
    .line 2833
    move-result-wide v14

    .line 2834
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 2835
    .line 2836
    .line 2837
    move-result v1

    .line 2838
    neg-int v1, v1

    .line 2839
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    .line 2840
    .line 2841
    .line 2842
    move-result v4

    .line 2843
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 2844
    .line 2845
    .line 2846
    move-result v5

    .line 2847
    add-int v17, v5, v4

    .line 2848
    .line 2849
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    .line 2850
    .line 2851
    .line 2852
    move-result v18

    .line 2853
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    .line 2854
    .line 2855
    .line 2856
    move-result v19

    .line 2857
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 2858
    .line 2859
    .line 2860
    move-result v20

    .line 2861
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v9

    .line 2865
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v4

    .line 2869
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;->getSpanProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v10

    .line 2873
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v21

    .line 2877
    move-object v4, v0

    .line 2878
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 2879
    .line 2880
    const/4 v8, 0x0

    .line 2881
    const/16 v22, 0x0

    .line 2882
    .line 2883
    const/4 v3, 0x0

    .line 2884
    const/4 v5, 0x0

    .line 2885
    const/4 v6, 0x0

    .line 2886
    move/from16 v16, v1

    .line 2887
    .line 2888
    move-object v1, v2

    .line 2889
    move-object/from16 v13, v25

    .line 2890
    .line 2891
    move-object/from16 v11, v32

    .line 2892
    .line 2893
    move-object/from16 v2, p3

    .line 2894
    .line 2895
    invoke-direct/range {v0 .. v22}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;FZZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;Landroidx/compose/ui/unit/Density;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2896
    .line 2897
    .line 2898
    return-object v0
.end method

.method private static final measure$lambda$0$0(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final measure$lambda$0$28$0(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final measure$lambda$0$32$0(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final measure$lambda$0$37(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p0, p2, v1}, Landroidx/compose/foundation/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->withMotionFrameOfReferencePlacement(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getPlacementScopeInvalidator-zYiylxw$foundation()Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->attachToScope-impl(Landroidx/compose/runtime/MutableState;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final measure$lambda$0$37$0(Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 13
    .line 14
    invoke-interface {p2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v2, p3, p1, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->place(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Z)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final measure$lambda$0$hasSpaceBeforeFirst([I[ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;)Z
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    neg-int v5, v5

    .line 15
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v4, v5, :cond_0

    .line 20
    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method private static final measure$lambda$0$misalignedStart([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, -0x1

    .line 5
    const/4 v4, 0x1

    .line 6
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget v5, p0, v2

    .line 9
    .line 10
    invoke-static {p1, v5, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->findPreviousItemIndex(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-ne v5, v3, :cond_0

    .line 15
    .line 16
    aget v3, p2, v2

    .line 17
    .line 18
    aget v5, p2, p3

    .line 19
    .line 20
    if-eq v3, v5, :cond_0

    .line 21
    .line 22
    return v4

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    array-length v0, p0

    .line 27
    move v2, v1

    .line 28
    :goto_1
    if-ge v2, v0, :cond_3

    .line 29
    .line 30
    aget v5, p0, v2

    .line 31
    .line 32
    invoke-static {p1, v5, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->findPreviousItemIndex(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eq v5, v3, :cond_2

    .line 37
    .line 38
    aget v5, p2, v2

    .line 39
    .line 40
    aget v6, p2, p3

    .line 41
    .line 42
    if-lt v5, v6, :cond_2

    .line 43
    .line 44
    return v4

    .line 45
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    if-eq p0, v3, :cond_4

    .line 59
    .line 60
    const/4 p1, -0x2

    .line 61
    if-eq p0, p1, :cond_4

    .line 62
    .line 63
    return v4

    .line 64
    :cond_4
    return v1
.end method

.method public static final measureStaggeredGrid-C6celF4(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;JZZJIIIILkotlinx/coroutines/CoroutineScope;ZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;Landroidx/compose/ui/graphics/GraphicsContext;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;",
            "JZZJIIII",
            "Lkotlinx/coroutines/CoroutineScope;",
            "ZZ",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;",
            "Landroidx/compose/ui/graphics/GraphicsContext;",
            ")",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;

    .line 2
    .line 3
    const/16 v21, 0x0

    .line 4
    .line 5
    move-object/from16 v8, p0

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    move-object/from16 v4, p4

    .line 14
    .line 15
    move-wide/from16 v5, p5

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    move/from16 v14, p8

    .line 20
    .line 21
    move-wide/from16 v10, p9

    .line 22
    .line 23
    move/from16 v9, p11

    .line 24
    .line 25
    move/from16 v15, p12

    .line 26
    .line 27
    move/from16 v12, p13

    .line 28
    .line 29
    move/from16 v13, p14

    .line 30
    .line 31
    move-object/from16 v16, p15

    .line 32
    .line 33
    move/from16 v17, p16

    .line 34
    .line 35
    move/from16 v18, p17

    .line 36
    .line 37
    move-object/from16 v19, p18

    .line 38
    .line 39
    move-object/from16 v20, p19

    .line 40
    .line 41
    invoke-direct/range {v0 .. v21}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;JZLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJIIZILkotlinx/coroutines/CoroutineScope;ZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;Landroidx/compose/ui/graphics/GraphicsContext;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getScrollPosition$foundation()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->getIndices()[I

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v3, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->updateScrollPositionIfTheFirstItemWasMoved$foundation(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;[I)[I

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getScrollPosition$foundation()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->getScrollOffsets()[I

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    array-length v4, v2

    .line 65
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-ne v4, v5, :cond_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    new-array v5, v4, [I

    .line 86
    .line 87
    move v8, v7

    .line 88
    :goto_0
    if-ge v8, v4, :cond_3

    .line 89
    .line 90
    array-length v9, v2

    .line 91
    if-ge v8, v9, :cond_1

    .line 92
    .line 93
    aget v9, v2, v8

    .line 94
    .line 95
    const/4 v10, -0x1

    .line 96
    if-eq v9, v10, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    if-nez v8, :cond_2

    .line 100
    .line 101
    move v9, v7

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-static {v7, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/SpanRange;->constructor-impl(II)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    invoke-static {v5, v9, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->maxInRange-jy6DScQ([IJ)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    add-int/2addr v9, v6

    .line 112
    :goto_1
    aput v9, v5, v8

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    aget v10, v5, v8

    .line 119
    .line 120
    invoke-virtual {v9, v10, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move-object v2, v5

    .line 127
    :goto_2
    array-length v4, v3

    .line 128
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-ne v4, v5, :cond_4

    .line 133
    .line 134
    :goto_3
    move/from16 v4, p17

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    new-array v5, v4, [I

    .line 142
    .line 143
    move v8, v7

    .line 144
    :goto_4
    if-ge v8, v4, :cond_7

    .line 145
    .line 146
    array-length v9, v3

    .line 147
    if-ge v8, v9, :cond_5

    .line 148
    .line 149
    aget v9, v3, v8

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    if-nez v8, :cond_6

    .line 153
    .line 154
    move v9, v7

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    add-int/lit8 v9, v8, -0x1

    .line 157
    .line 158
    aget v9, v5, v9

    .line 159
    .line 160
    :goto_5
    aput v9, v5, v8

    .line 161
    .line 162
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move-object v3, v5

    .line 166
    goto :goto_3

    .line 167
    :goto_6
    invoke-virtual {v1, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->scrollToBeConsumed$foundation(Z)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v0, v1, v2, v3, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->measure(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0
.end method

.method private static final offsetBy([II)V
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget v2, p0, v1

    .line 6
    .line 7
    add-int/2addr v2, p1

    .line 8
    aput v2, p0, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method private static final transform([ILkotlin/jvm/functions/Function1;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget v2, p0, v1

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aput v2, p0, v1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p0
.end method

.method private static final withDebugLogging(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
