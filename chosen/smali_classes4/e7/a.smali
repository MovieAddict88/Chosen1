.class public final synthetic Le7/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic h:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic j:Lm3/e;

.field public final synthetic k:Lm3/d;

.field public final synthetic l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic m:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lm3/e;Lm3/d;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le7/a;->h:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Le7/a;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Le7/a;->j:Lm3/e;

    .line 9
    .line 10
    iput-object p4, p0, Le7/a;->k:Lm3/d;

    .line 11
    .line 12
    iput-object p5, p0, Le7/a;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 13
    .line 14
    iput-object p6, p0, Le7/a;->m:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/animation/AnimatedContentScope;

    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Landroidx/navigation/NavBackStackEntry;

    .line 6
    .line 7
    move-object v8, p3

    .line 8
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Le7/a;->h:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 17
    .line 18
    iget-object v1, p0, Le7/a;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 19
    .line 20
    iget-object v2, p0, Le7/a;->j:Lm3/e;

    .line 21
    .line 22
    iget-object v3, p0, Le7/a;->k:Lm3/d;

    .line 23
    .line 24
    iget-object v4, p0, Le7/a;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 25
    .line 26
    iget-object v5, p0, Le7/a;->m:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lcom/feature/v2/search/ui/flagship/navigation/SearchScreenNavigationKt;->a(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lm3/e;Lm3/d;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
