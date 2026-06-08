.class final Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$5$2$2$1$1$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt;->LanguageScreen(Lkotlin/jvm/functions/Function0;Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic h:Lcom/core/v2/domain/common/model/Language;

.field public final synthetic i:Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

.field public final synthetic j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lcom/core/v2/domain/common/model/Language;Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$5$2$2$1$1$1$1$1;->h:Lcom/core/v2/domain/common/model/Language;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$5$2$2$1$1$1$1$1;->i:Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$5$2$2$1$1$1$1$1;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$5$2$2$1$1$1$1$1;->k:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$5$2$2$1$1$1$1$1;->l:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$5$2$2$1$1$1$1$1;->h:Lcom/core/v2/domain/common/model/Language;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "toLowerCase(...)"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, v2

    .line 21
    :goto_0
    iget-object v5, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$5$2$2$1$1$1$1$1;->l:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, "access$LanguageScreen$lambda$11(...)"

    .line 30
    .line 31
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    const-string v3, ""

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v4, v1

    .line 56
    :goto_1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$5$2$2$1$1$1$1$1;->i:Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->d(Lcom/core/v2/domain/common/model/Language;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$5$2$2$1$1$1$1$1;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->k:Landroidx/lifecycle/SavedStateHandle;

    .line 67
    .line 68
    const-string v5, "lang_changed"

    .line 69
    .line 70
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0, v5, v6}, Landroidx/lifecycle/SavedStateHandle;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    move-object v1, v3

    .line 78
    :cond_2
    const-string v0, "context"

    .line 79
    .line 80
    iget-object v3, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$5$2$2$1$1$1$1$1;->k:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v4, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->e:Lcom/core/v2/designsystem/utils/LanguageManager;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v1}, Lcom/core/v2/designsystem/utils/LanguageManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    instance-of v0, v3, Landroid/app/Activity;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    move-object v2, v3

    .line 98
    check-cast v2, Landroid/app/Activity;

    .line 99
    .line 100
    :cond_3
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 103
    .line 104
    .line 105
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0
.end method
