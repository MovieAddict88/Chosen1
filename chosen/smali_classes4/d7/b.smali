.class public final synthetic Ld7/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

.field public final synthetic i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic n:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld7/b;->h:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Ld7/b;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Ld7/b;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Ld7/b;->k:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Ld7/b;->l:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p6, p0, Ld7/b;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 15
    .line 16
    iput-object p7, p0, Ld7/b;->n:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 17
    .line 18
    iput p8, p0, Ld7/b;->o:I

    .line 19
    .line 20
    iput p9, p0, Ld7/b;->p:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ld7/b;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Ld7/b;->h:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 18
    .line 19
    iget-object v1, p0, Ld7/b;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 20
    .line 21
    iget-object v2, p0, Ld7/b;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 22
    .line 23
    iget-object v3, p0, Ld7/b;->k:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v4, p0, Ld7/b;->l:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget-object v5, p0, Ld7/b;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 28
    .line 29
    iget-object v6, p0, Ld7/b;->n:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 30
    .line 31
    iget v9, p0, Ld7/b;->p:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lcom/feature/v2/search/ui/flagship/SearchScreenKt;->SearchScreen(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
