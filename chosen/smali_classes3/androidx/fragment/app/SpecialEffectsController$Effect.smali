.class public abstract Landroidx/fragment/app/SpecialEffectsController$Effect;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/SpecialEffectsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Effect"
.end annotation


# instance fields
.field public a:Z

.field public b:Z


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimatorEffect;

    .line 2
    .line 3
    return v0
.end method

.method public abstract b(Landroid/view/ViewGroup;)V
.end method

.method public abstract c(Landroid/view/ViewGroup;)V
.end method

.method public d(Landroidx/activity/BackEventCompat;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    const-string p1, "container"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
