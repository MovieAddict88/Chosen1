.class public final synthetic Landroidx/compose/material3/fa;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxState;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/fa;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/fa;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material3/fa;->i:Z

    iput-boolean p3, p0, Landroidx/compose/material3/fa;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLandroidx/compose/material3/ModalWideNavigationRailState;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/fa;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/fa;->i:Z

    iput-boolean p2, p0, Landroidx/compose/material3/fa;->j:Z

    iput-object p3, p0, Landroidx/compose/material3/fa;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/fa;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/fa;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 11
    .line 12
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/compose/material3/fa;->i:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Landroidx/compose/material3/fa;->j:Z

    .line 17
    .line 18
    invoke-static {v1, v2, v0, p1, p2}, Landroidx/compose/material3/WideNavigationRailKt;->j(ZZLandroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/Constraints;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/fa;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 26
    .line 27
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 28
    .line 29
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 30
    .line 31
    iget-boolean v1, p0, Landroidx/compose/material3/fa;->i:Z

    .line 32
    .line 33
    iget-boolean v2, p0, Landroidx/compose/material3/fa;->j:Z

    .line 34
    .line 35
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/SwipeToDismissBoxKt;->c(Landroidx/compose/material3/SwipeToDismissBoxState;ZZLandroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/Constraints;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
