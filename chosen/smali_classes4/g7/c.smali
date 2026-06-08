.class public final synthetic Lg7/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg7/c;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lg7/c;->i:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lg7/c;->h:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lg7/c;->i:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/feature/v2/signin/presentation/state/SignInAction$OnLanguageSelectorClicked;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$OnLanguageSelectorClicked;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->i(Lcom/feature/v2/signin/presentation/state/SignInAction;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    sget-object v0, Lcom/feature/v2/signin/presentation/state/SocialLoginType;->h:Lcom/feature/v2/signin/presentation/state/SocialLoginType;

    .line 17
    .line 18
    const-string v0, "google"

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v2, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->x:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v2, v2, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->q:Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;->b:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/GoogleApi;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->c()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    add-int/lit8 v6, v5, -0x1

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eq v6, v3, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    if-eq v6, v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/GoogleApi;->getApiOptions()Lcom/google/android/gms/common/api/Api$ApiOptions;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 62
    .line 63
    sget-object v3, Lcom/google/android/gms/auth/api/signin/internal/zbm;->a:Lcom/google/android/gms/common/logging/Logger;

    .line 64
    .line 65
    const-string v6, "getNoImplementationSignInIntent()"

    .line 66
    .line 67
    new-array v5, v5, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v3, v6, v5}, Lcom/google/android/gms/common/logging/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v2}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "com.google.android.gms.auth.NO_IMPL"

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/GoogleApi;->getApiOptions()Lcom/google/android/gms/common/api/Api$ApiOptions;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 87
    .line 88
    invoke-static {v4, v2}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/GoogleApi;->getApiOptions()Lcom/google/android/gms/common/api/Api$ApiOptions;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 98
    .line 99
    sget-object v3, Lcom/google/android/gms/auth/api/signin/internal/zbm;->a:Lcom/google/android/gms/common/logging/Logger;

    .line 100
    .line 101
    const-string v6, "getFallbackSignInIntent()"

    .line 102
    .line 103
    new-array v5, v5, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v3, v6, v5}, Lcom/google/android/gms/common/logging/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v2}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v3, "com.google.android.gms.auth.APPAUTH_SIGN_IN"

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/activity/compose/ManagedActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_2
    throw v3

    .line 122
    :cond_3
    const-string v0, "launcher"

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v3

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
