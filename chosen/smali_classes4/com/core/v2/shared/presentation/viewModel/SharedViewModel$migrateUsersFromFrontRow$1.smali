.class final Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;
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
    c = "com.core.v2.shared.presentation.viewModel.SharedViewModel$migrateUsersFromFrontRow$1"
    f = "SharedViewModel.kt"
    l = {
        0x13f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic m:Lcom/core/v2/datastore/model/AppSettings;


# direct methods
.method public constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;->m:Lcom/core/v2/datastore/model/AppSettings;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;->m:Lcom/core/v2/datastore/model/AppSettings;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;->k:I

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v4, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;->k:I

    .line 30
    .line 31
    iget-object v4, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;->m:Lcom/core/v2/datastore/model/AppSettings;

    .line 32
    .line 33
    iget-object v5, v4, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 34
    .line 35
    const-string v11, ""

    .line 36
    .line 37
    const/16 v12, 0x40

    .line 38
    .line 39
    const-string v6, ""

    .line 40
    .line 41
    const-string v7, ""

    .line 42
    .line 43
    const-string v8, ""

    .line 44
    .line 45
    const-string v9, ""

    .line 46
    .line 47
    const-string v10, ""

    .line 48
    .line 49
    invoke-static/range {v5 .. v12}, Lcom/core/v2/datastore/model/PersonalInfo;->b(Lcom/core/v2/datastore/model/PersonalInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/core/v2/datastore/model/PersonalInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const v18, 0x3ed7c

    .line 56
    .line 57
    .line 58
    const-string v5, ""

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const-string v11, ""

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    invoke-static/range {v4 .. v18}, Lcom/core/v2/datastore/model/AppSettings;->a(Lcom/core/v2/datastore/model/AppSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/core/v2/datastore/model/AppSettings;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v4, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 77
    .line 78
    iget-object v4, v4, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 79
    .line 80
    invoke-virtual {v4, v2, v0}, Lcom/core/v2/datastore/AppSettingsManager;->d(Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v1, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v2, v3

    .line 88
    :goto_0
    if-ne v2, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    return-object v3
.end method
