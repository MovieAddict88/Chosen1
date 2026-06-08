.class public final synthetic Lm6/b0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic n:Z

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;ZZI)V
    .locals 0

    .line 1
    iput p8, p0, Lm6/b0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6/b0;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lm6/b0;->j:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 6
    .line 7
    iput-object p3, p0, Lm6/b0;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lm6/b0;->l:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lm6/b0;->m:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 12
    .line 13
    iput-boolean p6, p0, Lm6/b0;->n:Z

    .line 14
    .line 15
    iput-boolean p7, p0, Lm6/b0;->o:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lm6/b0;->h:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$LazyRow"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lm6/b0;->i:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v9, Lcom/feature/v2/page/ui/flagship/HorizontalRailKt$HorizontalRail$lambda$0$3$0$$inlined$items$default$3;

    .line 20
    .line 21
    invoke-direct {v9, v2}, Lcom/feature/v2/page/ui/flagship/HorizontalRailKt$HorizontalRail$lambda$0$3$0$$inlined$items$default$3;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/feature/v2/page/ui/flagship/HorizontalRailKt$HorizontalRail$lambda$0$3$0$$inlined$items$default$4;

    .line 25
    .line 26
    iget-object v3, p0, Lm6/b0;->j:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 27
    .line 28
    iget-object v4, p0, Lm6/b0;->k:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lm6/b0;->l:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v6, p0, Lm6/b0;->m:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 33
    .line 34
    iget-boolean v7, p0, Lm6/b0;->n:Z

    .line 35
    .line 36
    iget-boolean v8, p0, Lm6/b0;->o:Z

    .line 37
    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/feature/v2/page/ui/flagship/HorizontalRailKt$HorizontalRail$lambda$0$3$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;ZZ)V

    .line 39
    .line 40
    .line 41
    const v2, -0x25b7f321

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {p1, v0, v2, v9, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    const-string v0, "$this$LazyRow"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lm6/b0;->i:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-instance v9, Lcom/feature/v2/home/ui/flagship/HorizontalRailKt$HorizontalRail$lambda$0$3$0$$inlined$items$default$3;

    .line 68
    .line 69
    invoke-direct {v9, v2}, Lcom/feature/v2/home/ui/flagship/HorizontalRailKt$HorizontalRail$lambda$0$3$0$$inlined$items$default$3;-><init>(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/feature/v2/home/ui/flagship/HorizontalRailKt$HorizontalRail$lambda$0$3$0$$inlined$items$default$4;

    .line 73
    .line 74
    iget-object v3, p0, Lm6/b0;->j:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 75
    .line 76
    iget-object v4, p0, Lm6/b0;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, p0, Lm6/b0;->l:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v6, p0, Lm6/b0;->m:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 81
    .line 82
    iget-boolean v7, p0, Lm6/b0;->n:Z

    .line 83
    .line 84
    iget-boolean v8, p0, Lm6/b0;->o:Z

    .line 85
    .line 86
    invoke-direct/range {v1 .. v8}, Lcom/feature/v2/home/ui/flagship/HorizontalRailKt$HorizontalRail$lambda$0$3$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;ZZ)V

    .line 87
    .line 88
    .line 89
    const v2, -0x25b7f321

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-interface {p1, v0, v2, v9, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
