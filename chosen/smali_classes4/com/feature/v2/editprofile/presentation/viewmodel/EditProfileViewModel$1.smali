.class final Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.editprofile.presentation.viewmodel.EditProfileViewModel$1"
    f = "EditProfileViewModel.kt"
    l = {
        0x51,
        0x52,
        0x54
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;->m:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;->m:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;->l:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;->m:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v5, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->b:Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;

    .line 42
    .line 43
    iput v4, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;->l:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Result;

    .line 53
    .line 54
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 55
    .line 56
    instance-of v1, p1, Lkotlin/Result$Failure;

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;->k:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;->l:I

    .line 66
    .line 67
    invoke-static {v5, v1, p0}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->d(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;->k:Ljava/lang/Object;

    .line 76
    .line 77
    iput v2, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;->l:I

    .line 78
    .line 79
    invoke-static {v5, p0}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->g(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_6

    .line 84
    .line 85
    :goto_2
    return-object v0

    .line 86
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
