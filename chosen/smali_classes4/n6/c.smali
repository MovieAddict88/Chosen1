.class public final synthetic Ln6/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic h:Lm3/e;

.field public final synthetic i:Lm3/i;

.field public final synthetic j:Lm3/j;

.field public final synthetic k:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

.field public final synthetic l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic n:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic o:Z

.field public final synthetic p:Lm3/h;

.field public final synthetic q:Lia/a;


# direct methods
.method public synthetic constructor <init>(Lm3/e;Lm3/i;Lm3/j;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLm3/h;Lia/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/c;->h:Lm3/e;

    .line 5
    .line 6
    iput-object p2, p0, Ln6/c;->i:Lm3/i;

    .line 7
    .line 8
    iput-object p3, p0, Ln6/c;->j:Lm3/j;

    .line 9
    .line 10
    iput-object p4, p0, Ln6/c;->k:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Ln6/c;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 13
    .line 14
    iput-object p6, p0, Ln6/c;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 15
    .line 16
    iput-object p7, p0, Ln6/c;->n:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 17
    .line 18
    iput-boolean p8, p0, Ln6/c;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Ln6/c;->p:Lm3/h;

    .line 21
    .line 22
    iput-object p10, p0, Ln6/c;->q:Lia/a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/animation/AnimatedContentScope;

    .line 3
    .line 4
    move-object/from16 v11, p2

    .line 5
    .line 6
    check-cast v11, Landroidx/navigation/NavBackStackEntry;

    .line 7
    .line 8
    move-object/from16 v12, p3

    .line 9
    .line 10
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 p1, p4

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v13

    .line 20
    iget-object v0, p0, Ln6/c;->h:Lm3/e;

    .line 21
    .line 22
    iget-object v1, p0, Ln6/c;->i:Lm3/i;

    .line 23
    .line 24
    iget-object v2, p0, Ln6/c;->j:Lm3/j;

    .line 25
    .line 26
    iget-object v3, p0, Ln6/c;->k:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 27
    .line 28
    iget-object v4, p0, Ln6/c;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 29
    .line 30
    iget-object v5, p0, Ln6/c;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 31
    .line 32
    iget-object v6, p0, Ln6/c;->n:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 33
    .line 34
    iget-boolean v7, p0, Ln6/c;->o:Z

    .line 35
    .line 36
    iget-object v8, p0, Ln6/c;->p:Lm3/h;

    .line 37
    .line 38
    iget-object v9, p0, Ln6/c;->q:Lia/a;

    .line 39
    .line 40
    invoke-static/range {v0 .. v13}, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenNavigationKt;->a(Lm3/e;Lm3/i;Lm3/j;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLm3/h;Lia/a;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
