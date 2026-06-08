.class public final Lcom/feature/v2/languageselector/presentation/state/LanguageReducerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/feature/v2/languageselector/presentation/state/LanguageState;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/feature/v2/languageselector/presentation/state/LanguageState;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/feature/v2/languageselector/presentation/state/LanguageReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/feature/v2/languageselector/presentation/state/LanguageReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/feature/v2/languageselector/presentation/state/LanguageAction;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/feature/v2/languageselector/presentation/state/LanguageAction$LanguagesSuccess;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/feature/v2/languageselector/presentation/state/LanguageReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    move-object v2, p2

    .line 15
    check-cast v2, Lcom/feature/v2/languageselector/presentation/state/LanguageState;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Lcom/feature/v2/languageselector/presentation/state/LanguageAction$LanguagesSuccess;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/feature/v2/languageselector/presentation/state/LanguageAction$LanguagesSuccess;->a:Ljava/util/List;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-static {v2, v3, v1, v4}, Lcom/feature/v2/languageselector/presentation/state/LanguageState;->a(Lcom/feature/v2/languageselector/presentation/state/LanguageState;Ljava/util/List;Lcom/core/v2/domain/common/model/Language;I)Lcom/feature/v2/languageselector/presentation/state/LanguageState;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, p2, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of p2, p1, Lcom/feature/v2/languageselector/presentation/state/LanguageAction$SelectedLanguageSuccess;

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    move-object v2, p2

    .line 43
    check-cast v2, Lcom/feature/v2/languageselector/presentation/state/LanguageState;

    .line 44
    .line 45
    move-object v3, p1

    .line 46
    check-cast v3, Lcom/feature/v2/languageselector/presentation/state/LanguageAction$SelectedLanguageSuccess;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/feature/v2/languageselector/presentation/state/LanguageAction$SelectedLanguageSuccess;->a:Lcom/core/v2/domain/common/model/Language;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v2, v1, v3, v4}, Lcom/feature/v2/languageselector/presentation/state/LanguageState;->a(Lcom/feature/v2/languageselector/presentation/state/LanguageState;Ljava/util/List;Lcom/core/v2/domain/common/model/Language;I)Lcom/feature/v2/languageselector/presentation/state/LanguageState;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, p2, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
