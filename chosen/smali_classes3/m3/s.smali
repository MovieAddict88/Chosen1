.class public final synthetic Lm3/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/runtime/State;

.field public final synthetic l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Landroidx/navigation/NavController;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function0;Landroidx/navigation/NavController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3/s;->h:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lm3/s;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lm3/s;->j:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lm3/s;->k:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Lm3/s;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 13
    .line 14
    iput-boolean p6, p0, Lm3/s;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lm3/s;->n:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lm3/s;->o:Landroidx/navigation/NavController;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/foundation/layout/RowScope;

    .line 3
    .line 4
    move-object v9, p2

    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v10

    .line 13
    iget-object v0, p0, Lm3/s;->h:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p0, Lm3/s;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lm3/s;->j:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v3, p0, Lm3/s;->k:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    iget-object v4, p0, Lm3/s;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 22
    .line 23
    iget-boolean v5, p0, Lm3/s;->m:Z

    .line 24
    .line 25
    iget-object v6, p0, Lm3/s;->n:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v7, p0, Lm3/s;->o:Landroidx/navigation/NavController;

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Lcom/core/v2/common/navigation/flagship/BottomBarRoutesKt;->c(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function0;Landroidx/navigation/NavController;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
