.class final Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/search/ui/flagship/SearchScreenKt;->SearchScreen(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic i:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$2$1;->h:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$2$1;->i:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$2$1;->j:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    const-class v0, Lcom/feature/v2/search/ui/flagship/navigation/SearchScreenRoute;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$2$1;->h:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->D:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$2$1;->i:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 23
    .line 24
    sget-object v1, Lcom/feature/v2/search/presentation/state/SearchAction$OnLockClicked;->a:Lcom/feature/v2/search/presentation/state/SearchAction$OnLockClicked;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->f(Lcom/feature/v2/search/presentation/state/SearchAction;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$2$1;->j:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
