.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;,
        Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;
    }
.end annotation


# static fields
.field public static y:Landroidx/constraintlayout/widget/SharedValues;


# instance fields
.field public final h:Landroid/util/SparseArray;

.field public final i:Ljava/util/ArrayList;

.field public final j:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:I

.field public q:Landroidx/constraintlayout/widget/ConstraintSet;

.field public r:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

.field public s:I

.field public t:Ljava/util/HashMap;

.field public final u:Landroid/util/SparseArray;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Landroid/util/SparseArray;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Ljava/util/ArrayList;

    .line 23
    new-instance p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    invoke-direct {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 25
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    const v0, 0x7fffffff

    .line 26
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 27
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Z

    const/16 v0, 0x101

    .line 29
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 31
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Ljava/util/HashMap;

    .line 34
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 35
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    .line 36
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 37
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 38
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Landroid/util/SparseArray;

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Ljava/util/ArrayList;

    .line 42
    new-instance p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    invoke-direct {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    const/4 p1, 0x0

    .line 43
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 44
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    const v0, 0x7fffffff

    .line 45
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 46
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Z

    const/16 v0, 0x101

    .line 48
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 50
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    const/4 v0, -0x1

    .line 51
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 52
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Ljava/util/HashMap;

    .line 53
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 54
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    .line 55
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 56
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 57
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    invoke-direct {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Z

    const/16 v0, 0x101

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    const/4 v1, -0x1

    .line 13
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 14
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Ljava/util/HashMap;

    .line 15
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 16
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    invoke-direct {v1, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    .line 17
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 18
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 19
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getPaddingWidth()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    return v2
.end method

.method public static getSharedValues()Landroidx/constraintlayout/widget/SharedValues;
    .locals 2

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Landroidx/constraintlayout/widget/SharedValues;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/widget/SharedValues;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Landroidx/constraintlayout/widget/SharedValues;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Landroidx/constraintlayout/widget/SharedValues;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p0:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 49
    .line 50
    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p0:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 2
    .line 3
    iput-object p0, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g0:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    .line 6
    .line 7
    iput-object v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->u0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 8
    .line 9
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->s0:Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;

    .line 10
    .line 11
    iput-object v1, v2, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->f:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 24
    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Landroidx/constraintlayout/widget/R$styleable;->b:[I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    move v2, v4

    .line 43
    :goto_0
    if-ge v2, p2, :cond_7

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v5, 0x10

    .line 50
    .line 51
    if-ne v3, v5, :cond_0

    .line 52
    .line 53
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 54
    .line 55
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const/16 v5, 0x11

    .line 63
    .line 64
    if-ne v3, v5, :cond_1

    .line 65
    .line 66
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 67
    .line 68
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/16 v5, 0xe

    .line 76
    .line 77
    if-ne v3, v5, :cond_2

    .line 78
    .line 79
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 80
    .line 81
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v5, 0xf

    .line 89
    .line 90
    if-ne v3, v5, :cond_3

    .line 91
    .line 92
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 93
    .line 94
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/16 v5, 0x71

    .line 102
    .line 103
    if-ne v3, v5, :cond_4

    .line 104
    .line 105
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 106
    .line 107
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/16 v5, 0x38

    .line 115
    .line 116
    if-ne v3, v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/16 v5, 0x22

    .line 132
    .line 133
    if-ne v3, v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :try_start_1
    new-instance v5, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 140
    .line 141
    invoke-direct {v5}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v5, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->e(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 155
    .line 156
    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 157
    .line 158
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 165
    .line 166
    iput p1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->D0:I

    .line 167
    .line 168
    const/16 p1, 0x200

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->W(I)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    sput-boolean p1, Landroidx/constraintlayout/core/LinearSystem;->p:Z

    .line 175
    .line 176
    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayoutStates;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    new-instance v2, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayoutStates;->b:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    const/4 v4, 0x1

    .line 38
    if-eq v2, v4, :cond_3

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq v2, v4, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    sparse-switch v4, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :sswitch_0
    const-string v4, "Variant"

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayoutStates$Variant;

    .line 67
    .line 68
    invoke-direct {v2, v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayoutStates$Variant;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 69
    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iget-object v4, v3, Landroidx/constraintlayout/widget/ConstraintLayoutStates$State;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception p1

    .line 80
    goto :goto_3

    .line 81
    :catch_1
    move-exception p1

    .line 82
    goto :goto_4

    .line 83
    :sswitch_1
    const-string v4, "layoutDescription"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :sswitch_2
    const-string v4, "StateSet"

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_2

    .line 93
    :sswitch_3
    const-string v4, "State"

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayoutStates$State;

    .line 102
    .line 103
    invoke-direct {v3, v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayoutStates$State;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayoutStates;->a:Landroid/util/SparseArray;

    .line 107
    .line 108
    iget v4, v3, Landroidx/constraintlayout/widget/ConstraintLayoutStates$State;->a:I

    .line 109
    .line 110
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :sswitch_4
    const-string v4, "ConstraintSet"

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayoutStates;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 130
    .line 131
    .line 132
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_0

    .line 134
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :goto_4
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_5
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2
    .line 3
    return p1
.end method

.method public final d(IIIIZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    .line 2
    .line 3
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->e:I

    .line 4
    .line 5
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->d:I

    .line 6
    .line 7
    add-int/2addr p3, v0

    .line 8
    add-int/2addr p4, v1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const p3, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, p3

    .line 22
    and-int/2addr p2, p3

    .line 23
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 24
    .line 25
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 30
    .line 31
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/high16 p3, 0x1000000

    .line 36
    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    or-int/2addr p1, p3

    .line 40
    :cond_0
    if-eqz p6, :cond_1

    .line 41
    .line 42
    or-int/2addr p2, p3

    .line 43
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    move v4, v1

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    move v5, v1

    .line 53
    :goto_1
    if-ge v5, v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v8, 0x8

    .line 64
    .line 65
    if-ne v7, v8, :cond_1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    instance-of v7, v6, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    const-string v7, ","

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    array-length v7, v6

    .line 88
    const/4 v8, 0x4

    .line 89
    if-ne v7, v8, :cond_2

    .line 90
    .line 91
    aget-object v7, v6, v1

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const/4 v8, 0x1

    .line 98
    aget-object v8, v6, v8

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/4 v9, 0x2

    .line 105
    aget-object v9, v6, v9

    .line 106
    .line 107
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/4 v10, 0x3

    .line 112
    aget-object v6, v6, v10

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-float v7, v7

    .line 119
    const/high16 v10, 0x44870000    # 1080.0f

    .line 120
    .line 121
    div-float/2addr v7, v10

    .line 122
    mul-float/2addr v7, v2

    .line 123
    float-to-int v7, v7

    .line 124
    int-to-float v8, v8

    .line 125
    const/high16 v11, 0x44f00000    # 1920.0f

    .line 126
    .line 127
    div-float/2addr v8, v11

    .line 128
    mul-float/2addr v8, v3

    .line 129
    float-to-int v8, v8

    .line 130
    int-to-float v9, v9

    .line 131
    div-float/2addr v9, v10

    .line 132
    mul-float/2addr v9, v2

    .line 133
    float-to-int v9, v9

    .line 134
    int-to-float v6, v6

    .line 135
    div-float/2addr v6, v11

    .line 136
    mul-float/2addr v6, v3

    .line 137
    float-to-int v6, v6

    .line 138
    new-instance v15, Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 141
    .line 142
    .line 143
    const/high16 v10, -0x10000

    .line 144
    .line 145
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    int-to-float v11, v7

    .line 149
    int-to-float v12, v8

    .line 150
    add-int/2addr v7, v9

    .line 151
    int-to-float v13, v7

    .line 152
    move v14, v12

    .line 153
    move-object/from16 v10, p1

    .line 154
    .line 155
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    move v7, v11

    .line 159
    add-int/2addr v8, v6

    .line 160
    int-to-float v14, v8

    .line 161
    move v11, v13

    .line 162
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    move v6, v12

    .line 166
    move v12, v14

    .line 167
    move v13, v7

    .line 168
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    move v7, v11

    .line 172
    move v11, v13

    .line 173
    move v14, v6

    .line 174
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    move/from16 v16, v14

    .line 178
    .line 179
    move v14, v12

    .line 180
    move/from16 v12, v16

    .line 181
    .line 182
    const v6, -0xff0100

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    move v13, v7

    .line 189
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    move/from16 v16, v14

    .line 193
    .line 194
    move v14, v12

    .line 195
    move/from16 v12, v16

    .line 196
    .line 197
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_3
    return-void
.end method

.method public final e(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    instance-of p4, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    iput-boolean p4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c0:Z

    .line 29
    .line 30
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->l:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 31
    .line 32
    if-ne p5, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 39
    .line 40
    iput-boolean p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c0:Z

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p0:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 43
    .line 44
    iput-boolean p4, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Z

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p3, p5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget p5, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->D:I

    .line 55
    .line 56
    iget p2, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->C:I

    .line 57
    .line 58
    invoke-virtual {v0, p3, p5, p2, p4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->b(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIZ)Z

    .line 59
    .line 60
    .line 61
    iput-boolean p4, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Z

    .line 62
    .line 63
    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->i:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->j()V

    .line 70
    .line 71
    .line 72
    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->k:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->j()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final forceLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/ViewGroup;->forceLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 7

    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 3
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 4
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a:I

    .line 5
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c:F

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:Z

    .line 8
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    .line 9
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f:I

    .line 10
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 11
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 12
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 13
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 14
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 15
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    .line 16
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    .line 17
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n:I

    .line 18
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->o:I

    .line 19
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    const/4 v3, 0x0

    .line 20
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    const/4 v4, 0x0

    .line 21
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->r:F

    .line 22
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 23
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    .line 24
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 25
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    const/high16 v4, -0x80000000

    .line 26
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->w:I

    .line 27
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->x:I

    .line 28
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->y:I

    .line 29
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:I

    .line 30
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->A:I

    .line 31
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:I

    .line 32
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->C:I

    .line 33
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->D:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 34
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->E:F

    .line 35
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->F:F

    const/4 v6, 0x0

    .line 36
    iput-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->G:Ljava/lang/String;

    .line 37
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->H:F

    .line 38
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->I:F

    .line 39
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->J:I

    .line 40
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->K:I

    .line 41
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->L:I

    .line 42
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->M:I

    .line 43
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->N:I

    .line 44
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:I

    .line 45
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->P:I

    .line 46
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Q:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->R:F

    .line 48
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->S:F

    .line 49
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->T:I

    .line 50
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->U:I

    .line 51
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->V:I

    .line 52
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->W:Z

    .line 53
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->X:Z

    .line 54
    iput-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Y:Ljava/lang/String;

    .line 55
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Z:I

    .line 56
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a0:Z

    .line 57
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->b0:Z

    .line 58
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c0:Z

    .line 59
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d0:Z

    .line 60
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e0:Z

    .line 61
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f0:I

    .line 62
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g0:I

    .line 63
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h0:I

    .line 64
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i0:I

    .line 65
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j0:I

    .line 66
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k0:I

    .line 67
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l0:F

    .line 68
    new-instance p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    invoke-direct {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;-><init>()V

    iput-object p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p0:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 2
    .line 3
    iget v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->D0:I

    .line 4
    .line 5
    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "parent"

    .line 35
    .line 36
    iput-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, " setDebugName "

    .line 41
    .line 42
    const-string v5, "ConstraintLayout"

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->q0:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v7, 0x0

    .line 74
    :cond_3
    :goto_1
    if-ge v7, v6, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    check-cast v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 83
    .line 84
    iget-object v9, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g0:Landroid/view/View;

    .line 85
    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    iget-object v10, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v10, :cond_4

    .line 91
    .line 92
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eq v9, v3, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iput-object v9, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Ljava/lang/String;

    .line 111
    .line 112
    :cond_4
    iget-object v9, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v9, :cond_3

    .line 115
    .line 116
    iget-object v9, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v9, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v9, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v5, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->o(Ljava/lang/StringBuilder;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    :goto_0
    if-ge p4, p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 22
    .line 23
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p0:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 24
    .line 25
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d0:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-boolean v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e0:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->t()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v0

    .line 57
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v2

    .line 62
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-lez p2, :cond_2

    .line 75
    .line 76
    :goto_2
    if-ge p3, p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    add-int/lit8 p3, p3, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 8
    .line 9
    if-ne v1, v6, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Z

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move v2, v9

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iput-boolean v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Z

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 43
    .line 44
    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 55
    .line 56
    const/high16 v10, 0x400000

    .line 57
    .line 58
    and-int/2addr v1, v10

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v8, v1, :cond_3

    .line 66
    .line 67
    move v1, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v1, v9

    .line 70
    :goto_2
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 71
    .line 72
    iput-boolean v1, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->v0:Z

    .line 73
    .line 74
    iget-object v12, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->r0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;

    .line 75
    .line 76
    iget-object v13, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->s0:Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;

    .line 77
    .line 78
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Z

    .line 79
    .line 80
    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->k:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 81
    .line 82
    sget-object v17, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->j:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 83
    .line 84
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->j:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 85
    .line 86
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->h:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 87
    .line 88
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->i:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 89
    .line 90
    if-eqz v1, :cond_55

    .line 91
    .line 92
    iput-boolean v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Z

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    move v2, v9

    .line 99
    :goto_3
    if-ge v2, v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->isLayoutRequested()Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_4

    .line 110
    .line 111
    move/from16 v23, v8

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move/from16 v23, v9

    .line 118
    .line 119
    :goto_4
    if-eqz v23, :cond_54

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 122
    .line 123
    .line 124
    move-result v24

    .line 125
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move v2, v9

    .line 130
    :goto_5
    if-ge v2, v1, :cond_7

    .line 131
    .line 132
    move/from16 v25, v10

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-nez v10, :cond_6

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_6
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D()V

    .line 146
    .line 147
    .line 148
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    move/from16 v10, v25

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move/from16 v25, v10

    .line 154
    .line 155
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Landroid/util/SparseArray;

    .line 156
    .line 157
    move/from16 v26, v8

    .line 158
    .line 159
    if-eqz v24, :cond_12

    .line 160
    .line 161
    move v14, v9

    .line 162
    const/16 v27, 0x2

    .line 163
    .line 164
    :goto_7
    if-ge v14, v1, :cond_11

    .line 165
    .line 166
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-eqz v9, :cond_8

    .line 191
    .line 192
    move/from16 v19, v26

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_8
    const/16 v19, 0x0

    .line 196
    .line 197
    :goto_8
    if-eqz v19, :cond_b

    .line 198
    .line 199
    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Ljava/util/HashMap;

    .line 200
    .line 201
    if-nez v8, :cond_9

    .line 202
    .line 203
    new-instance v8, Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Ljava/util/HashMap;

    .line 209
    .line 210
    :cond_9
    const-string v8, "/"

    .line 211
    .line 212
    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v8
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    move-object/from16 v30, v3

    .line 217
    .line 218
    const/4 v3, -0x1

    .line 219
    if-eq v8, v3, :cond_a

    .line 220
    .line 221
    add-int/lit8 v8, v8, 0x1

    .line 222
    .line 223
    :try_start_1
    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    goto :goto_9

    .line 228
    :cond_a
    move-object v3, v9

    .line 229
    :goto_9
    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-virtual {v8, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_a

    .line 235
    :catch_0
    move-object/from16 v30, v3

    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_b
    move-object/from16 v30, v3

    .line 239
    .line 240
    :goto_a
    const/16 v3, 0x2f

    .line 241
    .line 242
    invoke-virtual {v9, v3}, Ljava/lang/String;->indexOf(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const/4 v8, -0x1

    .line 247
    if-eq v3, v8, :cond_c

    .line 248
    .line 249
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    invoke-virtual {v9, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    :cond_c
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_d

    .line 260
    .line 261
    :goto_b
    move-object v3, v11

    .line 262
    goto :goto_c

    .line 263
    :cond_d
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Landroid/view/View;

    .line 268
    .line 269
    if-nez v8, :cond_e

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    if-eqz v8, :cond_e

    .line 276
    .line 277
    if-eq v8, v0, :cond_e

    .line 278
    .line 279
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-ne v3, v0, :cond_e

    .line 284
    .line 285
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    :cond_e
    if-ne v8, v0, :cond_f

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_f
    if-nez v8, :cond_10

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    goto :goto_c

    .line 295
    :cond_10
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 300
    .line 301
    iget-object v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p0:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 302
    .line 303
    :goto_c
    iput-object v9, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 304
    .line 305
    :catch_1
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 306
    .line 307
    move-object/from16 v3, v30

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    goto/16 :goto_7

    .line 311
    .line 312
    :cond_11
    :goto_e
    move-object/from16 v30, v3

    .line 313
    .line 314
    goto :goto_f

    .line 315
    :cond_12
    const/16 v27, 0x2

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :goto_f
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 319
    .line 320
    const/4 v8, -0x1

    .line 321
    if-eq v3, v8, :cond_13

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    :goto_10
    if-ge v3, v1, :cond_13

    .line 325
    .line 326
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 331
    .line 332
    .line 333
    add-int/lit8 v3, v3, 0x1

    .line 334
    .line 335
    goto :goto_10

    .line 336
    :cond_13
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 337
    .line 338
    if-eqz v3, :cond_14

    .line 339
    .line 340
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 341
    .line 342
    .line 343
    :cond_14
    iget-object v3, v11, Landroidx/constraintlayout/core/widgets/WidgetContainer;->q0:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 346
    .line 347
    .line 348
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-lez v8, :cond_1d

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    :goto_11
    if-ge v9, v8, :cond_1d

    .line 358
    .line 359
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 364
    .line 365
    iget-object v14, v10, Landroidx/constraintlayout/widget/ConstraintHelper;->n:Ljava/util/HashMap;

    .line 366
    .line 367
    invoke-virtual {v10}, Landroid/view/View;->isInEditMode()Z

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    if-eqz v16, :cond_15

    .line 372
    .line 373
    move-object/from16 v16, v3

    .line 374
    .line 375
    iget-object v3, v10, Landroidx/constraintlayout/widget/ConstraintHelper;->l:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v10, v3}, Landroidx/constraintlayout/widget/ConstraintHelper;->setIds(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_12

    .line 381
    :cond_15
    move-object/from16 v16, v3

    .line 382
    .line 383
    :goto_12
    iget-object v3, v10, Landroidx/constraintlayout/widget/ConstraintHelper;->k:Landroidx/constraintlayout/core/widgets/HelperWidget;

    .line 384
    .line 385
    if-nez v3, :cond_16

    .line 386
    .line 387
    move-object/from16 v19, v2

    .line 388
    .line 389
    move-object/from16 v31, v4

    .line 390
    .line 391
    move-object/from16 v32, v5

    .line 392
    .line 393
    goto/16 :goto_18

    .line 394
    .line 395
    :cond_16
    move-object/from16 v31, v4

    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    iput v4, v3, Landroidx/constraintlayout/core/widgets/HelperWidget;->r0:I

    .line 399
    .line 400
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/HelperWidget;->q0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    :goto_13
    iget v4, v10, Landroidx/constraintlayout/widget/ConstraintHelper;->i:I

    .line 408
    .line 409
    if-ge v3, v4, :cond_1c

    .line 410
    .line 411
    iget-object v4, v10, Landroidx/constraintlayout/widget/ConstraintHelper;->h:[I

    .line 412
    .line 413
    aget v4, v4, v3

    .line 414
    .line 415
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v19

    .line 419
    check-cast v19, Landroid/view/View;

    .line 420
    .line 421
    if-nez v19, :cond_18

    .line 422
    .line 423
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v14, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Ljava/lang/String;

    .line 432
    .line 433
    move/from16 v20, v3

    .line 434
    .line 435
    invoke-virtual {v10, v0, v4}, Landroidx/constraintlayout/widget/ConstraintHelper;->f(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    move-object/from16 v32, v5

    .line 440
    .line 441
    if-eqz v3, :cond_17

    .line 442
    .line 443
    iget-object v5, v10, Landroidx/constraintlayout/widget/ConstraintHelper;->h:[I

    .line 444
    .line 445
    aput v3, v5, v20

    .line 446
    .line 447
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v14, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    move-object/from16 v19, v3

    .line 459
    .line 460
    check-cast v19, Landroid/view/View;

    .line 461
    .line 462
    :cond_17
    :goto_14
    move-object/from16 v3, v19

    .line 463
    .line 464
    goto :goto_15

    .line 465
    :cond_18
    move/from16 v20, v3

    .line 466
    .line 467
    move-object/from16 v32, v5

    .line 468
    .line 469
    goto :goto_14

    .line 470
    :goto_15
    if-eqz v3, :cond_1b

    .line 471
    .line 472
    iget-object v4, v10, Landroidx/constraintlayout/widget/ConstraintHelper;->k:Landroidx/constraintlayout/core/widgets/HelperWidget;

    .line 473
    .line 474
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    if-eq v3, v4, :cond_1b

    .line 482
    .line 483
    if-nez v3, :cond_19

    .line 484
    .line 485
    goto :goto_16

    .line 486
    :cond_19
    iget v5, v4, Landroidx/constraintlayout/core/widgets/HelperWidget;->r0:I

    .line 487
    .line 488
    add-int/lit8 v5, v5, 0x1

    .line 489
    .line 490
    move-object/from16 v19, v2

    .line 491
    .line 492
    iget-object v2, v4, Landroidx/constraintlayout/core/widgets/HelperWidget;->q0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 493
    .line 494
    move-object/from16 v21, v3

    .line 495
    .line 496
    array-length v3, v2

    .line 497
    if-le v5, v3, :cond_1a

    .line 498
    .line 499
    array-length v3, v2

    .line 500
    mul-int/lit8 v3, v3, 0x2

    .line 501
    .line 502
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 507
    .line 508
    iput-object v2, v4, Landroidx/constraintlayout/core/widgets/HelperWidget;->q0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 509
    .line 510
    :cond_1a
    iget-object v2, v4, Landroidx/constraintlayout/core/widgets/HelperWidget;->q0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 511
    .line 512
    iget v3, v4, Landroidx/constraintlayout/core/widgets/HelperWidget;->r0:I

    .line 513
    .line 514
    aput-object v21, v2, v3

    .line 515
    .line 516
    add-int/lit8 v3, v3, 0x1

    .line 517
    .line 518
    iput v3, v4, Landroidx/constraintlayout/core/widgets/HelperWidget;->r0:I

    .line 519
    .line 520
    goto :goto_17

    .line 521
    :cond_1b
    :goto_16
    move-object/from16 v19, v2

    .line 522
    .line 523
    :goto_17
    add-int/lit8 v3, v20, 0x1

    .line 524
    .line 525
    move-object/from16 v2, v19

    .line 526
    .line 527
    move-object/from16 v5, v32

    .line 528
    .line 529
    goto :goto_13

    .line 530
    :cond_1c
    move-object/from16 v19, v2

    .line 531
    .line 532
    move-object/from16 v32, v5

    .line 533
    .line 534
    iget-object v2, v10, Landroidx/constraintlayout/widget/ConstraintHelper;->k:Landroidx/constraintlayout/core/widgets/HelperWidget;

    .line 535
    .line 536
    invoke-interface {v2}, Landroidx/constraintlayout/core/widgets/Helper;->a()V

    .line 537
    .line 538
    .line 539
    :goto_18
    add-int/lit8 v9, v9, 0x1

    .line 540
    .line 541
    move-object/from16 v3, v16

    .line 542
    .line 543
    move-object/from16 v2, v19

    .line 544
    .line 545
    move-object/from16 v4, v31

    .line 546
    .line 547
    move-object/from16 v5, v32

    .line 548
    .line 549
    goto/16 :goto_11

    .line 550
    .line 551
    :cond_1d
    move-object/from16 v31, v4

    .line 552
    .line 553
    move-object/from16 v32, v5

    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    :goto_19
    if-ge v2, v1, :cond_1e

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 559
    .line 560
    .line 561
    add-int/lit8 v2, v2, 0x1

    .line 562
    .line 563
    goto :goto_19

    .line 564
    :cond_1e
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 565
    .line 566
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 567
    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    invoke-virtual {v3, v4, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-virtual {v3, v2, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    const/4 v2, 0x0

    .line 581
    :goto_1a
    if-ge v2, v1, :cond_1f

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    add-int/lit8 v2, v2, 0x1

    .line 599
    .line 600
    goto :goto_1a

    .line 601
    :cond_1f
    const/4 v8, 0x0

    .line 602
    :goto_1b
    if-ge v8, v1, :cond_53

    .line 603
    .line 604
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    if-nez v14, :cond_21

    .line 613
    .line 614
    :cond_20
    :goto_1c
    move/from16 v42, v1

    .line 615
    .line 616
    move/from16 v39, v8

    .line 617
    .line 618
    move-object/from16 v16, v13

    .line 619
    .line 620
    move-object v5, v15

    .line 621
    move-object/from16 v10, v17

    .line 622
    .line 623
    move-object/from16 v15, v30

    .line 624
    .line 625
    move-object/from16 v14, v31

    .line 626
    .line 627
    move-object/from16 v13, v32

    .line 628
    .line 629
    move-object/from16 v17, v3

    .line 630
    .line 631
    goto/16 :goto_30

    .line 632
    .line 633
    :cond_21
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 638
    .line 639
    iget-object v5, v11, Landroidx/constraintlayout/core/widgets/WidgetContainer;->q0:Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    iget-object v5, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 645
    .line 646
    if-eqz v5, :cond_22

    .line 647
    .line 648
    check-cast v5, Landroidx/constraintlayout/core/widgets/WidgetContainer;

    .line 649
    .line 650
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/WidgetContainer;->q0:Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D()V

    .line 656
    .line 657
    .line 658
    :cond_22
    iput-object v11, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 659
    .line 660
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    iput v5, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:I

    .line 668
    .line 669
    iput-object v2, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g0:Landroid/view/View;

    .line 670
    .line 671
    instance-of v5, v2, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 672
    .line 673
    if-eqz v5, :cond_23

    .line 674
    .line 675
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 676
    .line 677
    iget-boolean v5, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->v0:Z

    .line 678
    .line 679
    invoke-virtual {v2, v14, v5}, Landroidx/constraintlayout/widget/ConstraintHelper;->h(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Z)V

    .line 680
    .line 681
    .line 682
    :cond_23
    iget-boolean v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d0:Z

    .line 683
    .line 684
    if-eqz v2, :cond_26

    .line 685
    .line 686
    check-cast v14, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 687
    .line 688
    iget v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m0:I

    .line 689
    .line 690
    iget v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:I

    .line 691
    .line 692
    iget v4, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->o0:F

    .line 693
    .line 694
    const/high16 v9, -0x40800000    # -1.0f

    .line 695
    .line 696
    cmpl-float v10, v4, v9

    .line 697
    .line 698
    if-eqz v10, :cond_24

    .line 699
    .line 700
    if-lez v10, :cond_20

    .line 701
    .line 702
    iput v4, v14, Landroidx/constraintlayout/core/widgets/Guideline;->q0:F

    .line 703
    .line 704
    const/4 v4, -0x1

    .line 705
    iput v4, v14, Landroidx/constraintlayout/core/widgets/Guideline;->r0:I

    .line 706
    .line 707
    iput v4, v14, Landroidx/constraintlayout/core/widgets/Guideline;->s0:I

    .line 708
    .line 709
    goto :goto_1c

    .line 710
    :cond_24
    const/4 v4, -0x1

    .line 711
    if-eq v2, v4, :cond_25

    .line 712
    .line 713
    if-le v2, v4, :cond_20

    .line 714
    .line 715
    iput v9, v14, Landroidx/constraintlayout/core/widgets/Guideline;->q0:F

    .line 716
    .line 717
    iput v2, v14, Landroidx/constraintlayout/core/widgets/Guideline;->r0:I

    .line 718
    .line 719
    iput v4, v14, Landroidx/constraintlayout/core/widgets/Guideline;->s0:I

    .line 720
    .line 721
    goto :goto_1c

    .line 722
    :cond_25
    if-eq v5, v4, :cond_20

    .line 723
    .line 724
    if-le v5, v4, :cond_20

    .line 725
    .line 726
    iput v9, v14, Landroidx/constraintlayout/core/widgets/Guideline;->q0:F

    .line 727
    .line 728
    iput v4, v14, Landroidx/constraintlayout/core/widgets/Guideline;->r0:I

    .line 729
    .line 730
    iput v5, v14, Landroidx/constraintlayout/core/widgets/Guideline;->s0:I

    .line 731
    .line 732
    goto :goto_1c

    .line 733
    :cond_26
    iget v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f0:I

    .line 734
    .line 735
    iget v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g0:I

    .line 736
    .line 737
    iget v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h0:I

    .line 738
    .line 739
    iget v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i0:I

    .line 740
    .line 741
    iget v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j0:I

    .line 742
    .line 743
    move/from16 v38, v0

    .line 744
    .line 745
    iget v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k0:I

    .line 746
    .line 747
    move/from16 v39, v8

    .line 748
    .line 749
    iget v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l0:F

    .line 750
    .line 751
    move/from16 v40, v0

    .line 752
    .line 753
    iget v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    .line 754
    .line 755
    sget-object v19, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->h:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 756
    .line 757
    sget-object v41, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->i:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 758
    .line 759
    move/from16 v42, v1

    .line 760
    .line 761
    const/4 v1, -0x1

    .line 762
    if-eq v0, v1, :cond_28

    .line 763
    .line 764
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    move-object/from16 v35, v0

    .line 769
    .line 770
    check-cast v35, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 771
    .line 772
    if-eqz v35, :cond_27

    .line 773
    .line 774
    iget v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->r:F

    .line 775
    .line 776
    iget v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 777
    .line 778
    sget-object v34, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->m:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 779
    .line 780
    const/16 v38, 0x0

    .line 781
    .line 782
    move-object/from16 v36, v34

    .line 783
    .line 784
    move/from16 v37, v1

    .line 785
    .line 786
    move-object/from16 v33, v14

    .line 787
    .line 788
    invoke-virtual/range {v33 .. v38}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 789
    .line 790
    .line 791
    iput v0, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:F

    .line 792
    .line 793
    :cond_27
    move-object/from16 v0, p0

    .line 794
    .line 795
    move-object v2, v4

    .line 796
    move-object/from16 v16, v13

    .line 797
    .line 798
    move-object v1, v14

    .line 799
    move-object v5, v15

    .line 800
    move-object/from16 v10, v17

    .line 801
    .line 802
    move-object/from16 v9, v19

    .line 803
    .line 804
    move-object/from16 v15, v30

    .line 805
    .line 806
    move-object/from16 v14, v31

    .line 807
    .line 808
    move-object/from16 v13, v32

    .line 809
    .line 810
    move-object/from16 v7, v41

    .line 811
    .line 812
    const/16 v22, 0x0

    .line 813
    .line 814
    goto/16 :goto_25

    .line 815
    .line 816
    :cond_28
    if-eq v2, v1, :cond_2a

    .line 817
    .line 818
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    move-object/from16 v35, v0

    .line 823
    .line 824
    check-cast v35, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 825
    .line 826
    if-eqz v35, :cond_29

    .line 827
    .line 828
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 829
    .line 830
    move-object/from16 v36, v19

    .line 831
    .line 832
    move/from16 v37, v0

    .line 833
    .line 834
    move-object/from16 v33, v14

    .line 835
    .line 836
    move-object/from16 v34, v19

    .line 837
    .line 838
    invoke-virtual/range {v33 .. v38}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 839
    .line 840
    .line 841
    goto :goto_1d

    .line 842
    :cond_29
    move-object/from16 v34, v19

    .line 843
    .line 844
    goto :goto_1d

    .line 845
    :cond_2a
    move-object/from16 v34, v19

    .line 846
    .line 847
    if-eq v5, v1, :cond_2b

    .line 848
    .line 849
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    move-object/from16 v18, v0

    .line 854
    .line 855
    check-cast v18, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 856
    .line 857
    if-eqz v18, :cond_2b

    .line 858
    .line 859
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 860
    .line 861
    move/from16 v20, v0

    .line 862
    .line 863
    move-object/from16 v16, v14

    .line 864
    .line 865
    move-object/from16 v19, v17

    .line 866
    .line 867
    move-object/from16 v17, v34

    .line 868
    .line 869
    move/from16 v21, v38

    .line 870
    .line 871
    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v17, v19

    .line 875
    .line 876
    :cond_2b
    :goto_1d
    if-eq v9, v1, :cond_2e

    .line 877
    .line 878
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    move-object/from16 v18, v0

    .line 883
    .line 884
    check-cast v18, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 885
    .line 886
    if-eqz v18, :cond_2c

    .line 887
    .line 888
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 889
    .line 890
    move/from16 v20, v0

    .line 891
    .line 892
    move-object/from16 v16, v14

    .line 893
    .line 894
    move-object/from16 v19, v34

    .line 895
    .line 896
    move/from16 v21, v40

    .line 897
    .line 898
    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v9, v19

    .line 902
    .line 903
    goto :goto_1e

    .line 904
    :cond_2c
    move-object/from16 v9, v34

    .line 905
    .line 906
    :cond_2d
    :goto_1e
    move-object/from16 v10, v17

    .line 907
    .line 908
    goto :goto_1f

    .line 909
    :cond_2e
    move-object/from16 v9, v34

    .line 910
    .line 911
    move/from16 v21, v40

    .line 912
    .line 913
    if-eq v10, v1, :cond_2d

    .line 914
    .line 915
    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    move-object/from16 v18, v0

    .line 920
    .line 921
    check-cast v18, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 922
    .line 923
    if-eqz v18, :cond_2d

    .line 924
    .line 925
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 926
    .line 927
    move-object/from16 v19, v17

    .line 928
    .line 929
    move/from16 v20, v0

    .line 930
    .line 931
    move-object/from16 v16, v14

    .line 932
    .line 933
    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 934
    .line 935
    .line 936
    goto :goto_1e

    .line 937
    :goto_1f
    iget v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 938
    .line 939
    if-eq v0, v1, :cond_30

    .line 940
    .line 941
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    move-object/from16 v35, v0

    .line 946
    .line 947
    check-cast v35, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 948
    .line 949
    if-eqz v35, :cond_2f

    .line 950
    .line 951
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 952
    .line 953
    iget v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->x:I

    .line 954
    .line 955
    move-object/from16 v36, v41

    .line 956
    .line 957
    move/from16 v37, v0

    .line 958
    .line 959
    move/from16 v38, v1

    .line 960
    .line 961
    move-object/from16 v33, v14

    .line 962
    .line 963
    move-object/from16 v34, v41

    .line 964
    .line 965
    invoke-virtual/range {v33 .. v38}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v17, v34

    .line 969
    .line 970
    goto :goto_20

    .line 971
    :cond_2f
    move-object/from16 v17, v41

    .line 972
    .line 973
    :goto_20
    const/4 v1, -0x1

    .line 974
    goto :goto_21

    .line 975
    :cond_30
    move-object/from16 v17, v41

    .line 976
    .line 977
    iget v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 978
    .line 979
    const/4 v1, -0x1

    .line 980
    if-eq v0, v1, :cond_31

    .line 981
    .line 982
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    move-object/from16 v16, v0

    .line 987
    .line 988
    check-cast v16, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 989
    .line 990
    if-eqz v16, :cond_31

    .line 991
    .line 992
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 993
    .line 994
    iget v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->x:I

    .line 995
    .line 996
    move-object/from16 v18, v17

    .line 997
    .line 998
    move-object/from16 v17, v15

    .line 999
    .line 1000
    move-object/from16 v15, v18

    .line 1001
    .line 1002
    move/from16 v18, v0

    .line 1003
    .line 1004
    move/from16 v19, v2

    .line 1005
    .line 1006
    invoke-virtual/range {v14 .. v19}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v43, v17

    .line 1010
    .line 1011
    move-object/from16 v17, v15

    .line 1012
    .line 1013
    move-object/from16 v15, v43

    .line 1014
    .line 1015
    :cond_31
    :goto_21
    iget v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 1016
    .line 1017
    if-eq v0, v1, :cond_34

    .line 1018
    .line 1019
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    move-object/from16 v16, v0

    .line 1024
    .line 1025
    check-cast v16, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1026
    .line 1027
    if-eqz v16, :cond_32

    .line 1028
    .line 1029
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1030
    .line 1031
    iget v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:I

    .line 1032
    .line 1033
    move/from16 v18, v0

    .line 1034
    .line 1035
    move/from16 v19, v2

    .line 1036
    .line 1037
    invoke-virtual/range {v14 .. v19}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 1038
    .line 1039
    .line 1040
    :cond_32
    move-object/from16 v34, v17

    .line 1041
    .line 1042
    :cond_33
    :goto_22
    move-object v2, v4

    .line 1043
    goto :goto_23

    .line 1044
    :cond_34
    move-object/from16 v34, v17

    .line 1045
    .line 1046
    iget v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    .line 1047
    .line 1048
    if-eq v0, v1, :cond_33

    .line 1049
    .line 1050
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    move-object/from16 v16, v0

    .line 1055
    .line 1056
    check-cast v16, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1057
    .line 1058
    if-eqz v16, :cond_33

    .line 1059
    .line 1060
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1061
    .line 1062
    iget v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:I

    .line 1063
    .line 1064
    move-object/from16 v17, v15

    .line 1065
    .line 1066
    move/from16 v18, v0

    .line 1067
    .line 1068
    move/from16 v19, v1

    .line 1069
    .line 1070
    invoke-virtual/range {v14 .. v19}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_22

    .line 1074
    :goto_23
    iget v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    .line 1075
    .line 1076
    const/4 v0, -0x1

    .line 1077
    if-eq v4, v0, :cond_36

    .line 1078
    .line 1079
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->l:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 1080
    .line 1081
    move v7, v0

    .line 1082
    move-object/from16 v16, v13

    .line 1083
    .line 1084
    move-object v1, v14

    .line 1085
    move-object/from16 v17, v15

    .line 1086
    .line 1087
    move-object/from16 v15, v30

    .line 1088
    .line 1089
    move-object/from16 v14, v31

    .line 1090
    .line 1091
    move-object/from16 v13, v32

    .line 1092
    .line 1093
    const/16 v22, 0x0

    .line 1094
    .line 1095
    move-object/from16 v0, p0

    .line 1096
    .line 1097
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v5, v17

    .line 1101
    .line 1102
    :cond_35
    move-object/from16 v7, v34

    .line 1103
    .line 1104
    goto :goto_24

    .line 1105
    :cond_36
    move v7, v0

    .line 1106
    move-object/from16 v16, v13

    .line 1107
    .line 1108
    move-object/from16 v33, v14

    .line 1109
    .line 1110
    move-object/from16 v17, v15

    .line 1111
    .line 1112
    move-object/from16 v15, v30

    .line 1113
    .line 1114
    move-object/from16 v14, v31

    .line 1115
    .line 1116
    move-object/from16 v13, v32

    .line 1117
    .line 1118
    const/16 v22, 0x0

    .line 1119
    .line 1120
    iget v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n:I

    .line 1121
    .line 1122
    if-eq v4, v7, :cond_37

    .line 1123
    .line 1124
    move-object/from16 v0, p0

    .line 1125
    .line 1126
    move-object/from16 v1, v33

    .line 1127
    .line 1128
    move-object/from16 v5, v34

    .line 1129
    .line 1130
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    .line 1131
    .line 1132
    .line 1133
    move-object v7, v5

    .line 1134
    move-object/from16 v5, v17

    .line 1135
    .line 1136
    goto :goto_24

    .line 1137
    :cond_37
    iget v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->o:I

    .line 1138
    .line 1139
    move-object/from16 v0, p0

    .line 1140
    .line 1141
    move-object/from16 v5, v17

    .line 1142
    .line 1143
    move-object/from16 v1, v33

    .line 1144
    .line 1145
    if-eq v4, v7, :cond_35

    .line 1146
    .line 1147
    move-object/from16 v7, v34

    .line 1148
    .line 1149
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    .line 1150
    .line 1151
    .line 1152
    :goto_24
    cmpl-float v4, v8, v22

    .line 1153
    .line 1154
    if-ltz v4, :cond_38

    .line 1155
    .line 1156
    iput v8, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e0:F

    .line 1157
    .line 1158
    :cond_38
    iget v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->F:F

    .line 1159
    .line 1160
    cmpl-float v8, v4, v22

    .line 1161
    .line 1162
    if-ltz v8, :cond_39

    .line 1163
    .line 1164
    iput v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->f0:F

    .line 1165
    .line 1166
    :cond_39
    :goto_25
    if-eqz v24, :cond_3b

    .line 1167
    .line 1168
    iget v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->T:I

    .line 1169
    .line 1170
    const/4 v8, -0x1

    .line 1171
    move-object/from16 v17, v3

    .line 1172
    .line 1173
    if-ne v4, v8, :cond_3a

    .line 1174
    .line 1175
    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->U:I

    .line 1176
    .line 1177
    if-eq v3, v8, :cond_3c

    .line 1178
    .line 1179
    :cond_3a
    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->U:I

    .line 1180
    .line 1181
    iput v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 1182
    .line 1183
    iput v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a0:I

    .line 1184
    .line 1185
    goto :goto_26

    .line 1186
    :cond_3b
    move-object/from16 v17, v3

    .line 1187
    .line 1188
    :cond_3c
    :goto_26
    iget-boolean v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a0:Z

    .line 1189
    .line 1190
    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->k:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1191
    .line 1192
    if-nez v3, :cond_3f

    .line 1193
    .line 1194
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1195
    .line 1196
    const/4 v4, -0x1

    .line 1197
    if-ne v3, v4, :cond_3e

    .line 1198
    .line 1199
    iget-boolean v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->W:Z

    .line 1200
    .line 1201
    if-eqz v3, :cond_3d

    .line 1202
    .line 1203
    invoke-virtual {v1, v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_27

    .line 1207
    :cond_3d
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 1208
    .line 1209
    .line 1210
    :goto_27
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1215
    .line 1216
    iput v4, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 1217
    .line 1218
    invoke-virtual {v1, v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1223
    .line 1224
    iput v4, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 1225
    .line 1226
    goto :goto_28

    .line 1227
    :cond_3e
    invoke-virtual {v1, v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 1228
    .line 1229
    .line 1230
    const/4 v4, 0x0

    .line 1231
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_28

    .line 1235
    :cond_3f
    invoke-virtual {v1, v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 1236
    .line 1237
    .line 1238
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1239
    .line 1240
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 1241
    .line 1242
    .line 1243
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1244
    .line 1245
    const/4 v4, -0x2

    .line 1246
    if-ne v3, v4, :cond_40

    .line 1247
    .line 1248
    invoke-virtual {v1, v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_40
    :goto_28
    iget-boolean v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->b0:Z

    .line 1252
    .line 1253
    if-nez v3, :cond_43

    .line 1254
    .line 1255
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1256
    .line 1257
    const/4 v4, -0x1

    .line 1258
    if-ne v3, v4, :cond_42

    .line 1259
    .line 1260
    iget-boolean v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->X:Z

    .line 1261
    .line 1262
    if-eqz v3, :cond_41

    .line 1263
    .line 1264
    invoke-virtual {v1, v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_29

    .line 1268
    :cond_41
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 1269
    .line 1270
    .line 1271
    :goto_29
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1276
    .line 1277
    iput v7, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 1278
    .line 1279
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1284
    .line 1285
    iput v7, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 1286
    .line 1287
    goto :goto_2a

    .line 1288
    :cond_42
    invoke-virtual {v1, v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 1289
    .line 1290
    .line 1291
    const/4 v3, 0x0

    .line 1292
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M(I)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_2a

    .line 1296
    :cond_43
    const/4 v4, -0x1

    .line 1297
    invoke-virtual {v1, v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 1298
    .line 1299
    .line 1300
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1301
    .line 1302
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M(I)V

    .line 1303
    .line 1304
    .line 1305
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1306
    .line 1307
    const/4 v7, -0x2

    .line 1308
    if-ne v3, v7, :cond_44

    .line 1309
    .line 1310
    invoke-virtual {v1, v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 1311
    .line 1312
    .line 1313
    :cond_44
    :goto_2a
    iget-object v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->G:Ljava/lang/String;

    .line 1314
    .line 1315
    if-eqz v3, :cond_45

    .line 1316
    .line 1317
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1318
    .line 1319
    .line 1320
    move-result v7

    .line 1321
    if-nez v7, :cond_46

    .line 1322
    .line 1323
    :cond_45
    move/from16 v3, v22

    .line 1324
    .line 1325
    goto/16 :goto_2e

    .line 1326
    .line 1327
    :cond_46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1328
    .line 1329
    .line 1330
    move-result v7

    .line 1331
    const/16 v8, 0x2c

    .line 1332
    .line 1333
    invoke-virtual {v3, v8}, Ljava/lang/String;->indexOf(I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v8

    .line 1337
    if-lez v8, :cond_49

    .line 1338
    .line 1339
    add-int/lit8 v9, v7, -0x1

    .line 1340
    .line 1341
    if-ge v8, v9, :cond_49

    .line 1342
    .line 1343
    const/4 v9, 0x0

    .line 1344
    invoke-virtual {v3, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    const-string v9, "W"

    .line 1349
    .line 1350
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v9

    .line 1354
    if-eqz v9, :cond_47

    .line 1355
    .line 1356
    const/4 v4, 0x0

    .line 1357
    goto :goto_2b

    .line 1358
    :cond_47
    const-string v9, "H"

    .line 1359
    .line 1360
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    if-eqz v4, :cond_48

    .line 1365
    .line 1366
    move/from16 v4, v26

    .line 1367
    .line 1368
    goto :goto_2b

    .line 1369
    :cond_48
    const/4 v4, -0x1

    .line 1370
    :goto_2b
    add-int/lit8 v8, v8, 0x1

    .line 1371
    .line 1372
    goto :goto_2c

    .line 1373
    :cond_49
    const/4 v4, -0x1

    .line 1374
    const/4 v8, 0x0

    .line 1375
    :goto_2c
    const/16 v9, 0x3a

    .line 1376
    .line 1377
    invoke-virtual {v3, v9}, Ljava/lang/String;->indexOf(I)I

    .line 1378
    .line 1379
    .line 1380
    move-result v9

    .line 1381
    if-ltz v9, :cond_4b

    .line 1382
    .line 1383
    add-int/lit8 v7, v7, -0x1

    .line 1384
    .line 1385
    if-ge v9, v7, :cond_4b

    .line 1386
    .line 1387
    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v7

    .line 1391
    add-int/lit8 v9, v9, 0x1

    .line 1392
    .line 1393
    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1398
    .line 1399
    .line 1400
    move-result v8

    .line 1401
    if-lez v8, :cond_4c

    .line 1402
    .line 1403
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1404
    .line 1405
    .line 1406
    move-result v8

    .line 1407
    if-lez v8, :cond_4c

    .line 1408
    .line 1409
    :try_start_2
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1410
    .line 1411
    .line 1412
    move-result v7

    .line 1413
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    cmpl-float v8, v7, v22

    .line 1418
    .line 1419
    if-lez v8, :cond_4c

    .line 1420
    .line 1421
    cmpl-float v8, v3, v22

    .line 1422
    .line 1423
    if-lez v8, :cond_4c

    .line 1424
    .line 1425
    move/from16 v8, v26

    .line 1426
    .line 1427
    if-ne v4, v8, :cond_4a

    .line 1428
    .line 1429
    div-float/2addr v3, v7

    .line 1430
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1431
    .line 1432
    .line 1433
    move-result v3

    .line 1434
    goto :goto_2d

    .line 1435
    :cond_4a
    div-float/2addr v7, v3

    .line 1436
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1437
    .line 1438
    .line 1439
    move-result v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1440
    goto :goto_2d

    .line 1441
    :cond_4b
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1446
    .line 1447
    .line 1448
    move-result v7

    .line 1449
    if-lez v7, :cond_4c

    .line 1450
    .line 1451
    :try_start_3
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1452
    .line 1453
    .line 1454
    move-result v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1455
    goto :goto_2d

    .line 1456
    :catch_2
    :cond_4c
    move/from16 v3, v22

    .line 1457
    .line 1458
    :goto_2d
    cmpl-float v7, v3, v22

    .line 1459
    .line 1460
    if-lez v7, :cond_4d

    .line 1461
    .line 1462
    iput v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->X:F

    .line 1463
    .line 1464
    iput v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Y:I

    .line 1465
    .line 1466
    goto :goto_2f

    .line 1467
    :goto_2e
    iput v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->X:F

    .line 1468
    .line 1469
    :cond_4d
    :goto_2f
    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->H:F

    .line 1470
    .line 1471
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l0:[F

    .line 1472
    .line 1473
    const/16 v28, 0x0

    .line 1474
    .line 1475
    aput v3, v4, v28

    .line 1476
    .line 1477
    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->I:F

    .line 1478
    .line 1479
    const/16 v26, 0x1

    .line 1480
    .line 1481
    aput v3, v4, v26

    .line 1482
    .line 1483
    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->J:I

    .line 1484
    .line 1485
    iput v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j0:I

    .line 1486
    .line 1487
    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->K:I

    .line 1488
    .line 1489
    iput v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k0:I

    .line 1490
    .line 1491
    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Z:I

    .line 1492
    .line 1493
    if-ltz v3, :cond_4e

    .line 1494
    .line 1495
    const/4 v4, 0x3

    .line 1496
    if-gt v3, v4, :cond_4e

    .line 1497
    .line 1498
    iput v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->q:I

    .line 1499
    .line 1500
    :cond_4e
    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->L:I

    .line 1501
    .line 1502
    iget v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->N:I

    .line 1503
    .line 1504
    iget v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->P:I

    .line 1505
    .line 1506
    iget v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->R:F

    .line 1507
    .line 1508
    iput v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:I

    .line 1509
    .line 1510
    iput v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u:I

    .line 1511
    .line 1512
    const v4, 0x7fffffff

    .line 1513
    .line 1514
    .line 1515
    if-ne v7, v4, :cond_4f

    .line 1516
    .line 1517
    const/4 v7, 0x0

    .line 1518
    :cond_4f
    iput v7, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 1519
    .line 1520
    iput v8, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    .line 1521
    .line 1522
    const/16 v22, 0x0

    .line 1523
    .line 1524
    cmpl-float v7, v8, v22

    .line 1525
    .line 1526
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1527
    .line 1528
    if-lez v7, :cond_50

    .line 1529
    .line 1530
    cmpg-float v7, v8, v9

    .line 1531
    .line 1532
    if-gez v7, :cond_50

    .line 1533
    .line 1534
    if-nez v3, :cond_50

    .line 1535
    .line 1536
    const/4 v3, 0x2

    .line 1537
    iput v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:I

    .line 1538
    .line 1539
    :cond_50
    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->M:I

    .line 1540
    .line 1541
    iget v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:I

    .line 1542
    .line 1543
    iget v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Q:I

    .line 1544
    .line 1545
    iget v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->S:F

    .line 1546
    .line 1547
    iput v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 1548
    .line 1549
    iput v7, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->x:I

    .line 1550
    .line 1551
    if-ne v8, v4, :cond_51

    .line 1552
    .line 1553
    const/4 v8, 0x0

    .line 1554
    :cond_51
    iput v8, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->y:I

    .line 1555
    .line 1556
    iput v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z:F

    .line 1557
    .line 1558
    const/16 v22, 0x0

    .line 1559
    .line 1560
    cmpl-float v4, v2, v22

    .line 1561
    .line 1562
    if-lez v4, :cond_52

    .line 1563
    .line 1564
    cmpg-float v2, v2, v9

    .line 1565
    .line 1566
    if-gez v2, :cond_52

    .line 1567
    .line 1568
    if-nez v3, :cond_52

    .line 1569
    .line 1570
    const/4 v3, 0x2

    .line 1571
    iput v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 1572
    .line 1573
    :cond_52
    :goto_30
    add-int/lit8 v8, v39, 0x1

    .line 1574
    .line 1575
    move/from16 v7, p2

    .line 1576
    .line 1577
    move-object/from16 v32, v13

    .line 1578
    .line 1579
    move-object/from16 v31, v14

    .line 1580
    .line 1581
    move-object/from16 v30, v15

    .line 1582
    .line 1583
    move-object/from16 v13, v16

    .line 1584
    .line 1585
    move-object/from16 v3, v17

    .line 1586
    .line 1587
    move/from16 v1, v42

    .line 1588
    .line 1589
    const/16 v26, 0x1

    .line 1590
    .line 1591
    const/16 v27, 0x2

    .line 1592
    .line 1593
    move-object v15, v5

    .line 1594
    move-object/from16 v17, v10

    .line 1595
    .line 1596
    goto/16 :goto_1b

    .line 1597
    .line 1598
    :cond_53
    move-object/from16 v16, v13

    .line 1599
    .line 1600
    move-object v5, v15

    .line 1601
    move-object/from16 v15, v30

    .line 1602
    .line 1603
    move-object/from16 v14, v31

    .line 1604
    .line 1605
    move-object/from16 v13, v32

    .line 1606
    .line 1607
    :goto_31
    move-object/from16 v10, v17

    .line 1608
    .line 1609
    goto :goto_32

    .line 1610
    :cond_54
    move-object v14, v4

    .line 1611
    move/from16 v25, v10

    .line 1612
    .line 1613
    move-object/from16 v16, v13

    .line 1614
    .line 1615
    move-object v13, v5

    .line 1616
    move-object v5, v15

    .line 1617
    move-object v15, v3

    .line 1618
    goto :goto_31

    .line 1619
    :goto_32
    if-eqz v23, :cond_56

    .line 1620
    .line 1621
    invoke-virtual {v12, v11}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->c(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_33

    .line 1625
    :cond_55
    move-object v14, v4

    .line 1626
    move/from16 v25, v10

    .line 1627
    .line 1628
    move-object/from16 v16, v13

    .line 1629
    .line 1630
    move-object/from16 v10, v17

    .line 1631
    .line 1632
    move-object v13, v5

    .line 1633
    move-object v5, v15

    .line 1634
    move-object v15, v3

    .line 1635
    :cond_56
    :goto_33
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 1636
    .line 1637
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 1638
    .line 1639
    .line 1640
    move-result v2

    .line 1641
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1642
    .line 1643
    .line 1644
    move-result v3

    .line 1645
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 1646
    .line 1647
    .line 1648
    move-result v4

    .line 1649
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1650
    .line 1651
    .line 1652
    move-result v7

    .line 1653
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1654
    .line 1655
    .line 1656
    move-result v8

    .line 1657
    const/4 v9, 0x0

    .line 1658
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 1659
    .line 1660
    .line 1661
    move-result v8

    .line 1662
    move/from16 v17, v3

    .line 1663
    .line 1664
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 1665
    .line 1666
    .line 1667
    move-result v3

    .line 1668
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    add-int v9, v8, v3

    .line 1673
    .line 1674
    move/from16 v18, v7

    .line 1675
    .line 1676
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    .line 1677
    .line 1678
    .line 1679
    move-result v7

    .line 1680
    move-object/from16 v31, v14

    .line 1681
    .line 1682
    iget-object v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    .line 1683
    .line 1684
    iput v8, v14, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->b:I

    .line 1685
    .line 1686
    iput v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->c:I

    .line 1687
    .line 1688
    iput v7, v14, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->d:I

    .line 1689
    .line 1690
    iput v9, v14, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->e:I

    .line 1691
    .line 1692
    iput v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->f:I

    .line 1693
    .line 1694
    move/from16 v3, p2

    .line 1695
    .line 1696
    iput v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->g:I

    .line 1697
    .line 1698
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 1699
    .line 1700
    .line 1701
    move-result v3

    .line 1702
    const/4 v6, 0x0

    .line 1703
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 1704
    .line 1705
    .line 1706
    move-result v3

    .line 1707
    move/from16 v19, v3

    .line 1708
    .line 1709
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 1710
    .line 1711
    .line 1712
    move-result v3

    .line 1713
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    if-gtz v19, :cond_58

    .line 1718
    .line 1719
    if-lez v3, :cond_57

    .line 1720
    .line 1721
    goto :goto_34

    .line 1722
    :cond_57
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 1727
    .line 1728
    .line 1729
    move-result v3

    .line 1730
    goto :goto_35

    .line 1731
    :cond_58
    :goto_34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v6

    .line 1735
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v6

    .line 1739
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1740
    .line 1741
    and-int v6, v6, v25

    .line 1742
    .line 1743
    if-eqz v6, :cond_59

    .line 1744
    .line 1745
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 1746
    .line 1747
    .line 1748
    move-result v6

    .line 1749
    move/from16 v20, v3

    .line 1750
    .line 1751
    const/4 v3, 0x1

    .line 1752
    if-ne v3, v6, :cond_59

    .line 1753
    .line 1754
    move/from16 v3, v20

    .line 1755
    .line 1756
    goto :goto_35

    .line 1757
    :cond_59
    move/from16 v3, v19

    .line 1758
    .line 1759
    :goto_35
    sub-int v6, v17, v7

    .line 1760
    .line 1761
    sub-int v7, v18, v9

    .line 1762
    .line 1763
    iget v9, v14, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->e:I

    .line 1764
    .line 1765
    iget v14, v14, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->d:I

    .line 1766
    .line 1767
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1768
    .line 1769
    .line 1770
    move-result v17

    .line 1771
    move/from16 v18, v9

    .line 1772
    .line 1773
    const/high16 v9, -0x80000000

    .line 1774
    .line 1775
    if-eq v2, v9, :cond_5d

    .line 1776
    .line 1777
    if-eqz v2, :cond_5b

    .line 1778
    .line 1779
    const/high16 v9, 0x40000000    # 2.0f

    .line 1780
    .line 1781
    if-eq v2, v9, :cond_5a

    .line 1782
    .line 1783
    move-object/from16 v20, v5

    .line 1784
    .line 1785
    move/from16 v21, v14

    .line 1786
    .line 1787
    move-object/from16 v9, v31

    .line 1788
    .line 1789
    const/high16 v5, -0x80000000

    .line 1790
    .line 1791
    const/4 v14, 0x0

    .line 1792
    goto :goto_38

    .line 1793
    :cond_5a
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 1794
    .line 1795
    sub-int/2addr v9, v14

    .line 1796
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    .line 1797
    .line 1798
    .line 1799
    move-result v9

    .line 1800
    move-object/from16 v20, v5

    .line 1801
    .line 1802
    move/from16 v21, v14

    .line 1803
    .line 1804
    const/high16 v5, -0x80000000

    .line 1805
    .line 1806
    move v14, v9

    .line 1807
    move-object/from16 v9, v31

    .line 1808
    .line 1809
    goto :goto_38

    .line 1810
    :cond_5b
    if-nez v17, :cond_5c

    .line 1811
    .line 1812
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 1813
    .line 1814
    move/from16 v21, v14

    .line 1815
    .line 1816
    const/4 v14, 0x0

    .line 1817
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 1818
    .line 1819
    .line 1820
    move-result v28

    .line 1821
    move-object/from16 v20, v5

    .line 1822
    .line 1823
    move-object v9, v13

    .line 1824
    move/from16 v14, v28

    .line 1825
    .line 1826
    :goto_36
    const/high16 v5, -0x80000000

    .line 1827
    .line 1828
    goto :goto_38

    .line 1829
    :cond_5c
    move/from16 v21, v14

    .line 1830
    .line 1831
    const/4 v14, 0x0

    .line 1832
    move-object/from16 v20, v5

    .line 1833
    .line 1834
    :goto_37
    move-object v9, v13

    .line 1835
    goto :goto_36

    .line 1836
    :cond_5d
    move/from16 v21, v14

    .line 1837
    .line 1838
    const/4 v14, 0x0

    .line 1839
    if-nez v17, :cond_5e

    .line 1840
    .line 1841
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 1842
    .line 1843
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 1844
    .line 1845
    .line 1846
    move-result v9

    .line 1847
    move-object/from16 v20, v5

    .line 1848
    .line 1849
    move v14, v9

    .line 1850
    goto :goto_37

    .line 1851
    :cond_5e
    move-object/from16 v20, v5

    .line 1852
    .line 1853
    move v14, v6

    .line 1854
    goto :goto_37

    .line 1855
    :goto_38
    if-eq v4, v5, :cond_62

    .line 1856
    .line 1857
    if-eqz v4, :cond_60

    .line 1858
    .line 1859
    const/high16 v5, 0x40000000    # 2.0f

    .line 1860
    .line 1861
    if-eq v4, v5, :cond_5f

    .line 1862
    .line 1863
    move-object/from16 v23, v10

    .line 1864
    .line 1865
    move-object/from16 v32, v13

    .line 1866
    .line 1867
    move-object/from16 v5, v31

    .line 1868
    .line 1869
    const/4 v10, 0x0

    .line 1870
    goto :goto_3a

    .line 1871
    :cond_5f
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 1872
    .line 1873
    sub-int v5, v5, v18

    .line 1874
    .line 1875
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 1876
    .line 1877
    .line 1878
    move-result v5

    .line 1879
    move-object/from16 v23, v10

    .line 1880
    .line 1881
    move-object/from16 v32, v13

    .line 1882
    .line 1883
    move v10, v5

    .line 1884
    move-object/from16 v5, v31

    .line 1885
    .line 1886
    goto :goto_3a

    .line 1887
    :cond_60
    if-nez v17, :cond_61

    .line 1888
    .line 1889
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 1890
    .line 1891
    move-object/from16 v23, v10

    .line 1892
    .line 1893
    const/4 v10, 0x0

    .line 1894
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 1895
    .line 1896
    .line 1897
    move-result v28

    .line 1898
    move-object v5, v13

    .line 1899
    move-object/from16 v32, v5

    .line 1900
    .line 1901
    move/from16 v10, v28

    .line 1902
    .line 1903
    goto :goto_3a

    .line 1904
    :cond_61
    move-object/from16 v23, v10

    .line 1905
    .line 1906
    const/4 v10, 0x0

    .line 1907
    :goto_39
    move-object v5, v13

    .line 1908
    move-object/from16 v32, v5

    .line 1909
    .line 1910
    goto :goto_3a

    .line 1911
    :cond_62
    move-object/from16 v23, v10

    .line 1912
    .line 1913
    const/4 v10, 0x0

    .line 1914
    if-nez v17, :cond_63

    .line 1915
    .line 1916
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 1917
    .line 1918
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 1919
    .line 1920
    .line 1921
    move-result v5

    .line 1922
    move v10, v5

    .line 1923
    goto :goto_39

    .line 1924
    :cond_63
    move v10, v7

    .line 1925
    goto :goto_39

    .line 1926
    :goto_3a
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 1927
    .line 1928
    .line 1929
    move-result v13

    .line 1930
    move/from16 v17, v7

    .line 1931
    .line 1932
    iget-object v7, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:[I

    .line 1933
    .line 1934
    if-ne v14, v13, :cond_64

    .line 1935
    .line 1936
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 1937
    .line 1938
    .line 1939
    move-result v13

    .line 1940
    if-eq v10, v13, :cond_65

    .line 1941
    .line 1942
    :cond_64
    move-object/from16 v13, v16

    .line 1943
    .line 1944
    move-object/from16 v16, v7

    .line 1945
    .line 1946
    const/4 v7, 0x1

    .line 1947
    goto :goto_3c

    .line 1948
    :cond_65
    move-object/from16 v13, v16

    .line 1949
    .line 1950
    const/16 v26, 0x1

    .line 1951
    .line 1952
    move-object/from16 v16, v7

    .line 1953
    .line 1954
    :goto_3b
    const/4 v7, 0x0

    .line 1955
    goto :goto_3d

    .line 1956
    :goto_3c
    iput-boolean v7, v13, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->c:Z

    .line 1957
    .line 1958
    move/from16 v26, v7

    .line 1959
    .line 1960
    goto :goto_3b

    .line 1961
    :goto_3d
    iput v7, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 1962
    .line 1963
    iput v7, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a0:I

    .line 1964
    .line 1965
    move/from16 v28, v7

    .line 1966
    .line 1967
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 1968
    .line 1969
    sub-int v7, v7, v21

    .line 1970
    .line 1971
    aput v7, v16, v28

    .line 1972
    .line 1973
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 1974
    .line 1975
    sub-int v7, v7, v18

    .line 1976
    .line 1977
    aput v7, v16, v26

    .line 1978
    .line 1979
    move/from16 v7, v28

    .line 1980
    .line 1981
    iput v7, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 1982
    .line 1983
    iput v7, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d0:I

    .line 1984
    .line 1985
    invoke-virtual {v11, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v11, v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v11, v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M(I)V

    .line 1995
    .line 1996
    .line 1997
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 1998
    .line 1999
    sub-int v5, v5, v21

    .line 2000
    .line 2001
    if-gez v5, :cond_66

    .line 2002
    .line 2003
    iput v7, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 2004
    .line 2005
    goto :goto_3e

    .line 2006
    :cond_66
    iput v5, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 2007
    .line 2008
    :goto_3e
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 2009
    .line 2010
    sub-int v5, v5, v18

    .line 2011
    .line 2012
    if-gez v5, :cond_67

    .line 2013
    .line 2014
    iput v7, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d0:I

    .line 2015
    .line 2016
    goto :goto_3f

    .line 2017
    :cond_67
    iput v5, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d0:I

    .line 2018
    .line 2019
    :goto_3f
    iput v3, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->x0:I

    .line 2020
    .line 2021
    iput v8, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->y0:I

    .line 2022
    .line 2023
    iget-object v3, v12, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 2024
    .line 2025
    iget-object v5, v12, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->a:Ljava/util/ArrayList;

    .line 2026
    .line 2027
    iget-object v7, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->u0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 2028
    .line 2029
    iget-object v8, v11, Landroidx/constraintlayout/core/widgets/WidgetContainer;->q0:Ljava/util/ArrayList;

    .line 2030
    .line 2031
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2032
    .line 2033
    .line 2034
    move-result v8

    .line 2035
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 2036
    .line 2037
    .line 2038
    move-result v9

    .line 2039
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 2040
    .line 2041
    .line 2042
    move-result v10

    .line 2043
    const/16 v14, 0x80

    .line 2044
    .line 2045
    invoke-static {v1, v14}, Landroidx/constraintlayout/core/widgets/Optimizer;->b(II)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v14

    .line 2049
    const/16 v0, 0x40

    .line 2050
    .line 2051
    if-nez v14, :cond_69

    .line 2052
    .line 2053
    invoke-static {v1, v0}, Landroidx/constraintlayout/core/widgets/Optimizer;->b(II)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v1

    .line 2057
    if-eqz v1, :cond_68

    .line 2058
    .line 2059
    goto :goto_40

    .line 2060
    :cond_68
    const/4 v1, 0x0

    .line 2061
    goto :goto_41

    .line 2062
    :cond_69
    :goto_40
    const/4 v1, 0x1

    .line 2063
    :goto_41
    if-eqz v1, :cond_72

    .line 2064
    .line 2065
    const/4 v0, 0x0

    .line 2066
    :goto_42
    if-ge v0, v8, :cond_72

    .line 2067
    .line 2068
    move/from16 v21, v1

    .line 2069
    .line 2070
    iget-object v1, v11, Landroidx/constraintlayout/core/widgets/WidgetContainer;->q0:Ljava/util/ArrayList;

    .line 2071
    .line 2072
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    check-cast v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 2077
    .line 2078
    move/from16 v24, v0

    .line 2079
    .line 2080
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2081
    .line 2082
    move-object/from16 v25, v0

    .line 2083
    .line 2084
    const/16 v28, 0x0

    .line 2085
    .line 2086
    aget-object v0, v25, v28

    .line 2087
    .line 2088
    if-ne v0, v15, :cond_6a

    .line 2089
    .line 2090
    const/16 v29, 0x1

    .line 2091
    .line 2092
    :goto_43
    const/16 v26, 0x1

    .line 2093
    .line 2094
    goto :goto_44

    .line 2095
    :cond_6a
    const/16 v29, 0x0

    .line 2096
    .line 2097
    goto :goto_43

    .line 2098
    :goto_44
    aget-object v0, v25, v26

    .line 2099
    .line 2100
    if-ne v0, v15, :cond_6b

    .line 2101
    .line 2102
    const/4 v0, 0x1

    .line 2103
    goto :goto_45

    .line 2104
    :cond_6b
    const/4 v0, 0x0

    .line 2105
    :goto_45
    if-eqz v29, :cond_6c

    .line 2106
    .line 2107
    if-eqz v0, :cond_6c

    .line 2108
    .line 2109
    iget v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->X:F

    .line 2110
    .line 2111
    const/16 v22, 0x0

    .line 2112
    .line 2113
    cmpl-float v0, v0, v22

    .line 2114
    .line 2115
    if-lez v0, :cond_6c

    .line 2116
    .line 2117
    const/4 v0, 0x1

    .line 2118
    goto :goto_46

    .line 2119
    :cond_6c
    const/4 v0, 0x0

    .line 2120
    :goto_46
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->y()Z

    .line 2121
    .line 2122
    .line 2123
    move-result v25

    .line 2124
    if-eqz v25, :cond_6e

    .line 2125
    .line 2126
    if-eqz v0, :cond_6e

    .line 2127
    .line 2128
    :cond_6d
    :goto_47
    const/high16 v0, 0x40000000    # 2.0f

    .line 2129
    .line 2130
    const/16 v21, 0x0

    .line 2131
    .line 2132
    goto :goto_48

    .line 2133
    :cond_6e
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z()Z

    .line 2134
    .line 2135
    .line 2136
    move-result v25

    .line 2137
    if-eqz v25, :cond_6f

    .line 2138
    .line 2139
    if-eqz v0, :cond_6f

    .line 2140
    .line 2141
    goto :goto_47

    .line 2142
    :cond_6f
    instance-of v0, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 2143
    .line 2144
    if-eqz v0, :cond_70

    .line 2145
    .line 2146
    goto :goto_47

    .line 2147
    :cond_70
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->y()Z

    .line 2148
    .line 2149
    .line 2150
    move-result v0

    .line 2151
    if-nez v0, :cond_6d

    .line 2152
    .line 2153
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z()Z

    .line 2154
    .line 2155
    .line 2156
    move-result v0

    .line 2157
    if-eqz v0, :cond_71

    .line 2158
    .line 2159
    goto :goto_47

    .line 2160
    :cond_71
    add-int/lit8 v0, v24, 0x1

    .line 2161
    .line 2162
    move/from16 v1, v21

    .line 2163
    .line 2164
    goto :goto_42

    .line 2165
    :cond_72
    move/from16 v21, v1

    .line 2166
    .line 2167
    const/high16 v0, 0x40000000    # 2.0f

    .line 2168
    .line 2169
    :goto_48
    if-ne v2, v0, :cond_73

    .line 2170
    .line 2171
    if-eq v4, v0, :cond_74

    .line 2172
    .line 2173
    :cond_73
    if-eqz v14, :cond_75

    .line 2174
    .line 2175
    :cond_74
    const/4 v0, 0x1

    .line 2176
    goto :goto_49

    .line 2177
    :cond_75
    const/4 v0, 0x0

    .line 2178
    :goto_49
    and-int v0, v21, v0

    .line 2179
    .line 2180
    if-eqz v0, :cond_81

    .line 2181
    .line 2182
    const/16 v28, 0x0

    .line 2183
    .line 2184
    aget v1, v16, v28

    .line 2185
    .line 2186
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 2187
    .line 2188
    .line 2189
    move-result v1

    .line 2190
    const/16 v26, 0x1

    .line 2191
    .line 2192
    aget v6, v16, v26

    .line 2193
    .line 2194
    move/from16 v16, v0

    .line 2195
    .line 2196
    move/from16 v0, v17

    .line 2197
    .line 2198
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 2199
    .line 2200
    .line 2201
    move-result v0

    .line 2202
    const/high16 v6, 0x40000000    # 2.0f

    .line 2203
    .line 2204
    if-ne v2, v6, :cond_77

    .line 2205
    .line 2206
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 2207
    .line 2208
    .line 2209
    move-result v6

    .line 2210
    if-eq v6, v1, :cond_76

    .line 2211
    .line 2212
    invoke-virtual {v11, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 2213
    .line 2214
    .line 2215
    move/from16 v1, v26

    .line 2216
    .line 2217
    iput-boolean v1, v13, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->b:Z

    .line 2218
    .line 2219
    :goto_4a
    const/high16 v6, 0x40000000    # 2.0f

    .line 2220
    .line 2221
    goto :goto_4b

    .line 2222
    :cond_76
    move/from16 v1, v26

    .line 2223
    .line 2224
    goto :goto_4a

    .line 2225
    :cond_77
    move/from16 v1, v26

    .line 2226
    .line 2227
    :goto_4b
    if-ne v4, v6, :cond_79

    .line 2228
    .line 2229
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 2230
    .line 2231
    .line 2232
    move-result v6

    .line 2233
    if-eq v6, v0, :cond_78

    .line 2234
    .line 2235
    invoke-virtual {v11, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M(I)V

    .line 2236
    .line 2237
    .line 2238
    iput-boolean v1, v13, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->b:Z

    .line 2239
    .line 2240
    :cond_78
    const/high16 v6, 0x40000000    # 2.0f

    .line 2241
    .line 2242
    :cond_79
    if-ne v2, v6, :cond_7a

    .line 2243
    .line 2244
    if-ne v4, v6, :cond_7a

    .line 2245
    .line 2246
    invoke-virtual {v13, v14}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->e(Z)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v0

    .line 2250
    move v6, v0

    .line 2251
    move-object/from16 v29, v7

    .line 2252
    .line 2253
    move/from16 v17, v8

    .line 2254
    .line 2255
    const/high16 v0, 0x40000000    # 2.0f

    .line 2256
    .line 2257
    const/4 v14, 0x2

    .line 2258
    goto/16 :goto_4f

    .line 2259
    .line 2260
    :cond_7a
    iget-object v0, v13, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 2261
    .line 2262
    iget-boolean v1, v13, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->b:Z

    .line 2263
    .line 2264
    if-eqz v1, :cond_7c

    .line 2265
    .line 2266
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/WidgetContainer;->q0:Ljava/util/ArrayList;

    .line 2267
    .line 2268
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2269
    .line 2270
    .line 2271
    move-result v6

    .line 2272
    move/from16 v17, v8

    .line 2273
    .line 2274
    const/4 v8, 0x0

    .line 2275
    :goto_4c
    if-ge v8, v6, :cond_7b

    .line 2276
    .line 2277
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v21

    .line 2281
    add-int/lit8 v8, v8, 0x1

    .line 2282
    .line 2283
    move-object/from16 v24, v1

    .line 2284
    .line 2285
    move-object/from16 v1, v21

    .line 2286
    .line 2287
    check-cast v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 2288
    .line 2289
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i()V

    .line 2290
    .line 2291
    .line 2292
    move/from16 v21, v6

    .line 2293
    .line 2294
    const/4 v6, 0x0

    .line 2295
    iput-boolean v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a:Z

    .line 2296
    .line 2297
    move/from16 v25, v8

    .line 2298
    .line 2299
    iget-object v8, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;

    .line 2300
    .line 2301
    move-object/from16 v29, v7

    .line 2302
    .line 2303
    iget-object v7, v8, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 2304
    .line 2305
    iput-boolean v6, v7, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 2306
    .line 2307
    iput-boolean v6, v8, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->g:Z

    .line 2308
    .line 2309
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;->n()V

    .line 2310
    .line 2311
    .line 2312
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;

    .line 2313
    .line 2314
    iget-object v7, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 2315
    .line 2316
    iput-boolean v6, v7, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 2317
    .line 2318
    iput-boolean v6, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->g:Z

    .line 2319
    .line 2320
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;->m()V

    .line 2321
    .line 2322
    .line 2323
    move/from16 v6, v21

    .line 2324
    .line 2325
    move-object/from16 v1, v24

    .line 2326
    .line 2327
    move/from16 v8, v25

    .line 2328
    .line 2329
    move-object/from16 v7, v29

    .line 2330
    .line 2331
    goto :goto_4c

    .line 2332
    :cond_7b
    move-object/from16 v29, v7

    .line 2333
    .line 2334
    const/4 v6, 0x0

    .line 2335
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i()V

    .line 2336
    .line 2337
    .line 2338
    iput-boolean v6, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a:Z

    .line 2339
    .line 2340
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;

    .line 2341
    .line 2342
    iget-object v7, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 2343
    .line 2344
    iput-boolean v6, v7, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 2345
    .line 2346
    iput-boolean v6, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->g:Z

    .line 2347
    .line 2348
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;->n()V

    .line 2349
    .line 2350
    .line 2351
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;

    .line 2352
    .line 2353
    iget-object v7, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 2354
    .line 2355
    iput-boolean v6, v7, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 2356
    .line 2357
    iput-boolean v6, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->g:Z

    .line 2358
    .line 2359
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;->m()V

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->c()V

    .line 2363
    .line 2364
    .line 2365
    goto :goto_4d

    .line 2366
    :cond_7c
    move-object/from16 v29, v7

    .line 2367
    .line 2368
    move/from16 v17, v8

    .line 2369
    .line 2370
    const/4 v6, 0x0

    .line 2371
    :goto_4d
    iget-object v1, v13, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 2372
    .line 2373
    invoke-virtual {v13, v1}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 2374
    .line 2375
    .line 2376
    iput v6, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 2377
    .line 2378
    iput v6, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a0:I

    .line 2379
    .line 2380
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;

    .line 2381
    .line 2382
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 2383
    .line 2384
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->d(I)V

    .line 2385
    .line 2386
    .line 2387
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;

    .line 2388
    .line 2389
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 2390
    .line 2391
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->d(I)V

    .line 2392
    .line 2393
    .line 2394
    const/high16 v0, 0x40000000    # 2.0f

    .line 2395
    .line 2396
    if-ne v2, v0, :cond_7d

    .line 2397
    .line 2398
    invoke-virtual {v13, v6, v14}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->f(IZ)Z

    .line 2399
    .line 2400
    .line 2401
    move-result v1

    .line 2402
    move v6, v1

    .line 2403
    const/4 v1, 0x1

    .line 2404
    goto :goto_4e

    .line 2405
    :cond_7d
    const/4 v1, 0x0

    .line 2406
    const/4 v6, 0x1

    .line 2407
    :goto_4e
    if-ne v4, v0, :cond_7e

    .line 2408
    .line 2409
    const/4 v7, 0x1

    .line 2410
    invoke-virtual {v13, v7, v14}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->f(IZ)Z

    .line 2411
    .line 2412
    .line 2413
    move-result v8

    .line 2414
    and-int/2addr v6, v8

    .line 2415
    add-int/lit8 v14, v1, 0x1

    .line 2416
    .line 2417
    goto :goto_4f

    .line 2418
    :cond_7e
    move v14, v1

    .line 2419
    :goto_4f
    if-eqz v6, :cond_82

    .line 2420
    .line 2421
    if-ne v2, v0, :cond_7f

    .line 2422
    .line 2423
    const/4 v1, 0x1

    .line 2424
    goto :goto_50

    .line 2425
    :cond_7f
    const/4 v1, 0x0

    .line 2426
    :goto_50
    if-ne v4, v0, :cond_80

    .line 2427
    .line 2428
    const/4 v0, 0x1

    .line 2429
    goto :goto_51

    .line 2430
    :cond_80
    const/4 v0, 0x0

    .line 2431
    :goto_51
    invoke-virtual {v11, v1, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->Q(ZZ)V

    .line 2432
    .line 2433
    .line 2434
    goto :goto_52

    .line 2435
    :cond_81
    move/from16 v16, v0

    .line 2436
    .line 2437
    move-object/from16 v29, v7

    .line 2438
    .line 2439
    move/from16 v17, v8

    .line 2440
    .line 2441
    const/4 v6, 0x0

    .line 2442
    const/4 v14, 0x0

    .line 2443
    :cond_82
    :goto_52
    if-eqz v6, :cond_83

    .line 2444
    .line 2445
    const/4 v0, 0x2

    .line 2446
    if-eq v14, v0, :cond_a9

    .line 2447
    .line 2448
    :cond_83
    iget v0, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->D0:I

    .line 2449
    .line 2450
    if-lez v17, :cond_91

    .line 2451
    .line 2452
    iget-object v1, v11, Landroidx/constraintlayout/core/widgets/WidgetContainer;->q0:Ljava/util/ArrayList;

    .line 2453
    .line 2454
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2455
    .line 2456
    .line 2457
    move-result v1

    .line 2458
    const/16 v2, 0x40

    .line 2459
    .line 2460
    invoke-virtual {v11, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->W(I)Z

    .line 2461
    .line 2462
    .line 2463
    move-result v2

    .line 2464
    iget-object v4, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->u0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 2465
    .line 2466
    const/4 v6, 0x0

    .line 2467
    :goto_53
    if-ge v6, v1, :cond_8f

    .line 2468
    .line 2469
    iget-object v7, v11, Landroidx/constraintlayout/core/widgets/WidgetContainer;->q0:Ljava/util/ArrayList;

    .line 2470
    .line 2471
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v7

    .line 2475
    check-cast v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 2476
    .line 2477
    instance-of v8, v7, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 2478
    .line 2479
    if-eqz v8, :cond_84

    .line 2480
    .line 2481
    :goto_54
    move/from16 v18, v1

    .line 2482
    .line 2483
    const/16 v22, 0x0

    .line 2484
    .line 2485
    goto/16 :goto_58

    .line 2486
    .line 2487
    :cond_84
    instance-of v8, v7, Landroidx/constraintlayout/core/widgets/Barrier;

    .line 2488
    .line 2489
    if-eqz v8, :cond_85

    .line 2490
    .line 2491
    goto :goto_54

    .line 2492
    :cond_85
    iget-boolean v8, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->F:Z

    .line 2493
    .line 2494
    if-eqz v8, :cond_86

    .line 2495
    .line 2496
    goto :goto_54

    .line 2497
    :cond_86
    if-eqz v2, :cond_87

    .line 2498
    .line 2499
    iget-object v8, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;

    .line 2500
    .line 2501
    if-eqz v8, :cond_87

    .line 2502
    .line 2503
    iget-object v13, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;

    .line 2504
    .line 2505
    if-eqz v13, :cond_87

    .line 2506
    .line 2507
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 2508
    .line 2509
    iget-boolean v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 2510
    .line 2511
    if-eqz v8, :cond_87

    .line 2512
    .line 2513
    iget-object v8, v13, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 2514
    .line 2515
    iget-boolean v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 2516
    .line 2517
    if-eqz v8, :cond_87

    .line 2518
    .line 2519
    goto :goto_54

    .line 2520
    :cond_87
    const/4 v14, 0x0

    .line 2521
    invoke-virtual {v7, v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v8

    .line 2525
    const/4 v13, 0x1

    .line 2526
    invoke-virtual {v7, v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v14

    .line 2530
    move/from16 v18, v1

    .line 2531
    .line 2532
    if-ne v8, v15, :cond_88

    .line 2533
    .line 2534
    iget v1, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:I

    .line 2535
    .line 2536
    if-eq v1, v13, :cond_88

    .line 2537
    .line 2538
    if-ne v14, v15, :cond_88

    .line 2539
    .line 2540
    iget v1, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 2541
    .line 2542
    if-eq v1, v13, :cond_88

    .line 2543
    .line 2544
    move v1, v13

    .line 2545
    goto :goto_55

    .line 2546
    :cond_88
    const/4 v1, 0x0

    .line 2547
    :goto_55
    if-nez v1, :cond_8b

    .line 2548
    .line 2549
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->W(I)Z

    .line 2550
    .line 2551
    .line 2552
    move-result v19

    .line 2553
    if-eqz v19, :cond_8b

    .line 2554
    .line 2555
    instance-of v13, v7, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 2556
    .line 2557
    if-nez v13, :cond_8b

    .line 2558
    .line 2559
    if-ne v8, v15, :cond_89

    .line 2560
    .line 2561
    iget v13, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:I

    .line 2562
    .line 2563
    if-nez v13, :cond_89

    .line 2564
    .line 2565
    if-eq v14, v15, :cond_89

    .line 2566
    .line 2567
    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->y()Z

    .line 2568
    .line 2569
    .line 2570
    move-result v13

    .line 2571
    if-nez v13, :cond_89

    .line 2572
    .line 2573
    const/4 v1, 0x1

    .line 2574
    :cond_89
    if-ne v14, v15, :cond_8a

    .line 2575
    .line 2576
    iget v13, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 2577
    .line 2578
    if-nez v13, :cond_8a

    .line 2579
    .line 2580
    if-eq v8, v15, :cond_8a

    .line 2581
    .line 2582
    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->y()Z

    .line 2583
    .line 2584
    .line 2585
    move-result v13

    .line 2586
    if-nez v13, :cond_8a

    .line 2587
    .line 2588
    const/4 v1, 0x1

    .line 2589
    :cond_8a
    if-eq v8, v15, :cond_8c

    .line 2590
    .line 2591
    if-ne v14, v15, :cond_8b

    .line 2592
    .line 2593
    goto :goto_56

    .line 2594
    :cond_8b
    const/16 v22, 0x0

    .line 2595
    .line 2596
    goto :goto_57

    .line 2597
    :cond_8c
    :goto_56
    iget v8, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->X:F

    .line 2598
    .line 2599
    const/16 v22, 0x0

    .line 2600
    .line 2601
    cmpl-float v8, v8, v22

    .line 2602
    .line 2603
    if-lez v8, :cond_8d

    .line 2604
    .line 2605
    const/4 v1, 0x1

    .line 2606
    :cond_8d
    :goto_57
    if-eqz v1, :cond_8e

    .line 2607
    .line 2608
    goto :goto_58

    .line 2609
    :cond_8e
    const/4 v14, 0x0

    .line 2610
    invoke-virtual {v12, v14, v7, v4}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->a(ILandroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;)Z

    .line 2611
    .line 2612
    .line 2613
    :goto_58
    add-int/lit8 v6, v6, 0x1

    .line 2614
    .line 2615
    move/from16 v1, v18

    .line 2616
    .line 2617
    goto/16 :goto_53

    .line 2618
    .line 2619
    :cond_8f
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    .line 2620
    .line 2621
    iget-object v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2622
    .line 2623
    iget-object v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Ljava/util/ArrayList;

    .line 2624
    .line 2625
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2626
    .line 2627
    .line 2628
    move-result v4

    .line 2629
    const/4 v6, 0x0

    .line 2630
    :goto_59
    if-ge v6, v4, :cond_90

    .line 2631
    .line 2632
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2633
    .line 2634
    .line 2635
    add-int/lit8 v6, v6, 0x1

    .line 2636
    .line 2637
    goto :goto_59

    .line 2638
    :cond_90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2639
    .line 2640
    .line 2641
    move-result v1

    .line 2642
    if-lez v1, :cond_91

    .line 2643
    .line 2644
    const/4 v4, 0x0

    .line 2645
    :goto_5a
    if-ge v4, v1, :cond_91

    .line 2646
    .line 2647
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v6

    .line 2651
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 2652
    .line 2653
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2654
    .line 2655
    .line 2656
    add-int/lit8 v4, v4, 0x1

    .line 2657
    .line 2658
    goto :goto_5a

    .line 2659
    :cond_91
    invoke-virtual {v12, v11}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->c(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 2660
    .line 2661
    .line 2662
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2663
    .line 2664
    .line 2665
    move-result v1

    .line 2666
    const/4 v14, 0x0

    .line 2667
    if-lez v17, :cond_92

    .line 2668
    .line 2669
    invoke-virtual {v12, v11, v14, v9, v10}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 2670
    .line 2671
    .line 2672
    :cond_92
    if-lez v1, :cond_a8

    .line 2673
    .line 2674
    iget-object v2, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2675
    .line 2676
    aget-object v4, v2, v14

    .line 2677
    .line 2678
    move-object/from16 v13, v32

    .line 2679
    .line 2680
    if-ne v4, v13, :cond_93

    .line 2681
    .line 2682
    const/4 v4, 0x1

    .line 2683
    :goto_5b
    const/16 v26, 0x1

    .line 2684
    .line 2685
    goto :goto_5c

    .line 2686
    :cond_93
    move v4, v14

    .line 2687
    goto :goto_5b

    .line 2688
    :goto_5c
    aget-object v2, v2, v26

    .line 2689
    .line 2690
    if-ne v2, v13, :cond_94

    .line 2691
    .line 2692
    const/4 v2, 0x1

    .line 2693
    goto :goto_5d

    .line 2694
    :cond_94
    move v2, v14

    .line 2695
    :goto_5d
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 2696
    .line 2697
    .line 2698
    move-result v6

    .line 2699
    iget v7, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 2700
    .line 2701
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 2702
    .line 2703
    .line 2704
    move-result v6

    .line 2705
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 2706
    .line 2707
    .line 2708
    move-result v7

    .line 2709
    iget v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d0:I

    .line 2710
    .line 2711
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 2712
    .line 2713
    .line 2714
    move-result v3

    .line 2715
    move v8, v6

    .line 2716
    move v6, v14

    .line 2717
    move v7, v6

    .line 2718
    :goto_5e
    if-ge v6, v1, :cond_9a

    .line 2719
    .line 2720
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v13

    .line 2724
    check-cast v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 2725
    .line 2726
    instance-of v15, v13, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 2727
    .line 2728
    if-nez v15, :cond_95

    .line 2729
    .line 2730
    move/from16 v17, v2

    .line 2731
    .line 2732
    move/from16 v18, v4

    .line 2733
    .line 2734
    move-object/from16 v14, v20

    .line 2735
    .line 2736
    move-object/from16 v15, v23

    .line 2737
    .line 2738
    move-object/from16 v2, v29

    .line 2739
    .line 2740
    goto/16 :goto_63

    .line 2741
    .line 2742
    :cond_95
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 2743
    .line 2744
    .line 2745
    move-result v15

    .line 2746
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 2747
    .line 2748
    .line 2749
    move-result v14

    .line 2750
    move/from16 v17, v2

    .line 2751
    .line 2752
    move/from16 v18, v4

    .line 2753
    .line 2754
    move-object/from16 v2, v29

    .line 2755
    .line 2756
    const/4 v4, 0x1

    .line 2757
    invoke-virtual {v12, v4, v13, v2}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->a(ILandroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;)Z

    .line 2758
    .line 2759
    .line 2760
    move-result v19

    .line 2761
    or-int v4, v7, v19

    .line 2762
    .line 2763
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 2764
    .line 2765
    .line 2766
    move-result v7

    .line 2767
    move/from16 v19, v4

    .line 2768
    .line 2769
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 2770
    .line 2771
    .line 2772
    move-result v4

    .line 2773
    if-eq v7, v15, :cond_97

    .line 2774
    .line 2775
    invoke-virtual {v13, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 2776
    .line 2777
    .line 2778
    if-eqz v18, :cond_96

    .line 2779
    .line 2780
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s()I

    .line 2781
    .line 2782
    .line 2783
    move-result v7

    .line 2784
    iget v15, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:I

    .line 2785
    .line 2786
    add-int/2addr v7, v15

    .line 2787
    if-le v7, v8, :cond_96

    .line 2788
    .line 2789
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s()I

    .line 2790
    .line 2791
    .line 2792
    move-result v7

    .line 2793
    iget v15, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:I

    .line 2794
    .line 2795
    add-int/2addr v7, v15

    .line 2796
    move-object/from16 v15, v23

    .line 2797
    .line 2798
    invoke-virtual {v13, v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v19

    .line 2802
    invoke-virtual/range {v19 .. v19}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()I

    .line 2803
    .line 2804
    .line 2805
    move-result v19

    .line 2806
    add-int v7, v19, v7

    .line 2807
    .line 2808
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 2809
    .line 2810
    .line 2811
    move-result v8

    .line 2812
    goto :goto_5f

    .line 2813
    :cond_96
    move-object/from16 v15, v23

    .line 2814
    .line 2815
    :goto_5f
    move v7, v8

    .line 2816
    const/4 v8, 0x1

    .line 2817
    goto :goto_60

    .line 2818
    :cond_97
    move-object/from16 v15, v23

    .line 2819
    .line 2820
    move v7, v8

    .line 2821
    move/from16 v8, v19

    .line 2822
    .line 2823
    :goto_60
    if-eq v4, v14, :cond_99

    .line 2824
    .line 2825
    invoke-virtual {v13, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M(I)V

    .line 2826
    .line 2827
    .line 2828
    if-eqz v17, :cond_98

    .line 2829
    .line 2830
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->t()I

    .line 2831
    .line 2832
    .line 2833
    move-result v4

    .line 2834
    iget v8, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->W:I

    .line 2835
    .line 2836
    add-int/2addr v4, v8

    .line 2837
    if-le v4, v3, :cond_98

    .line 2838
    .line 2839
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->t()I

    .line 2840
    .line 2841
    .line 2842
    move-result v4

    .line 2843
    iget v8, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->W:I

    .line 2844
    .line 2845
    add-int/2addr v4, v8

    .line 2846
    move-object/from16 v14, v20

    .line 2847
    .line 2848
    invoke-virtual {v13, v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v8

    .line 2852
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()I

    .line 2853
    .line 2854
    .line 2855
    move-result v8

    .line 2856
    add-int/2addr v8, v4

    .line 2857
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 2858
    .line 2859
    .line 2860
    move-result v3

    .line 2861
    goto :goto_61

    .line 2862
    :cond_98
    move-object/from16 v14, v20

    .line 2863
    .line 2864
    :goto_61
    const/4 v8, 0x1

    .line 2865
    goto :goto_62

    .line 2866
    :cond_99
    move-object/from16 v14, v20

    .line 2867
    .line 2868
    :goto_62
    check-cast v13, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 2869
    .line 2870
    iget-boolean v4, v13, Landroidx/constraintlayout/core/widgets/VirtualLayout;->y0:Z

    .line 2871
    .line 2872
    or-int/2addr v4, v8

    .line 2873
    move v8, v7

    .line 2874
    move v7, v4

    .line 2875
    :goto_63
    add-int/lit8 v6, v6, 0x1

    .line 2876
    .line 2877
    move-object/from16 v29, v2

    .line 2878
    .line 2879
    move-object/from16 v20, v14

    .line 2880
    .line 2881
    move-object/from16 v23, v15

    .line 2882
    .line 2883
    move/from16 v2, v17

    .line 2884
    .line 2885
    move/from16 v4, v18

    .line 2886
    .line 2887
    const/4 v14, 0x0

    .line 2888
    goto/16 :goto_5e

    .line 2889
    .line 2890
    :cond_9a
    move/from16 v17, v2

    .line 2891
    .line 2892
    move/from16 v18, v4

    .line 2893
    .line 2894
    move-object/from16 v14, v20

    .line 2895
    .line 2896
    move-object/from16 v15, v23

    .line 2897
    .line 2898
    const/4 v4, 0x0

    .line 2899
    :goto_64
    move-object/from16 v2, v29

    .line 2900
    .line 2901
    const/4 v6, 0x2

    .line 2902
    if-ge v4, v6, :cond_a8

    .line 2903
    .line 2904
    move v13, v8

    .line 2905
    move v8, v7

    .line 2906
    const/4 v7, 0x0

    .line 2907
    :goto_65
    if-ge v7, v1, :cond_a7

    .line 2908
    .line 2909
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v19

    .line 2913
    move-object/from16 v6, v19

    .line 2914
    .line 2915
    check-cast v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 2916
    .line 2917
    move/from16 v19, v1

    .line 2918
    .line 2919
    instance-of v1, v6, Landroidx/constraintlayout/core/widgets/Helper;

    .line 2920
    .line 2921
    if-eqz v1, :cond_9c

    .line 2922
    .line 2923
    instance-of v1, v6, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 2924
    .line 2925
    if-eqz v1, :cond_9b

    .line 2926
    .line 2927
    goto :goto_67

    .line 2928
    :cond_9b
    :goto_66
    move-object/from16 v20, v5

    .line 2929
    .line 2930
    goto :goto_68

    .line 2931
    :cond_9c
    :goto_67
    instance-of v1, v6, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 2932
    .line 2933
    if-eqz v1, :cond_9d

    .line 2934
    .line 2935
    goto :goto_66

    .line 2936
    :cond_9d
    iget v1, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:I

    .line 2937
    .line 2938
    move-object/from16 v20, v5

    .line 2939
    .line 2940
    const/16 v5, 0x8

    .line 2941
    .line 2942
    if-ne v1, v5, :cond_9e

    .line 2943
    .line 2944
    goto :goto_68

    .line 2945
    :cond_9e
    if-eqz v16, :cond_9f

    .line 2946
    .line 2947
    iget-object v1, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;

    .line 2948
    .line 2949
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 2950
    .line 2951
    iget-boolean v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 2952
    .line 2953
    if-eqz v1, :cond_9f

    .line 2954
    .line 2955
    iget-object v1, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;

    .line 2956
    .line 2957
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 2958
    .line 2959
    iget-boolean v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 2960
    .line 2961
    if-eqz v1, :cond_9f

    .line 2962
    .line 2963
    goto :goto_68

    .line 2964
    :cond_9f
    instance-of v1, v6, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 2965
    .line 2966
    if-eqz v1, :cond_a0

    .line 2967
    .line 2968
    :goto_68
    move-object/from16 v29, v2

    .line 2969
    .line 2970
    move/from16 v23, v4

    .line 2971
    .line 2972
    move/from16 v21, v7

    .line 2973
    .line 2974
    goto/16 :goto_69

    .line 2975
    .line 2976
    :cond_a0
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 2977
    .line 2978
    .line 2979
    move-result v1

    .line 2980
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 2981
    .line 2982
    .line 2983
    move-result v5

    .line 2984
    move/from16 v21, v7

    .line 2985
    .line 2986
    iget v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b0:I

    .line 2987
    .line 2988
    move/from16 v22, v8

    .line 2989
    .line 2990
    const/4 v8, 0x1

    .line 2991
    if-ne v4, v8, :cond_a1

    .line 2992
    .line 2993
    const/4 v8, 0x2

    .line 2994
    :cond_a1
    invoke-virtual {v12, v8, v6, v2}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->a(ILandroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;)Z

    .line 2995
    .line 2996
    .line 2997
    move-result v8

    .line 2998
    or-int v8, v22, v8

    .line 2999
    .line 3000
    move-object/from16 v29, v2

    .line 3001
    .line 3002
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 3003
    .line 3004
    .line 3005
    move-result v2

    .line 3006
    move/from16 v23, v4

    .line 3007
    .line 3008
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 3009
    .line 3010
    .line 3011
    move-result v4

    .line 3012
    if-eq v2, v1, :cond_a3

    .line 3013
    .line 3014
    invoke-virtual {v6, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 3015
    .line 3016
    .line 3017
    if-eqz v18, :cond_a2

    .line 3018
    .line 3019
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s()I

    .line 3020
    .line 3021
    .line 3022
    move-result v1

    .line 3023
    iget v2, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:I

    .line 3024
    .line 3025
    add-int/2addr v1, v2

    .line 3026
    if-le v1, v13, :cond_a2

    .line 3027
    .line 3028
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s()I

    .line 3029
    .line 3030
    .line 3031
    move-result v1

    .line 3032
    iget v2, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:I

    .line 3033
    .line 3034
    add-int/2addr v1, v2

    .line 3035
    invoke-virtual {v6, v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v2

    .line 3039
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()I

    .line 3040
    .line 3041
    .line 3042
    move-result v2

    .line 3043
    add-int/2addr v2, v1

    .line 3044
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 3045
    .line 3046
    .line 3047
    move-result v13

    .line 3048
    :cond_a2
    const/4 v8, 0x1

    .line 3049
    :cond_a3
    if-eq v4, v5, :cond_a5

    .line 3050
    .line 3051
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M(I)V

    .line 3052
    .line 3053
    .line 3054
    if-eqz v17, :cond_a4

    .line 3055
    .line 3056
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->t()I

    .line 3057
    .line 3058
    .line 3059
    move-result v1

    .line 3060
    iget v2, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->W:I

    .line 3061
    .line 3062
    add-int/2addr v1, v2

    .line 3063
    if-le v1, v3, :cond_a4

    .line 3064
    .line 3065
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->t()I

    .line 3066
    .line 3067
    .line 3068
    move-result v1

    .line 3069
    iget v2, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->W:I

    .line 3070
    .line 3071
    add-int/2addr v1, v2

    .line 3072
    invoke-virtual {v6, v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v2

    .line 3076
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()I

    .line 3077
    .line 3078
    .line 3079
    move-result v2

    .line 3080
    add-int/2addr v2, v1

    .line 3081
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 3082
    .line 3083
    .line 3084
    move-result v3

    .line 3085
    :cond_a4
    const/4 v8, 0x1

    .line 3086
    :cond_a5
    iget-boolean v1, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Z

    .line 3087
    .line 3088
    if-eqz v1, :cond_a6

    .line 3089
    .line 3090
    iget v1, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b0:I

    .line 3091
    .line 3092
    if-eq v7, v1, :cond_a6

    .line 3093
    .line 3094
    const/4 v8, 0x1

    .line 3095
    :cond_a6
    :goto_69
    add-int/lit8 v7, v21, 0x1

    .line 3096
    .line 3097
    move/from16 v1, v19

    .line 3098
    .line 3099
    move-object/from16 v5, v20

    .line 3100
    .line 3101
    move/from16 v4, v23

    .line 3102
    .line 3103
    move-object/from16 v2, v29

    .line 3104
    .line 3105
    const/4 v6, 0x2

    .line 3106
    goto/16 :goto_65

    .line 3107
    .line 3108
    :cond_a7
    move/from16 v19, v1

    .line 3109
    .line 3110
    move-object/from16 v29, v2

    .line 3111
    .line 3112
    move/from16 v23, v4

    .line 3113
    .line 3114
    move-object/from16 v20, v5

    .line 3115
    .line 3116
    move/from16 v22, v8

    .line 3117
    .line 3118
    if-eqz v22, :cond_a8

    .line 3119
    .line 3120
    add-int/lit8 v4, v23, 0x1

    .line 3121
    .line 3122
    invoke-virtual {v12, v11, v4, v9, v10}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 3123
    .line 3124
    .line 3125
    move v8, v13

    .line 3126
    move/from16 v1, v19

    .line 3127
    .line 3128
    move-object/from16 v5, v20

    .line 3129
    .line 3130
    const/4 v7, 0x0

    .line 3131
    goto/16 :goto_64

    .line 3132
    .line 3133
    :cond_a8
    iput v0, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->D0:I

    .line 3134
    .line 3135
    const/16 v0, 0x200

    .line 3136
    .line 3137
    invoke-virtual {v11, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->W(I)Z

    .line 3138
    .line 3139
    .line 3140
    move-result v0

    .line 3141
    sput-boolean v0, Landroidx/constraintlayout/core/LinearSystem;->p:Z

    .line 3142
    .line 3143
    :cond_a9
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 3144
    .line 3145
    .line 3146
    move-result v3

    .line 3147
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 3148
    .line 3149
    .line 3150
    move-result v4

    .line 3151
    iget-boolean v5, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->E0:Z

    .line 3152
    .line 3153
    iget-boolean v6, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->F0:Z

    .line 3154
    .line 3155
    move-object/from16 v0, p0

    .line 3156
    .line 3157
    move/from16 v1, p1

    .line 3158
    .line 3159
    move/from16 v2, p2

    .line 3160
    .line 3161
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(IIIIZZ)V

    .line 3162
    .line 3163
    .line 3164
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v0, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 22
    .line 23
    new-instance v1, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 24
    .line 25
    invoke-direct {v1}, Landroidx/constraintlayout/core/widgets/Guideline;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p0:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 29
    .line 30
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d0:Z

    .line 31
    .line 32
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->V:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/widgets/Guideline;->T(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->i()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 52
    .line 53
    iput-boolean v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e0:Z

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Z

    .line 76
    .line 77
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->q0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Z

    .line 34
    .line 35
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setConstraintSet(Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnConstraintsChanged(Landroidx/constraintlayout/widget/ConstraintsChangedListener;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 4
    .line 5
    iput p1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->D0:I

    .line 6
    .line 7
    const/16 p1, 0x200

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->W(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sput-boolean p1, Landroidx/constraintlayout/core/LinearSystem;->p:Z

    .line 14
    .line 15
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
