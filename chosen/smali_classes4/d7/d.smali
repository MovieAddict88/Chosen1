.class public final synthetic Ld7/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic j:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Landroidx/compose/runtime/State;

.field public final synthetic r:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld7/d;->h:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ld7/d;->i:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Ld7/d;->j:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Ld7/d;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ld7/d;->l:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p6, p0, Ld7/d;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 15
    .line 16
    iput-object p7, p0, Ld7/d;->n:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Ld7/d;->o:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 19
    .line 20
    iput-object p9, p0, Ld7/d;->p:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p10, p0, Ld7/d;->q:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    iput-object p11, p0, Ld7/d;->r:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Ld7/d;->h:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$lambda$10$0$3$0$0$$inlined$items$default$3;

    .line 19
    .line 20
    invoke-direct {v3, v4}, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$lambda$10$0$3$0$0$$inlined$items$default$3;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    move-object v5, v3

    .line 24
    new-instance v3, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$lambda$10$0$3$0$0$$inlined$items$default$4;

    .line 25
    .line 26
    move-object v6, v5

    .line 27
    iget-object v5, v0, Ld7/d;->i:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 28
    .line 29
    iget-object v7, v0, Ld7/d;->j:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 30
    .line 31
    iget-object v8, v0, Ld7/d;->k:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v9, v0, Ld7/d;->l:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v10, v0, Ld7/d;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 36
    .line 37
    iget-object v11, v0, Ld7/d;->n:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v12, v0, Ld7/d;->o:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 40
    .line 41
    iget-object v13, v0, Ld7/d;->p:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v14, v0, Ld7/d;->q:Landroidx/compose/runtime/State;

    .line 44
    .line 45
    iget-object v15, v0, Ld7/d;->r:Landroidx/compose/runtime/State;

    .line 46
    .line 47
    move-object/from16 v16, v6

    .line 48
    .line 49
    move-object v6, v4

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    invoke-direct/range {v3 .. v15}, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$lambda$10$0$3$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/util/List;Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 53
    .line 54
    .line 55
    const v4, 0x2fd4df92

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-interface {v1, v2, v4, v0, v3}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0
.end method
