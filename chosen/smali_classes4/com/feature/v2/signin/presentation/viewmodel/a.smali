.class public final synthetic Lcom/feature/v2/signin/presentation/viewmodel/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/a;->h:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/viewmodel/a;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "email"

    .line 8
    .line 9
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "token"

    .line 13
    .line 14
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/a;->h:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 18
    .line 19
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$1$1;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iget-object v4, p0, Lcom/feature/v2/signin/presentation/viewmodel/a;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$1$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v1, v1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
