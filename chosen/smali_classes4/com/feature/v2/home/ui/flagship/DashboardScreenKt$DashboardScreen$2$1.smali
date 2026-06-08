.class final Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->DashboardScreen(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function0;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.feature.v2.home.ui.flagship.DashboardScreenKt$DashboardScreen$2$1"
    f = "DashboardScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

.field public final synthetic m:Landroidx/compose/runtime/State;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->k:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->l:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->m:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->n:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->o:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->p:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->o:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->p:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->k:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->l:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->m:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->n:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;-><init>(Landroid/content/Context;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->l:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->m:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/feature/v2/home/presentation/state/DashboardNavigationState;

    .line 17
    .line 18
    instance-of v2, v1, Lcom/feature/v2/home/presentation/state/DashboardNavigationState$NavigateToDonateWebView;

    .line 19
    .line 20
    sget-object v3, Lcom/feature/v2/home/presentation/state/DashboardNavigationState$None;->a:Lcom/feature/v2/home/presentation/state/DashboardNavigationState$None;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    new-instance v4, Lcom/core/v2/ui/component/webview/DonatePageInfo;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->o:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->o()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v2, v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 37
    .line 38
    iget-object v6, v2, Lcom/core/v2/datastore/model/PersonalInfo;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v2, Lcom/core/v2/datastore/model/PersonalInfo;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v2, Lcom/core/v2/datastore/model/PersonalInfo;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->o()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    :goto_0
    move v9, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 v2, 0x0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/feature/v2/home/presentation/state/DashboardNavigationState;

    .line 64
    .line 65
    const-string v2, "null cannot be cast to non-null type com.feature.v2.home.presentation.state.DashboardNavigationState.NavigateToDonateWebView"

    .line 66
    .line 67
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lcom/feature/v2/home/presentation/state/DashboardNavigationState$NavigateToDonateWebView;

    .line 71
    .line 72
    iget-object v10, p1, Lcom/feature/v2/home/presentation/state/DashboardNavigationState$NavigateToDonateWebView;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->j()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-static {}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    iget-object p1, v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->i:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-direct/range {v4 .. v13}, Lcom/core/v2/ui/component/webview/DonatePageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->n:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v1, p1

    .line 101
    check-cast v1, Lcom/feature/v2/home/presentation/state/DashboardNavigationState;

    .line 102
    .line 103
    invoke-interface {v0, p1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    instance-of v1, v1, Lcom/feature/v2/home/presentation/state/DashboardNavigationState$NavigateToGenericWebView;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/feature/v2/home/presentation/state/DashboardNavigationState;

    .line 119
    .line 120
    const-string v1, "null cannot be cast to non-null type com.feature.v2.home.presentation.state.DashboardNavigationState.NavigateToGenericWebView"

    .line 121
    .line 122
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Lcom/feature/v2/home/presentation/state/DashboardNavigationState$NavigateToGenericWebView;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/feature/v2/home/presentation/state/DashboardNavigationState$NavigateToGenericWebView;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;->p:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    move-object v1, p1

    .line 139
    check-cast v1, Lcom/feature/v2/home/presentation/state/DashboardNavigationState;

    .line 140
    .line 141
    invoke-interface {v0, p1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
