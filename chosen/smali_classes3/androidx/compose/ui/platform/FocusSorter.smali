.class final Landroidx/compose/ui/platform/FocusSorter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/platform/FocusSorter;

.field private static lastPoolIndex:I

.field private static final rectByView:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private static final rectPool:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private static rtlMult:I

.field private static final sidesComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static final topsComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/FocusSorter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/platform/FocusSorter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/platform/FocusSorter;->INSTANCE:Landroidx/compose/ui/platform/FocusSorter;

    .line 7
    .line 8
    new-instance v0, Landroidx/collection/MutableObjectList;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/compose/ui/platform/FocusSorter;->rectPool:Landroidx/collection/MutableObjectList;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput v0, Landroidx/compose/ui/platform/FocusSorter;->rtlMult:I

    .line 17
    .line 18
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Landroidx/collection/MutableScatterMap;

    .line 24
    .line 25
    new-instance v0, Landroidx/compose/ui/platform/i;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/i;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Landroidx/compose/ui/platform/FocusSorter;->topsComparator:Ljava/util/Comparator;

    .line 32
    .line 33
    new-instance v0, Landroidx/compose/ui/platform/i;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/i;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/compose/ui/platform/FocusSorter;->sidesComparator:Ljava/util/Comparator;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/FocusSorter;->topsComparator$lambda$0(Landroid/view/View;Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Landroid/view/View;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/FocusSorter;->sidesComparator$lambda$0(Landroid/view/View;Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final sidesComparator$lambda$0(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    sub-int/2addr p0, p1

    .line 37
    sget p1, Landroidx/compose/ui/platform/FocusSorter;->rtlMult:I

    .line 38
    .line 39
    mul-int/2addr p0, p1

    .line 40
    return p0

    .line 41
    :cond_1
    sget p0, Landroidx/compose/ui/platform/FocusSorter;->rtlMult:I

    .line 42
    .line 43
    mul-int/2addr v0, p0

    .line 44
    return v0
.end method

.method private static final topsComparator$lambda$0(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    sub-int/2addr p0, p1

    .line 37
    return p0

    .line 38
    :cond_1
    return v0
.end method


# virtual methods
.method public final getLastPoolIndex()I
    .locals 1

    .line 1
    sget v0, Landroidx/compose/ui/platform/FocusSorter;->lastPoolIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRectByView()Landroidx/collection/MutableScatterMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableScatterMap<",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRectPool()Landroidx/collection/MutableObjectList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableObjectList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->rectPool:Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRtlMult()I
    .locals 1

    .line 1
    sget v0, Landroidx/compose/ui/platform/FocusSorter;->rtlMult:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSidesComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->sidesComparator:Ljava/util/Comparator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopsComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->topsComparator:Ljava/util/Comparator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setLastPoolIndex(I)V
    .locals 0

    .line 1
    sput p1, Landroidx/compose/ui/platform/FocusSorter;->lastPoolIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRtlMult(I)V
    .locals 0

    .line 1
    sput p1, Landroidx/compose/ui/platform/FocusSorter;->rtlMult:I

    .line 2
    .line 3
    return-void
.end method

.method public final sort([Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Landroidx/compose/ui/platform/FocusSorter;->rectPool:Landroidx/collection/MutableObjectList;

    .line 7
    .line 8
    iget v1, v1, Landroidx/collection/ObjectList;->b:I

    .line 9
    .line 10
    sub-int v1, v0, v1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    sget-object v4, Landroidx/compose/ui/platform/FocusSorter;->rectPool:Landroidx/collection/MutableObjectList;

    .line 17
    .line 18
    new-instance v5, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    array-length v1, p1

    .line 30
    move v3, v2

    .line 31
    :goto_1
    if-ge v3, v1, :cond_2

    .line 32
    .line 33
    aget-object v4, p1, v3

    .line 34
    .line 35
    sget-object v5, Landroidx/compose/ui/platform/FocusSorter;->rectPool:Landroidx/collection/MutableObjectList;

    .line 36
    .line 37
    sget v6, Landroidx/compose/ui/platform/FocusSorter;->lastPoolIndex:I

    .line 38
    .line 39
    add-int/lit8 v7, v6, 0x1

    .line 40
    .line 41
    sput v7, Landroidx/compose/ui/platform/FocusSorter;->lastPoolIndex:I

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Landroidx/collection/ObjectList;->b(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v4, v5}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    sget-object v6, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Landroidx/collection/MutableScatterMap;

    .line 56
    .line 57
    invoke-virtual {v6, v4, v5}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object p2, Landroidx/compose/ui/platform/FocusSorter;->topsComparator:Ljava/util/Comparator;

    .line 64
    .line 65
    invoke-static {p1, p2}, Lkotlin/collections/ArraysKt;->N([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Landroidx/collection/MutableScatterMap;

    .line 69
    .line 70
    aget-object v1, p1, v2

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast p2, Landroid/graphics/Rect;

    .line 80
    .line 81
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    if-eqz p3, :cond_3

    .line 85
    .line 86
    const/4 p3, -0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move p3, v1

    .line 89
    :goto_2
    sput p3, Landroidx/compose/ui/platform/FocusSorter;->rtlMult:I

    .line 90
    .line 91
    move p3, v2

    .line 92
    move v3, p3

    .line 93
    :goto_3
    const-string v4, "comparator"

    .line 94
    .line 95
    if-ge p3, v0, :cond_6

    .line 96
    .line 97
    sget-object v5, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Landroidx/collection/MutableScatterMap;

    .line 98
    .line 99
    aget-object v6, p1, p3

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast v5, Landroid/graphics/Rect;

    .line 109
    .line 110
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    if-lt v6, p2, :cond_5

    .line 113
    .line 114
    sub-int p2, p3, v3

    .line 115
    .line 116
    if-le p2, v1, :cond_4

    .line 117
    .line 118
    sget-object p2, Landroidx/compose/ui/platform/FocusSorter;->sidesComparator:Ljava/util/Comparator;

    .line 119
    .line 120
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v3, p3, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget p2, v5, Landroid/graphics/Rect;->bottom:I

    .line 127
    .line 128
    move v3, p3

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    .line 131
    .line 132
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    :goto_4
    add-int/lit8 p3, p3, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    sub-int p2, v0, v3

    .line 140
    .line 141
    if-le p2, v1, :cond_7

    .line 142
    .line 143
    sget-object p2, Landroidx/compose/ui/platform/FocusSorter;->sidesComparator:Ljava/util/Comparator;

    .line 144
    .line 145
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v3, v0, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    sput v2, Landroidx/compose/ui/platform/FocusSorter;->lastPoolIndex:I

    .line 152
    .line 153
    sget-object p1, Landroidx/compose/ui/platform/FocusSorter;->rectByView:Landroidx/collection/MutableScatterMap;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/collection/MutableScatterMap;->g()V

    .line 156
    .line 157
    .line 158
    return-void
.end method
