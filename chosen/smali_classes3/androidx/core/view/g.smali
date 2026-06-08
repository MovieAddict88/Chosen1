.class public final synthetic Landroidx/core/view/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroidx/core/view/ViewPropertyAnimatorUpdateListener;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/ViewPropertyAnimatorUpdateListener;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/view/g;->a:Landroidx/core/view/ViewPropertyAnimatorUpdateListener;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/view/g;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/core/view/g;->a:Landroidx/core/view/ViewPropertyAnimatorUpdateListener;

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/core/view/ViewPropertyAnimatorUpdateListener;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
