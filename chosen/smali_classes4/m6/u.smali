.class public final synthetic Lm6/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Lkotlin/jvm/functions/Function4;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic o:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic p:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/u;->h:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lm6/u;->i:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    iput-object p3, p0, Lm6/u;->j:Lkotlin/jvm/functions/Function4;

    .line 9
    .line 10
    iput-object p4, p0, Lm6/u;->k:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lm6/u;->l:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lm6/u;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lm6/u;->n:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 17
    .line 18
    iput-object p8, p0, Lm6/u;->o:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 19
    .line 20
    iput-object p9, p0, Lm6/u;->p:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 21
    .line 22
    iput-object p10, p0, Lm6/u;->q:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lm6/u;->r:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lm6/u;->s:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p13, p0, Lm6/u;->t:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput p14, p0, Lm6/u;->u:I

    .line 31
    .line 32
    iput p15, p0, Lm6/u;->v:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lm6/u;->w:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lm6/u;->u:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lm6/u;->v:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lm6/u;->h:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 29
    .line 30
    iget-object v2, v0, Lm6/u;->i:Lkotlin/jvm/functions/Function3;

    .line 31
    .line 32
    iget-object v3, v0, Lm6/u;->j:Lkotlin/jvm/functions/Function4;

    .line 33
    .line 34
    iget-object v4, v0, Lm6/u;->k:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object v5, v0, Lm6/u;->l:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v6, v0, Lm6/u;->m:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v7, v0, Lm6/u;->n:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 41
    .line 42
    iget-object v8, v0, Lm6/u;->o:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 43
    .line 44
    iget-object v9, v0, Lm6/u;->p:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 45
    .line 46
    iget-object v10, v0, Lm6/u;->q:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v11, v0, Lm6/u;->r:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v12, v0, Lm6/u;->s:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v13, v0, Lm6/u;->t:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    iget v1, v0, Lm6/u;->w:I

    .line 57
    .line 58
    move-object/from16 v18, v17

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    move-object/from16 v1, v18

    .line 63
    .line 64
    invoke-static/range {v1 .. v17}, Lcom/feature/v2/home/ui/flagship/HomeScreenKt;->HomeScreen(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1
.end method
