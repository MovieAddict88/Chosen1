.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;,
        Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsNode;,
        Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final disappearingItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private displayingNode:Landroidx/compose/ui/node/DrawModifierNode;

.field private firstVisibleIndex:I

.field private keyIndexMap:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

.field private final keyToItemInfoMap:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "TT;>.ItemInfo;>;"
        }
    .end annotation
.end field

.field private final modifier:Landroidx/compose/ui/Modifier;

.field private final movingAwayKeys:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final movingAwayToEndBound:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final movingAwayToStartBound:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final movingInFromEndBound:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final movingInFromStartBound:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    .line 5
    .line 6
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 12
    .line 13
    sget-object v0, Landroidx/collection/ScatterSetKt;->a:Landroidx/collection/MutableScatterSet;

    .line 14
    .line 15
    new-instance v0, Landroidx/collection/MutableScatterSet;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayKeys:Landroidx/collection/MutableScatterSet;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromStartBound:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromEndBound:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/List;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/List;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->disappearingItems:Ljava/util/List;

    .line 56
    .line 57
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->modifier:Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic access$getCrossAxisOffset(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getCrossAxisOffset(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getDisappearingItems$p(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->disappearingItems:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDisplayingNode$p(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)Landroidx/compose/ui/node/DrawModifierNode;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->displayingNode:Landroidx/compose/ui/node/DrawModifierNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setDisplayingNode$p(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/ui/node/DrawModifierNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->displayingNode:Landroidx/compose/ui/node/DrawModifierNode;

    .line 2
    .line 3
    return-void
.end method

.method private final getCrossAxisOffset(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->isVertical()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private final getHasAnimations(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getPlaceablesCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getParentData(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimatorKt;->access$getSpecs(Ljava/lang/Object;)Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1
.end method

.method private final getMainAxisOffset(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->isVertical()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private final initializeAnimation(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "TT;>.ItemInfo;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->isVertical()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, p2

    .line 16
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/unit/IntOffset;->copy-iSbpLlY$default(JIIILjava/lang/Object;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, p2

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/unit/IntOffset;->copy-iSbpLlY$default(JIIILjava/lang/Object;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    :goto_0
    invoke-virtual {p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    array-length p3, p2

    .line 34
    move v5, v0

    .line 35
    :goto_1
    if-ge v0, p3, :cond_2

    .line 36
    .line 37
    aget-object v6, p2, v0

    .line 38
    .line 39
    add-int/lit8 v7, v5, 0x1

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-interface {p1, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    invoke-static {v8, v9, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->minus-qkQi6aY(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    invoke-static {v3, v4, v8, v9}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    invoke-virtual {v6, v8, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setRawOffset--gyyYBs(J)V

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    move v5, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method public static synthetic initializeAnimation$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p3, p4}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->initializeAnimation(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final releaseAnimations()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    iget v1, v0, Landroidx/collection/ScatterMap;->e:I

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/collection/ScatterMap;->a:[J

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    add-int/lit8 v2, v2, -0x2

    .line 13
    .line 14
    if-ltz v2, :cond_4

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    aget-wide v5, v0, v4

    .line 19
    .line 20
    not-long v7, v5

    .line 21
    const/4 v9, 0x7

    .line 22
    shl-long/2addr v7, v9

    .line 23
    and-long/2addr v7, v5

    .line 24
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v7, v9

    .line 30
    cmp-long v7, v7, v9

    .line 31
    .line 32
    if-eqz v7, :cond_3

    .line 33
    .line 34
    sub-int v7, v4, v2

    .line 35
    .line 36
    not-int v7, v7

    .line 37
    ushr-int/lit8 v7, v7, 0x1f

    .line 38
    .line 39
    const/16 v8, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v7, v7, 0x8

    .line 42
    .line 43
    move v9, v3

    .line 44
    :goto_1
    if-ge v9, v7, :cond_2

    .line 45
    .line 46
    const-wide/16 v10, 0xff

    .line 47
    .line 48
    and-long/2addr v10, v5

    .line 49
    const-wide/16 v12, 0x80

    .line 50
    .line 51
    cmp-long v10, v10, v12

    .line 52
    .line 53
    if-gez v10, :cond_1

    .line 54
    .line 55
    shl-int/lit8 v10, v4, 0x3

    .line 56
    .line 57
    add-int/2addr v10, v9

    .line 58
    aget-object v10, v1, v10

    .line 59
    .line 60
    check-cast v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 61
    .line 62
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    array-length v11, v10

    .line 67
    move v12, v3

    .line 68
    :goto_2
    if-ge v12, v11, :cond_1

    .line 69
    .line 70
    aget-object v13, v10, v12

    .line 71
    .line 72
    if-eqz v13, :cond_0

    .line 73
    .line 74
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->release()V

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    shr-long/2addr v5, v8

    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-ne v7, v8, :cond_4

    .line 85
    .line 86
    :cond_3
    if-eq v4, v2, :cond_4

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->g()V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method private final removeInfoForKey(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    aget-object v2, p1, v1

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->release()V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method private final startPlacementAnimationsIfNeeded(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v2, v1, :cond_2

    .line 24
    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    add-int/lit8 v5, v3, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getRawOffset-nOcc-ac()J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    sget-object v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->Companion:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$Companion;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$Companion;->getNotInitialized-nOcc-ac()J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-static {v8, v9, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/unit/IntOffset;->minus-qkQi6aY(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-virtual {v4, v8, v9, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->animatePlacementDelta-ar5cAso(JZ)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v4, v6, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setRawOffset--gyyYBs(J)V

    .line 65
    .line 66
    .line 67
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    move v3, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method

.method public static synthetic startPlacementAnimationsIfNeeded$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final updateAndReturnOffsetFor([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([ITT;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getLane()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getSpan()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v3, p1, v0

    .line 14
    .line 15
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    aput v4, p1, v0

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2
.end method


# virtual methods
.method public final getAnimation(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    aget-object p1, p1, p2

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final getMinSizeToFitDisappearingItems-YbymL2g()J
    .locals 13

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->disappearingItems:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v3, :cond_1

    .line 15
    .line 16
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 21
    .line 22
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const/16 v7, 0x20

    .line 29
    .line 30
    shr-long v8, v0, v7

    .line 31
    .line 32
    long-to-int v8, v8

    .line 33
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getRawOffset-nOcc-ac()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    shr-long/2addr v10, v7

    .line 46
    long-to-int v10, v10

    .line 47
    add-int/2addr v9, v10

    .line 48
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const-wide v9, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v0, v9

    .line 58
    long-to-int v0, v0

    .line 59
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getRawOffset-nOcc-ac()J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    and-long/2addr v5, v9

    .line 72
    long-to-int v5, v5

    .line 73
    add-int/2addr v1, v5

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-long v5, v8

    .line 79
    shl-long/2addr v5, v7

    .line 80
    int-to-long v0, v0

    .line 81
    and-long/2addr v0, v9

    .line 82
    or-long/2addr v0, v5

    .line 83
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-wide v0
.end method

.method public final getModifier()Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "TT;>;",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider<",
            "TT;>;ZZIZII",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/ui/graphics/GraphicsContext;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p9

    .line 10
    .line 11
    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyIndexMap:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 12
    .line 13
    iput-object v9, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyIndexMap:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 14
    .line 15
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v12, 0x0

    .line 20
    move v3, v12

    .line 21
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 28
    .line 29
    invoke-direct {v0, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getHasAnimations(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/collection/ScatterMap;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->releaseAnimations()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_1
    iget v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->firstVisibleIndex:I

    .line 52
    .line 53
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v3, v12

    .line 67
    :goto_2
    iput v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->firstVisibleIndex:I

    .line 68
    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    if-eqz p7, :cond_4

    .line 72
    .line 73
    int-to-long v13, v12

    .line 74
    shl-long/2addr v13, v5

    .line 75
    const-wide v15, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    int-to-long v3, v1

    .line 81
    and-long/2addr v3, v15

    .line 82
    or-long/2addr v3, v13

    .line 83
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const-wide v15, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    int-to-long v3, v1

    .line 94
    shl-long/2addr v3, v5

    .line 95
    int-to-long v13, v12

    .line 96
    and-long/2addr v13, v15

    .line 97
    or-long/2addr v3, v13

    .line 98
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    :goto_3
    if-nez p8, :cond_6

    .line 103
    .line 104
    if-nez p10, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v14, v12

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    :goto_4
    const/4 v14, 0x1

    .line 110
    :goto_5
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 111
    .line 112
    iget-object v5, v1, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v1, v1, Landroidx/collection/ScatterMap;->a:[J

    .line 115
    .line 116
    array-length v15, v1

    .line 117
    move-object/from16 v16, v5

    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    sub-int/2addr v15, v5

    .line 121
    const-wide/16 v17, 0x80

    .line 122
    .line 123
    const-wide/16 v19, 0xff

    .line 124
    .line 125
    const/16 v21, 0x7

    .line 126
    .line 127
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    if-ltz v15, :cond_a

    .line 133
    .line 134
    move v5, v12

    .line 135
    :goto_6
    const/16 p10, 0x8

    .line 136
    .line 137
    aget-wide v12, v1, v5

    .line 138
    .line 139
    not-long v6, v12

    .line 140
    shl-long v6, v6, v21

    .line 141
    .line 142
    and-long/2addr v6, v12

    .line 143
    and-long v6, v6, v22

    .line 144
    .line 145
    cmp-long v6, v6, v22

    .line 146
    .line 147
    if-eqz v6, :cond_9

    .line 148
    .line 149
    sub-int v6, v5, v15

    .line 150
    .line 151
    not-int v6, v6

    .line 152
    ushr-int/lit8 v6, v6, 0x1f

    .line 153
    .line 154
    rsub-int/lit8 v6, v6, 0x8

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    :goto_7
    if-ge v7, v6, :cond_8

    .line 158
    .line 159
    and-long v24, v12, v19

    .line 160
    .line 161
    cmp-long v24, v24, v17

    .line 162
    .line 163
    if-gez v24, :cond_7

    .line 164
    .line 165
    shl-int/lit8 v24, v5, 0x3

    .line 166
    .line 167
    add-int v24, v24, v7

    .line 168
    .line 169
    move-object/from16 v25, v1

    .line 170
    .line 171
    aget-object v1, v16, v24

    .line 172
    .line 173
    move/from16 v24, v7

    .line 174
    .line 175
    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayKeys:Landroidx/collection/MutableScatterSet;

    .line 176
    .line 177
    invoke-virtual {v7, v1}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_7
    move-object/from16 v25, v1

    .line 182
    .line 183
    move/from16 v24, v7

    .line 184
    .line 185
    :goto_8
    shr-long v12, v12, p10

    .line 186
    .line 187
    add-int/lit8 v7, v24, 0x1

    .line 188
    .line 189
    move-object/from16 v1, v25

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_8
    move-object/from16 v25, v1

    .line 193
    .line 194
    move/from16 v1, p10

    .line 195
    .line 196
    if-ne v6, v1, :cond_a

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_9
    move-object/from16 v25, v1

    .line 200
    .line 201
    :goto_9
    if-eq v5, v15, :cond_a

    .line 202
    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    move-object/from16 v1, v25

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/4 v5, 0x0

    .line 213
    :goto_a
    const/4 v6, -0x1

    .line 214
    if-ge v5, v1, :cond_1a

    .line 215
    .line 216
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 221
    .line 222
    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayKeys:Landroidx/collection/MutableScatterSet;

    .line 223
    .line 224
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-virtual {v13, v15}, Landroidx/collection/MutableScatterSet;->n(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getHasAnimations(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_19

    .line 236
    .line 237
    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 238
    .line 239
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    invoke-virtual {v13, v15}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    move-object/from16 v24, v13

    .line 248
    .line 249
    check-cast v24, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 250
    .line 251
    if-eqz v11, :cond_b

    .line 252
    .line 253
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-interface {v11, v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->getIndex(Ljava/lang/Object;)I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    goto :goto_b

    .line 262
    :cond_b
    move v13, v6

    .line 263
    :goto_b
    if-ne v13, v6, :cond_c

    .line 264
    .line 265
    if-eqz v11, :cond_c

    .line 266
    .line 267
    const/4 v15, 0x1

    .line 268
    goto :goto_c

    .line 269
    :cond_c
    const/4 v15, 0x0

    .line 270
    :goto_c
    if-nez v24, :cond_12

    .line 271
    .line 272
    new-instance v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 273
    .line 274
    invoke-direct {v7, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    .line 275
    .line 276
    .line 277
    const/16 v31, 0x20

    .line 278
    .line 279
    const/16 v32, 0x0

    .line 280
    .line 281
    const/16 v30, 0x0

    .line 282
    .line 283
    move/from16 v28, p11

    .line 284
    .line 285
    move/from16 v29, p12

    .line 286
    .line 287
    move-object/from16 v26, p13

    .line 288
    .line 289
    move-object/from16 v27, p14

    .line 290
    .line 291
    move-object/from16 v24, v7

    .line 292
    .line 293
    move-object/from16 v25, v12

    .line 294
    .line 295
    invoke-static/range {v24 .. v32}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->updateAnimation$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;IIIILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 299
    .line 300
    move/from16 v33, v1

    .line 301
    .line 302
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v6, v1, v7}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eq v1, v13, :cond_f

    .line 314
    .line 315
    const/4 v1, -0x1

    .line 316
    if-eq v13, v1, :cond_f

    .line 317
    .line 318
    if-ge v13, v2, :cond_d

    .line 319
    .line 320
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromStartBound:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_d
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromEndBound:Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :cond_e
    :goto_d
    move/from16 v26, v2

    .line 332
    .line 333
    move/from16 v28, v5

    .line 334
    .line 335
    const/4 v2, 0x2

    .line 336
    goto/16 :goto_13

    .line 337
    .line 338
    :cond_f
    const/4 v1, 0x0

    .line 339
    invoke-interface {v12, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v24

    .line 343
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->isVertical()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_10

    .line 348
    .line 349
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    goto :goto_e

    .line 354
    :cond_10
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    :goto_e
    invoke-direct {v0, v12, v1, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->initializeAnimation(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;)V

    .line 359
    .line 360
    .line 361
    if-eqz v15, :cond_e

    .line 362
    .line 363
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    array-length v6, v1

    .line 368
    const/4 v7, 0x0

    .line 369
    :goto_f
    if-ge v7, v6, :cond_e

    .line 370
    .line 371
    aget-object v12, v1, v7

    .line 372
    .line 373
    if-eqz v12, :cond_11

    .line 374
    .line 375
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->animateAppearance()V

    .line 376
    .line 377
    .line 378
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_12
    move/from16 v33, v1

    .line 382
    .line 383
    if-eqz v14, :cond_e

    .line 384
    .line 385
    const/16 v31, 0x20

    .line 386
    .line 387
    const/16 v32, 0x0

    .line 388
    .line 389
    const/16 v30, 0x0

    .line 390
    .line 391
    move/from16 v28, p11

    .line 392
    .line 393
    move/from16 v29, p12

    .line 394
    .line 395
    move-object/from16 v26, p13

    .line 396
    .line 397
    move-object/from16 v27, p14

    .line 398
    .line 399
    move-object/from16 v25, v12

    .line 400
    .line 401
    invoke-static/range {v24 .. v32}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->updateAnimation$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;IIIILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    array-length v6, v1

    .line 409
    const/4 v13, 0x0

    .line 410
    :goto_10
    if-ge v13, v6, :cond_15

    .line 411
    .line 412
    aget-object v7, v1, v13

    .line 413
    .line 414
    move-object/from16 v16, v1

    .line 415
    .line 416
    move/from16 v26, v2

    .line 417
    .line 418
    if-eqz v7, :cond_13

    .line 419
    .line 420
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getRawOffset-nOcc-ac()J

    .line 421
    .line 422
    .line 423
    move-result-wide v1

    .line 424
    sget-object v27, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->Companion:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$Companion;

    .line 425
    .line 426
    move/from16 v28, v5

    .line 427
    .line 428
    move/from16 v29, v6

    .line 429
    .line 430
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$Companion;->getNotInitialized-nOcc-ac()J

    .line 431
    .line 432
    .line 433
    move-result-wide v5

    .line 434
    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_14

    .line 439
    .line 440
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getRawOffset-nOcc-ac()J

    .line 441
    .line 442
    .line 443
    move-result-wide v1

    .line 444
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 445
    .line 446
    .line 447
    move-result-wide v1

    .line 448
    invoke-virtual {v7, v1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setRawOffset--gyyYBs(J)V

    .line 449
    .line 450
    .line 451
    goto :goto_11

    .line 452
    :cond_13
    move/from16 v28, v5

    .line 453
    .line 454
    move/from16 v29, v6

    .line 455
    .line 456
    :cond_14
    :goto_11
    add-int/lit8 v13, v13, 0x1

    .line 457
    .line 458
    move-object/from16 v1, v16

    .line 459
    .line 460
    move/from16 v2, v26

    .line 461
    .line 462
    move/from16 v5, v28

    .line 463
    .line 464
    move/from16 v6, v29

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_15
    move/from16 v26, v2

    .line 468
    .line 469
    move/from16 v28, v5

    .line 470
    .line 471
    if-eqz v15, :cond_18

    .line 472
    .line 473
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    array-length v2, v1

    .line 478
    const/4 v5, 0x0

    .line 479
    :goto_12
    if-ge v5, v2, :cond_18

    .line 480
    .line 481
    aget-object v6, v1, v5

    .line 482
    .line 483
    if-eqz v6, :cond_17

    .line 484
    .line 485
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isDisappearanceAnimationInProgress()Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-eqz v7, :cond_16

    .line 490
    .line 491
    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->disappearingItems:Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {v7, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->displayingNode:Landroidx/compose/ui/node/DrawModifierNode;

    .line 497
    .line 498
    if-eqz v7, :cond_16

    .line 499
    .line 500
    invoke-static {v7}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 501
    .line 502
    .line 503
    :cond_16
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->animateAppearance()V

    .line 504
    .line 505
    .line 506
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 507
    .line 508
    goto :goto_12

    .line 509
    :cond_18
    const/4 v1, 0x0

    .line 510
    const/4 v2, 0x2

    .line 511
    const/4 v5, 0x0

    .line 512
    invoke-static {v0, v12, v5, v2, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ZILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_13

    .line 516
    :cond_19
    move/from16 v33, v1

    .line 517
    .line 518
    move/from16 v26, v2

    .line 519
    .line 520
    move/from16 v28, v5

    .line 521
    .line 522
    const/4 v2, 0x2

    .line 523
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->removeInfoForKey(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_13
    add-int/lit8 v5, v28, 0x1

    .line 531
    .line 532
    move/from16 v2, v26

    .line 533
    .line 534
    move/from16 v1, v33

    .line 535
    .line 536
    goto/16 :goto_a

    .line 537
    .line 538
    :cond_1a
    const/4 v2, 0x2

    .line 539
    new-array v6, v10, [I

    .line 540
    .line 541
    if-eqz v14, :cond_20

    .line 542
    .line 543
    if-eqz v11, :cond_20

    .line 544
    .line 545
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromStartBound:Ljava/util/List;

    .line 546
    .line 547
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-nez v1, :cond_1d

    .line 552
    .line 553
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromStartBound:Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    const/4 v4, 0x1

    .line 560
    if-le v3, v4, :cond_1b

    .line 561
    .line 562
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$1;

    .line 563
    .line 564
    invoke-direct {v3, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Comparator;Ljava/util/List;)V

    .line 568
    .line 569
    .line 570
    :cond_1b
    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromStartBound:Ljava/util/List;

    .line 571
    .line 572
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 573
    .line 574
    .line 575
    move-result v13

    .line 576
    const/4 v15, 0x0

    .line 577
    :goto_14
    if-ge v15, v13, :cond_1c

    .line 578
    .line 579
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 584
    .line 585
    invoke-direct {v0, v6, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->updateAndReturnOffsetFor([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    sub-int v3, p11, v3

    .line 590
    .line 591
    const/4 v4, 0x4

    .line 592
    const/4 v5, 0x0

    .line 593
    move/from16 v24, v2

    .line 594
    .line 595
    move v2, v3

    .line 596
    const/4 v3, 0x0

    .line 597
    move/from16 v7, v24

    .line 598
    .line 599
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->initializeAnimation$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;ILjava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    const/4 v2, 0x0

    .line 603
    const/4 v5, 0x0

    .line 604
    invoke-static {v0, v1, v5, v7, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ZILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    add-int/lit8 v15, v15, 0x1

    .line 608
    .line 609
    move v2, v7

    .line 610
    goto :goto_14

    .line 611
    :cond_1c
    move v7, v2

    .line 612
    const/4 v1, 0x6

    .line 613
    const/4 v5, 0x0

    .line 614
    invoke-static {v5, v5, v1, v6}, Lkotlin/collections/ArraysKt;->w(III[I)V

    .line 615
    .line 616
    .line 617
    goto :goto_15

    .line 618
    :cond_1d
    move v7, v2

    .line 619
    :goto_15
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromEndBound:Ljava/util/List;

    .line 620
    .line 621
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-nez v1, :cond_21

    .line 626
    .line 627
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromEndBound:Ljava/util/List;

    .line 628
    .line 629
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    const/4 v4, 0x1

    .line 634
    if-le v2, v4, :cond_1e

    .line 635
    .line 636
    new-instance v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;

    .line 637
    .line 638
    invoke-direct {v2, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Comparator;Ljava/util/List;)V

    .line 642
    .line 643
    .line 644
    :cond_1e
    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromEndBound:Ljava/util/List;

    .line 645
    .line 646
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 647
    .line 648
    .line 649
    move-result v13

    .line 650
    const/4 v15, 0x0

    .line 651
    :goto_16
    if-ge v15, v13, :cond_1f

    .line 652
    .line 653
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 658
    .line 659
    invoke-direct {v0, v6, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->updateAndReturnOffsetFor([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    add-int v2, p12, v2

    .line 664
    .line 665
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    sub-int/2addr v2, v3

    .line 670
    const/4 v4, 0x4

    .line 671
    const/4 v5, 0x0

    .line 672
    const/4 v3, 0x0

    .line 673
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->initializeAnimation$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;ILjava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    const/4 v2, 0x0

    .line 677
    const/4 v5, 0x0

    .line 678
    invoke-static {v0, v1, v5, v7, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ZILjava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    add-int/lit8 v15, v15, 0x1

    .line 682
    .line 683
    goto :goto_16

    .line 684
    :cond_1f
    const/4 v1, 0x6

    .line 685
    const/4 v5, 0x0

    .line 686
    invoke-static {v5, v5, v1, v6}, Lkotlin/collections/ArraysKt;->w(III[I)V

    .line 687
    .line 688
    .line 689
    goto :goto_17

    .line 690
    :cond_20
    move v7, v2

    .line 691
    :cond_21
    :goto_17
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayKeys:Landroidx/collection/MutableScatterSet;

    .line 692
    .line 693
    iget-object v2, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 694
    .line 695
    iget-object v1, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 696
    .line 697
    array-length v3, v1

    .line 698
    sub-int/2addr v3, v7

    .line 699
    if-ltz v3, :cond_35

    .line 700
    .line 701
    const/4 v4, 0x0

    .line 702
    :goto_18
    aget-wide v12, v1, v4

    .line 703
    .line 704
    move-object v7, v1

    .line 705
    move-object v5, v2

    .line 706
    not-long v1, v12

    .line 707
    shl-long v1, v1, v21

    .line 708
    .line 709
    and-long/2addr v1, v12

    .line 710
    and-long v1, v1, v22

    .line 711
    .line 712
    cmp-long v1, v1, v22

    .line 713
    .line 714
    if-eqz v1, :cond_34

    .line 715
    .line 716
    sub-int v1, v4, v3

    .line 717
    .line 718
    not-int v1, v1

    .line 719
    ushr-int/lit8 v1, v1, 0x1f

    .line 720
    .line 721
    const/16 v2, 0x8

    .line 722
    .line 723
    rsub-int/lit8 v1, v1, 0x8

    .line 724
    .line 725
    const/4 v2, 0x0

    .line 726
    :goto_19
    if-ge v2, v1, :cond_33

    .line 727
    .line 728
    and-long v26, v12, v19

    .line 729
    .line 730
    cmp-long v15, v26, v17

    .line 731
    .line 732
    if-gez v15, :cond_32

    .line 733
    .line 734
    shl-int/lit8 v15, v4, 0x3

    .line 735
    .line 736
    add-int/2addr v15, v2

    .line 737
    aget-object v15, v5, v15

    .line 738
    .line 739
    move/from16 v24, v2

    .line 740
    .line 741
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 742
    .line 743
    invoke-virtual {v2, v15}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 748
    .line 749
    if-nez v2, :cond_22

    .line 750
    .line 751
    goto/16 :goto_21

    .line 752
    .line 753
    :cond_22
    move-object/from16 v32, v5

    .line 754
    .line 755
    invoke-interface {v9, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->getIndex(Ljava/lang/Object;)I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    move-object/from16 v40, v7

    .line 760
    .line 761
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getSpan()I

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    invoke-virtual {v2, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->setSpan(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getSpan()I

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    sub-int v7, v10, v7

    .line 777
    .line 778
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getLane()I

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    invoke-virtual {v2, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->setLane(I)V

    .line 787
    .line 788
    .line 789
    const/4 v7, -0x1

    .line 790
    if-ne v5, v7, :cond_2b

    .line 791
    .line 792
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    array-length v10, v5

    .line 797
    const/4 v7, 0x0

    .line 798
    const/16 v16, 0x0

    .line 799
    .line 800
    const/16 v26, 0x0

    .line 801
    .line 802
    :goto_1a
    if-ge v7, v10, :cond_2a

    .line 803
    .line 804
    move-object/from16 v33, v2

    .line 805
    .line 806
    aget-object v2, v5, v7

    .line 807
    .line 808
    add-int/lit8 v27, v26, 0x1

    .line 809
    .line 810
    if-eqz v2, :cond_28

    .line 811
    .line 812
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isDisappearanceAnimationInProgress()Z

    .line 813
    .line 814
    .line 815
    move-result v28

    .line 816
    if-eqz v28, :cond_23

    .line 817
    .line 818
    move-object/from16 v28, v5

    .line 819
    .line 820
    goto :goto_1b

    .line 821
    :cond_23
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isDisappearanceAnimationFinished()Z

    .line 822
    .line 823
    .line 824
    move-result v28

    .line 825
    if-eqz v28, :cond_24

    .line 826
    .line 827
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->release()V

    .line 828
    .line 829
    .line 830
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 831
    .line 832
    .line 833
    move-result-object v28

    .line 834
    const/16 v25, 0x0

    .line 835
    .line 836
    aput-object v25, v28, v26

    .line 837
    .line 838
    move-object/from16 v28, v5

    .line 839
    .line 840
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->disappearingItems:Ljava/util/List;

    .line 841
    .line 842
    invoke-interface {v5, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->displayingNode:Landroidx/compose/ui/node/DrawModifierNode;

    .line 846
    .line 847
    if-eqz v2, :cond_29

    .line 848
    .line 849
    invoke-static {v2}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 850
    .line 851
    .line 852
    goto :goto_1c

    .line 853
    :cond_24
    move-object/from16 v28, v5

    .line 854
    .line 855
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    if-eqz v5, :cond_25

    .line 860
    .line 861
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->animateDisappearance()V

    .line 862
    .line 863
    .line 864
    :cond_25
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isDisappearanceAnimationInProgress()Z

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    if-eqz v5, :cond_27

    .line 869
    .line 870
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->disappearingItems:Ljava/util/List;

    .line 871
    .line 872
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->displayingNode:Landroidx/compose/ui/node/DrawModifierNode;

    .line 876
    .line 877
    if-eqz v2, :cond_26

    .line 878
    .line 879
    invoke-static {v2}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 880
    .line 881
    .line 882
    :cond_26
    :goto_1b
    const/16 v16, 0x1

    .line 883
    .line 884
    goto :goto_1c

    .line 885
    :cond_27
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->release()V

    .line 886
    .line 887
    .line 888
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    const/16 v25, 0x0

    .line 893
    .line 894
    aput-object v25, v2, v26

    .line 895
    .line 896
    goto :goto_1d

    .line 897
    :cond_28
    move-object/from16 v28, v5

    .line 898
    .line 899
    :cond_29
    :goto_1c
    const/16 v25, 0x0

    .line 900
    .line 901
    :goto_1d
    add-int/lit8 v7, v7, 0x1

    .line 902
    .line 903
    move/from16 v26, v27

    .line 904
    .line 905
    move-object/from16 v5, v28

    .line 906
    .line 907
    move-object/from16 v2, v33

    .line 908
    .line 909
    goto :goto_1a

    .line 910
    :cond_2a
    const/16 v25, 0x0

    .line 911
    .line 912
    if-nez v16, :cond_31

    .line 913
    .line 914
    invoke-direct {v0, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->removeInfoForKey(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    goto/16 :goto_20

    .line 918
    .line 919
    :cond_2b
    move-object/from16 v33, v2

    .line 920
    .line 921
    const/16 v25, 0x0

    .line 922
    .line 923
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getConstraints-DWUhwKw()Landroidx/compose/ui/unit/Constraints;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 931
    .line 932
    .line 933
    move-result-wide v30

    .line 934
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getLane()I

    .line 935
    .line 936
    .line 937
    move-result v28

    .line 938
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getSpan()I

    .line 939
    .line 940
    .line 941
    move-result v29

    .line 942
    move-object/from16 v26, p6

    .line 943
    .line 944
    move/from16 v27, v5

    .line 945
    .line 946
    invoke-virtual/range {v26 .. v31}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;->getAndMeasure--hBUhpc(IIIJ)Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    const/4 v7, 0x1

    .line 951
    invoke-interface {v2, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->setNonScrollableItem(Z)V

    .line 952
    .line 953
    .line 954
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getAnimations()[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    array-length v7, v10

    .line 959
    move-object/from16 v34, v2

    .line 960
    .line 961
    const/4 v2, 0x0

    .line 962
    :goto_1e
    if-ge v2, v7, :cond_2e

    .line 963
    .line 964
    aget-object v16, v10, v2

    .line 965
    .line 966
    move/from16 v26, v2

    .line 967
    .line 968
    if-eqz v16, :cond_2c

    .line 969
    .line 970
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isPlacementAnimationInProgress()Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    move/from16 v16, v7

    .line 975
    .line 976
    const/4 v7, 0x1

    .line 977
    if-ne v2, v7, :cond_2d

    .line 978
    .line 979
    goto :goto_1f

    .line 980
    :cond_2c
    move/from16 v16, v7

    .line 981
    .line 982
    :cond_2d
    add-int/lit8 v2, v26, 0x1

    .line 983
    .line 984
    move/from16 v7, v16

    .line 985
    .line 986
    goto :goto_1e

    .line 987
    :cond_2e
    if-eqz v11, :cond_2f

    .line 988
    .line 989
    invoke-interface {v11, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->getIndex(Ljava/lang/Object;)I

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-ne v5, v2, :cond_2f

    .line 994
    .line 995
    invoke-direct {v0, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->removeInfoForKey(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    goto :goto_20

    .line 999
    :cond_2f
    :goto_1f
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getCrossAxisOffset()I

    .line 1000
    .line 1001
    .line 1002
    move-result v39

    .line 1003
    move/from16 v37, p11

    .line 1004
    .line 1005
    move/from16 v38, p12

    .line 1006
    .line 1007
    move-object/from16 v35, p13

    .line 1008
    .line 1009
    move-object/from16 v36, p14

    .line 1010
    .line 1011
    invoke-virtual/range {v33 .. v39}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->updateAnimation(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;III)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v2, v34

    .line 1015
    .line 1016
    iget v7, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->firstVisibleIndex:I

    .line 1017
    .line 1018
    if-ge v5, v7, :cond_30

    .line 1019
    .line 1020
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/List;

    .line 1021
    .line 1022
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    goto :goto_20

    .line 1026
    :cond_30
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/List;

    .line 1027
    .line 1028
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    :cond_31
    :goto_20
    const/16 v2, 0x8

    .line 1032
    .line 1033
    goto :goto_22

    .line 1034
    :cond_32
    move/from16 v24, v2

    .line 1035
    .line 1036
    :goto_21
    move-object/from16 v32, v5

    .line 1037
    .line 1038
    move-object/from16 v40, v7

    .line 1039
    .line 1040
    const/16 v25, 0x0

    .line 1041
    .line 1042
    goto :goto_20

    .line 1043
    :goto_22
    shr-long/2addr v12, v2

    .line 1044
    add-int/lit8 v5, v24, 0x1

    .line 1045
    .line 1046
    move/from16 v10, p9

    .line 1047
    .line 1048
    move v2, v5

    .line 1049
    move-object/from16 v5, v32

    .line 1050
    .line 1051
    move-object/from16 v7, v40

    .line 1052
    .line 1053
    goto/16 :goto_19

    .line 1054
    .line 1055
    :cond_33
    move-object/from16 v32, v5

    .line 1056
    .line 1057
    move-object/from16 v40, v7

    .line 1058
    .line 1059
    const/16 v2, 0x8

    .line 1060
    .line 1061
    const/16 v25, 0x0

    .line 1062
    .line 1063
    if-ne v1, v2, :cond_35

    .line 1064
    .line 1065
    goto :goto_23

    .line 1066
    :cond_34
    move-object/from16 v32, v5

    .line 1067
    .line 1068
    move-object/from16 v40, v7

    .line 1069
    .line 1070
    const/16 v2, 0x8

    .line 1071
    .line 1072
    const/16 v25, 0x0

    .line 1073
    .line 1074
    :goto_23
    if-eq v4, v3, :cond_35

    .line 1075
    .line 1076
    add-int/lit8 v4, v4, 0x1

    .line 1077
    .line 1078
    move/from16 v10, p9

    .line 1079
    .line 1080
    move-object/from16 v2, v32

    .line 1081
    .line 1082
    move-object/from16 v1, v40

    .line 1083
    .line 1084
    goto/16 :goto_18

    .line 1085
    .line 1086
    :cond_35
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/List;

    .line 1087
    .line 1088
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-nez v1, :cond_3a

    .line 1093
    .line 1094
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/List;

    .line 1095
    .line 1096
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    const/4 v4, 0x1

    .line 1101
    if-le v2, v4, :cond_36

    .line 1102
    .line 1103
    new-instance v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$2;

    .line 1104
    .line 1105
    invoke-direct {v2, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$2;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Comparator;Ljava/util/List;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_36
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/List;

    .line 1112
    .line 1113
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    const/4 v3, 0x0

    .line 1118
    :goto_24
    if-ge v3, v2, :cond_39

    .line 1119
    .line 1120
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 1125
    .line 1126
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 1127
    .line 1128
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    invoke-virtual {v5, v7}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 1140
    .line 1141
    invoke-direct {v0, v6, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->updateAndReturnOffsetFor([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 1142
    .line 1143
    .line 1144
    move-result v7

    .line 1145
    if-eqz p8, :cond_37

    .line 1146
    .line 1147
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v10

    .line 1151
    check-cast v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 1152
    .line 1153
    invoke-direct {v0, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMainAxisOffset(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 1154
    .line 1155
    .line 1156
    move-result v10

    .line 1157
    goto :goto_25

    .line 1158
    :cond_37
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getLayoutMinOffset()I

    .line 1159
    .line 1160
    .line 1161
    move-result v10

    .line 1162
    :goto_25
    sub-int/2addr v10, v7

    .line 1163
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getCrossAxisOffset()I

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    move/from16 v7, p2

    .line 1168
    .line 1169
    move/from16 v11, p3

    .line 1170
    .line 1171
    invoke-interface {v4, v10, v5, v7, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->position(IIII)V

    .line 1172
    .line 1173
    .line 1174
    if-eqz v14, :cond_38

    .line 1175
    .line 1176
    const/4 v5, 0x1

    .line 1177
    invoke-direct {v0, v4, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 1178
    .line 1179
    .line 1180
    :cond_38
    add-int/lit8 v3, v3, 0x1

    .line 1181
    .line 1182
    goto :goto_24

    .line 1183
    :cond_39
    move/from16 v7, p2

    .line 1184
    .line 1185
    move/from16 v11, p3

    .line 1186
    .line 1187
    const/4 v3, 0x6

    .line 1188
    const/4 v5, 0x0

    .line 1189
    invoke-static {v5, v5, v3, v6}, Lkotlin/collections/ArraysKt;->w(III[I)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_26

    .line 1193
    :cond_3a
    move/from16 v7, p2

    .line 1194
    .line 1195
    move/from16 v11, p3

    .line 1196
    .line 1197
    :goto_26
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/List;

    .line 1198
    .line 1199
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    if-nez v1, :cond_3d

    .line 1204
    .line 1205
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/List;

    .line 1206
    .line 1207
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    const/4 v4, 0x1

    .line 1212
    if-le v2, v4, :cond_3b

    .line 1213
    .line 1214
    new-instance v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$2;

    .line 1215
    .line 1216
    invoke-direct {v2, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$2;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Comparator;Ljava/util/List;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_3b
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/List;

    .line 1223
    .line 1224
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    const/4 v3, 0x0

    .line 1229
    :goto_27
    if-ge v3, v2, :cond_3d

    .line 1230
    .line 1231
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 1236
    .line 1237
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 1238
    .line 1239
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v9

    .line 1243
    invoke-virtual {v5, v9}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 1251
    .line 1252
    invoke-direct {v0, v6, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->updateAndReturnOffsetFor([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 1253
    .line 1254
    .line 1255
    move-result v9

    .line 1256
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getLayoutMaxOffset()I

    .line 1257
    .line 1258
    .line 1259
    move-result v10

    .line 1260
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1261
    .line 1262
    .line 1263
    move-result v12

    .line 1264
    sub-int/2addr v10, v12

    .line 1265
    add-int/2addr v10, v9

    .line 1266
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->getCrossAxisOffset()I

    .line 1267
    .line 1268
    .line 1269
    move-result v5

    .line 1270
    invoke-interface {v4, v10, v5, v7, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->position(IIII)V

    .line 1271
    .line 1272
    .line 1273
    const/4 v5, 0x1

    .line 1274
    if-eqz v14, :cond_3c

    .line 1275
    .line 1276
    invoke-direct {v0, v4, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 1277
    .line 1278
    .line 1279
    :cond_3c
    add-int/lit8 v3, v3, 0x1

    .line 1280
    .line 1281
    goto :goto_27

    .line 1282
    :cond_3d
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/List;

    .line 1283
    .line 1284
    const-string v2, "<this>"

    .line 1285
    .line 1286
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1290
    .line 1291
    .line 1292
    const/4 v5, 0x0

    .line 1293
    invoke-interface {v8, v5, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 1294
    .line 1295
    .line 1296
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/List;

    .line 1297
    .line 1298
    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1299
    .line 1300
    .line 1301
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromStartBound:Ljava/util/List;

    .line 1302
    .line 1303
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1304
    .line 1305
    .line 1306
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromEndBound:Ljava/util/List;

    .line 1307
    .line 1308
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1309
    .line 1310
    .line 1311
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/List;

    .line 1312
    .line 1313
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1314
    .line 1315
    .line 1316
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/List;

    .line 1317
    .line 1318
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1319
    .line 1320
    .line 1321
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayKeys:Landroidx/collection/MutableScatterSet;

    .line 1322
    .line 1323
    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->g()V

    .line 1324
    .line 1325
    .line 1326
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->releaseAnimations()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyIndexMap:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->firstVisibleIndex:I

    .line 9
    .line 10
    return-void
.end method
