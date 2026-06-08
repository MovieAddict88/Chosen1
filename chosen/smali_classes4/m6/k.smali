.class public final synthetic Lm6/k;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;

.field public final synthetic i:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic j:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Landroidx/compose/runtime/State;

.field public final synthetic q:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lkotlin/jvm/functions/Function3;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/k;->h:Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;

    .line 5
    .line 6
    iput-object p2, p0, Lm6/k;->i:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lm6/k;->j:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lm6/k;->k:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iput-object p5, p0, Lm6/k;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 13
    .line 14
    iput-object p6, p0, Lm6/k;->m:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lm6/k;->n:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 17
    .line 18
    iput-object p8, p0, Lm6/k;->o:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p9, p0, Lm6/k;->p:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iput-object p10, p0, Lm6/k;->q:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v6, p0, Lm6/k;->h:Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;

    .line 9
    .line 10
    iget-object v2, v6, Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v13, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$lambda$7$1$0$$inlined$items$default$3;

    .line 17
    .line 18
    invoke-direct {v13, v2}, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$lambda$7$1$0$$inlined$items$default$3;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$lambda$7$1$0$$inlined$items$default$4;

    .line 22
    .line 23
    iget-object v3, p0, Lm6/k;->i:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 24
    .line 25
    iget-object v4, p0, Lm6/k;->j:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 26
    .line 27
    iget-object v5, p0, Lm6/k;->k:Lkotlin/jvm/functions/Function3;

    .line 28
    .line 29
    iget-object v7, p0, Lm6/k;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 30
    .line 31
    iget-object v8, p0, Lm6/k;->m:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v9, p0, Lm6/k;->n:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 34
    .line 35
    iget-object v10, p0, Lm6/k;->o:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v11, p0, Lm6/k;->p:Landroidx/compose/runtime/State;

    .line 38
    .line 39
    iget-object v12, p0, Lm6/k;->q:Landroidx/compose/runtime/State;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v12}, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$lambda$7$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lkotlin/jvm/functions/Function3;Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 42
    .line 43
    .line 44
    const v2, -0x25b7f321

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-interface {p1, v0, v2, v13, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
