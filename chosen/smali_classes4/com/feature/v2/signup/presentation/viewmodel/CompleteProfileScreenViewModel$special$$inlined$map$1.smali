.class public final Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "LCompleteProfileState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic i:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1;->h:Lkotlinx/coroutines/flow/Flow;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1;->i:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1;->i:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1;->h:Lkotlinx/coroutines/flow/Flow;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
