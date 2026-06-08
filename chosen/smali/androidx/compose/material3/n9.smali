.class public final synthetic Landroidx/compose/material3/n9;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/ranges/ClosedFloatingPointRange;


# direct methods
.method public synthetic constructor <init>(FILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/n9;->h:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/n9;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/n9;->j:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/n9;->k:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/n9;->j:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/n9;->k:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/material3/n9;->h:F

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/material3/n9;->i:I

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/material3/SliderKt;->t(FILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)Landroidx/compose/material3/SliderState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
