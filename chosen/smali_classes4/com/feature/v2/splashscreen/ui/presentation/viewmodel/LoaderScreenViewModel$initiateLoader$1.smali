.class final Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.splashscreen.ui.presentation.viewmodel.LoaderScreenViewModel"
    f = "LoaderScreenViewModel.kt"
    l = {
        0x37,
        0x3f,
        0x40,
        0x42
    }
    m = "initiateLoader"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->n:Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->n:Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->a(Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
