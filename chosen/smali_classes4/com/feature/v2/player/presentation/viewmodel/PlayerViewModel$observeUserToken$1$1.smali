.class final Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$observeUserToken$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$observeUserToken$1$1;->h:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$observeUserToken$1$1;->h:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iget-boolean p2, p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->a0:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
