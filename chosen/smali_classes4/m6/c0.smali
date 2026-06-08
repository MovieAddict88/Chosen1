.class public final synthetic Lm6/c0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic o:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZII)V
    .locals 0

    .line 1
    iput p11, p0, Lm6/c0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6/c0;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lm6/c0;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lm6/c0;->k:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lm6/c0;->l:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    iput-object p5, p0, Lm6/c0;->m:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Lm6/c0;->n:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 14
    .line 15
    iput-object p7, p0, Lm6/c0;->o:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 16
    .line 17
    iput-boolean p8, p0, Lm6/c0;->p:Z

    .line 18
    .line 19
    iput-boolean p9, p0, Lm6/c0;->q:Z

    .line 20
    .line 21
    iput p10, p0, Lm6/c0;->r:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lm6/c0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lm6/c0;->r:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    iget-object v1, p0, Lm6/c0;->i:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lm6/c0;->j:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lm6/c0;->k:Ljava/util/List;

    .line 27
    .line 28
    iget-object v4, p0, Lm6/c0;->l:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    iget-object v5, p0, Lm6/c0;->m:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v6, p0, Lm6/c0;->n:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 33
    .line 34
    iget-object v7, p0, Lm6/c0;->o:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 35
    .line 36
    iget-boolean v8, p0, Lm6/c0;->p:Z

    .line 37
    .line 38
    iget-boolean v9, p0, Lm6/c0;->q:Z

    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Lcom/feature/v2/page/ui/flagship/HorizontalRailKt;->HorizontalRail(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZLandroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v9, p1

    .line 47
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lm6/c0;->r:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget-object v0, p0, Lm6/c0;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lm6/c0;->j:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lm6/c0;->k:Ljava/util/List;

    .line 67
    .line 68
    iget-object v3, p0, Lm6/c0;->l:Lkotlin/jvm/functions/Function3;

    .line 69
    .line 70
    iget-object v4, p0, Lm6/c0;->m:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v5, p0, Lm6/c0;->n:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 73
    .line 74
    iget-object v6, p0, Lm6/c0;->o:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 75
    .line 76
    iget-boolean v7, p0, Lm6/c0;->p:Z

    .line 77
    .line 78
    iget-boolean v8, p0, Lm6/c0;->q:Z

    .line 79
    .line 80
    invoke-static/range {v0 .. v10}, Lcom/feature/v2/home/ui/flagship/HorizontalRailKt;->HorizontalRail(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZLandroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
