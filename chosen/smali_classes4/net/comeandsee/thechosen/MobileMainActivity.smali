.class public final Lnet/comeandsee/thechosen/MobileMainActivity;
.super Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/comeandsee/thechosen/MobileMainActivity$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lnet/comeandsee/thechosen/MobileMainActivity$Companion;

.field private static final FORM_PATH:Ljava/lang/String; = "/form/"

.field private static final OAUTH_SUCCESS_PATH:Ljava/lang/String; = "/oauth/success"

.field private static final SEASON_PATH:Ljava/lang/String; = "/page/"

.field private static final VIDEO_PATH:Ljava/lang/String; = "/video/"


# instance fields
.field private bottomSheetViewModel:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field private final dashboardViewModel$delegate:Lkotlin/Lazy;

.field private downloadsScreenViewModel:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field private languageCode:Ljava/lang/String;

.field private navControllerState:Landroidx/navigation/NavHostController;

.field private pipController:Lnet/comeandsee/thechosen/PipController;

.field private final playerViewModel$delegate:Lkotlin/Lazy;

.field private final profileViewModel$delegate:Lkotlin/Lazy;

.field private final seasonsViewModel$delegate:Lkotlin/Lazy;

.field private final sharedViewModel$delegate:Lkotlin/Lazy;

.field private final signInScreenViewModel$delegate:Lkotlin/Lazy;

.field public spotCheckInitializer:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

.field private surveyInitJob:Lkotlinx/coroutines/Job;

.field private toastController:Lcom/core/v2/ui/component/toast/ToastController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/comeandsee/thechosen/MobileMainActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnet/comeandsee/thechosen/MobileMainActivity;->Companion:Lnet/comeandsee/thechosen/MobileMainActivity$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$1;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$2;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$2;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$3;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$3;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->dashboardViewModel$delegate:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance v0, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$4;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$4;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 38
    .line 39
    const-class v2, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$5;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$5;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$6;

    .line 51
    .line 52
    invoke-direct {v4, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$6;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->seasonsViewModel$delegate:Lkotlin/Lazy;

    .line 59
    .line 60
    new-instance v0, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$7;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$7;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 66
    .line 67
    const-class v2, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$8;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$8;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$9;

    .line 79
    .line 80
    invoke-direct {v4, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$9;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->signInScreenViewModel$delegate:Lkotlin/Lazy;

    .line 87
    .line 88
    new-instance v0, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$10;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$10;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 94
    .line 95
    const-class v2, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$11;

    .line 102
    .line 103
    invoke-direct {v3, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$11;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$12;

    .line 107
    .line 108
    invoke-direct {v4, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$12;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->profileViewModel$delegate:Lkotlin/Lazy;

    .line 115
    .line 116
    new-instance v0, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$13;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$13;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 122
    .line 123
    const-class v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$14;

    .line 130
    .line 131
    invoke-direct {v3, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$14;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$15;

    .line 135
    .line 136
    invoke-direct {v4, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$15;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->playerViewModel$delegate:Lkotlin/Lazy;

    .line 143
    .line 144
    new-instance v0, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$16;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$16;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 150
    .line 151
    const-class v2, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v3, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$17;

    .line 158
    .line 159
    invoke-direct {v3, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$17;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$18;

    .line 163
    .line 164
    invoke-direct {v4, p0}, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$18;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    iput-object v1, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->sharedViewModel$delegate:Lkotlin/Lazy;

    .line 171
    .line 172
    const-string v0, ""

    .line 173
    .line 174
    iput-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->languageCode:Ljava/lang/String;

    .line 175
    .line 176
    return-void
.end method

.method public static final synthetic access$getDashboardViewModel(Lnet/comeandsee/thechosen/MobileMainActivity;)Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getDashboardViewModel()Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getNavControllerState$p(Lnet/comeandsee/thechosen/MobileMainActivity;)Landroidx/navigation/NavHostController;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->navControllerState:Landroidx/navigation/NavHostController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPlayerViewModel(Lnet/comeandsee/thechosen/MobileMainActivity;)Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getPlayerViewModel()Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSeasonsViewModel(Lnet/comeandsee/thechosen/MobileMainActivity;)Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getSeasonsViewModel()Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSharedViewModel(Lnet/comeandsee/thechosen/MobileMainActivity;)Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getSharedViewModel()Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$safeNavigateWithRetry(Lnet/comeandsee/thechosen/MobileMainActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/comeandsee/thechosen/MobileMainActivity;->safeNavigateWithRetry(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getDashboardViewModel()Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->dashboardViewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getPlayerViewModel()Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->playerViewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getProfileViewModel()Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->profileViewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSeasonsViewModel()Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->seasonsViewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSharedViewModel()Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->sharedViewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSignInScreenViewModel()Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->signInScreenViewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h(Lnet/comeandsee/thechosen/MobileMainActivity;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lnet/comeandsee/thechosen/MobileMainActivity;->onCreate$lambda$0$4$0(Lnet/comeandsee/thechosen/MobileMainActivity;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final handleDeeplink(Landroid/content/Intent;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "internal_link"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v1, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v0

    .line 27
    :goto_0
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_2
    const-string p1, "https://donate.comeandseefoundation.org/"

    .line 32
    .line 33
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "https"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_9

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "watch.thechosen.tv"

    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_9

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 v2, 0x3

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Lnet/comeandsee/thechosen/MobileMainActivity;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v3, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$1;

    .line 91
    .line 92
    invoke-direct {v3, p2, p0, v1, v0}, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$1;-><init>(ZLnet/comeandsee/thechosen/MobileMainActivity;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, v0, v3, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    const-string v5, "/video/"

    .line 108
    .line 109
    invoke-static {p1, v5, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ne p1, v4, :cond_7

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const-string v3, "language"

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    const-string v3, "position"

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Lnet/comeandsee/thechosen/MobileMainActivity;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v3, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$2;

    .line 143
    .line 144
    invoke-direct {v3, p2, p0, p1, v0}, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$2;-><init>(ZLnet/comeandsee/thechosen/MobileMainActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0, v0, v3, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_7
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    const-string v5, "/page/"

    .line 158
    .line 159
    invoke-static {p1, v5, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-ne p1, v4, :cond_9

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Lnet/comeandsee/thechosen/MobileMainActivity;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v3, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;

    .line 177
    .line 178
    invoke-direct {v3, p2, p0, p1, v0}, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;-><init>(ZLnet/comeandsee/thechosen/MobileMainActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v0, v0, v3, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_1
    return-void
.end method

.method public static synthetic handleDeeplink$default(Lnet/comeandsee/thechosen/MobileMainActivity;Landroid/content/Intent;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/comeandsee/thechosen/MobileMainActivity;->handleDeeplink(Landroid/content/Intent;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic i(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->onCreate$lambda$0$4$0$0$0(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/comeandsee/thechosen/MobileMainActivity;->onCreate$lambda$0$4$0$1$0(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lnet/comeandsee/thechosen/MobileMainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnet/comeandsee/thechosen/MobileMainActivity;->onCreate$lambda$0(Lnet/comeandsee/thechosen/MobileMainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(ZLnet/comeandsee/thechosen/MobileMainActivity;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lnet/comeandsee/thechosen/MobileMainActivity;->onCreate$lambda$0$4(ZLnet/comeandsee/thechosen/MobileMainActivity;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final logPictureInPictureParamsFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final onCreate$lambda$0(Lnet/comeandsee/thechosen/MobileMainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 21
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x2

    .line 11
    if-eq v2, v11, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v10

    .line 16
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_f

    .line 23
    .line 24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    const-string v3, "net.comeandsee.thechosen.MobileMainActivity.onCreate.<anonymous> (MobileMainActivity.kt:156)"

    .line 32
    .line 33
    const v4, 0x46cde35c

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-array v1, v10, [Landroidx/navigation/Navigator;

    .line 40
    .line 41
    invoke-static {v1, v6, v10}, Landroidx/navigation/compose/NavHostControllerKt;->rememberNavController([Landroidx/navigation/Navigator;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/NavHostController;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    iput-object v12, v0, Lnet/comeandsee/thechosen/MobileMainActivity;->navControllerState:Landroidx/navigation/NavHostController;

    .line 46
    .line 47
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 52
    .line 53
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v14, 0x0

    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v1, v14, v11, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    move-object v15, v1

    .line 70
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    const v1, 0x70b323c8

    .line 73
    .line 74
    .line 75
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 79
    .line 80
    move-object v3, v2

    .line 81
    invoke-virtual {v3, v6, v10}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v4, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 86
    .line 87
    move-object v5, v4

    .line 88
    if-eqz v2, :cond_e

    .line 89
    .line 90
    invoke-static {v2, v6, v10}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const v7, 0x671a9c9b

    .line 95
    .line 96
    .line 97
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 98
    .line 99
    .line 100
    instance-of v8, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 101
    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    move-object v8, v2

    .line 105
    check-cast v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 106
    .line 107
    invoke-interface {v8}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    sget-object v8, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 113
    .line 114
    :goto_1
    const/16 v16, 0x0

    .line 115
    .line 116
    move/from16 v17, v1

    .line 117
    .line 118
    const-class v1, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 119
    .line 120
    move-object/from16 v18, v3

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    move/from16 v19, v7

    .line 124
    .line 125
    const v7, 0x9048

    .line 126
    .line 127
    .line 128
    move-object/from16 v20, v5

    .line 129
    .line 130
    move-object v5, v8

    .line 131
    move-object/from16 p2, v14

    .line 132
    .line 133
    move/from16 v8, v16

    .line 134
    .line 135
    move/from16 v9, v17

    .line 136
    .line 137
    move-object/from16 v14, v18

    .line 138
    .line 139
    move/from16 v11, v19

    .line 140
    .line 141
    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 149
    .line 150
    .line 151
    check-cast v1, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 152
    .line 153
    iput-object v1, v0, Lnet/comeandsee/thechosen/MobileMainActivity;->bottomSheetViewModel:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 154
    .line 155
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v6, v10}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_d

    .line 163
    .line 164
    invoke-static {v2, v6, v10}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 169
    .line 170
    .line 171
    instance-of v1, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 172
    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    move-object v1, v2

    .line 176
    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 177
    .line 178
    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_2
    move-object v5, v1

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    sget-object v1, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :goto_3
    const-class v1, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 199
    .line 200
    .line 201
    check-cast v1, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 202
    .line 203
    iput-object v1, v0, Lnet/comeandsee/thechosen/MobileMainActivity;->downloadsScreenViewModel:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 204
    .line 205
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-ne v1, v2, :cond_5

    .line 214
    .line 215
    new-instance v1, Lcom/core/v2/ui/component/toast/ToastController;

    .line 216
    .line 217
    invoke-direct {v1}, Lcom/core/v2/ui/component/toast/ToastController;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    check-cast v1, Lcom/core/v2/ui/component/toast/ToastController;

    .line 224
    .line 225
    iput-object v1, v0, Lnet/comeandsee/thechosen/MobileMainActivity;->toastController:Lcom/core/v2/ui/component/toast/ToastController;

    .line 226
    .line 227
    iget-object v1, v0, Lnet/comeandsee/thechosen/MobileMainActivity;->languageCode:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    const/4 v2, 0x1

    .line 241
    if-ne v1, v2, :cond_6

    .line 242
    .line 243
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_6
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 247
    .line 248
    :goto_4
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Landroid/content/Context;

    .line 257
    .line 258
    invoke-static {v2}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->b(Landroid/content/Context;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Landroid/content/res/Configuration;

    .line 271
    .line 272
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 273
    .line 274
    const/4 v4, 0x2

    .line 275
    if-ne v3, v4, :cond_7

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    goto :goto_5

    .line 279
    :cond_7
    move v3, v10

    .line 280
    :goto_5
    if-eqz v2, :cond_8

    .line 281
    .line 282
    if-eqz v3, :cond_8

    .line 283
    .line 284
    sget-object v4, Lcom/core/v2/designsystem/spacing/DeviceSpacingKt;->c:Lcom/core/v2/designsystem/spacing/Spacing;

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_8
    if-eqz v2, :cond_9

    .line 288
    .line 289
    sget-object v4, Lcom/core/v2/designsystem/spacing/DeviceSpacingKt;->b:Lcom/core/v2/designsystem/spacing/Spacing;

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_9
    sget-object v4, Lcom/core/v2/designsystem/spacing/DeviceSpacingKt;->a:Lcom/core/v2/designsystem/spacing/Spacing;

    .line 293
    .line 294
    :goto_6
    if-eqz v2, :cond_a

    .line 295
    .line 296
    if-eqz v3, :cond_a

    .line 297
    .line 298
    sget-object v3, Lcom/core/v2/designsystem/spacing/DeviceDimensionsKt;->c:Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_a
    if-eqz v2, :cond_b

    .line 302
    .line 303
    sget-object v3, Lcom/core/v2/designsystem/spacing/DeviceDimensionsKt;->b:Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_b
    sget-object v3, Lcom/core/v2/designsystem/spacing/DeviceDimensionsKt;->a:Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 307
    .line 308
    :goto_7
    sget-object v5, Lcom/core/v2/ui/component/toast/ToastControllerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 309
    .line 310
    iget-object v7, v0, Lnet/comeandsee/thechosen/MobileMainActivity;->toastController:Lcom/core/v2/ui/component/toast/ToastController;

    .line 311
    .line 312
    if-eqz v7, :cond_c

    .line 313
    .line 314
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v7, Lcom/core/v2/designsystem/spacing/SpacingKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 327
    .line 328
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sget-object v7, Lcom/core/v2/designsystem/spacing/DimensionsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 333
    .line 334
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const/4 v7, 0x4

    .line 339
    new-array v7, v7, [Landroidx/compose/runtime/ProvidedValue;

    .line 340
    .line 341
    aput-object v5, v7, v10

    .line 342
    .line 343
    const/4 v5, 0x1

    .line 344
    aput-object v1, v7, v5

    .line 345
    .line 346
    const/16 v16, 0x2

    .line 347
    .line 348
    aput-object v4, v7, v16

    .line 349
    .line 350
    const/4 v1, 0x3

    .line 351
    aput-object v3, v7, v1

    .line 352
    .line 353
    new-instance v1, Ll5/b;

    .line 354
    .line 355
    invoke-direct {v1, v2, v0, v12, v15}, Ll5/b;-><init>(ZLnet/comeandsee/thechosen/MobileMainActivity;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;)V

    .line 356
    .line 357
    .line 358
    const/16 v0, 0x36

    .line 359
    .line 360
    const v2, -0x224bc7e4

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v5, v1, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 368
    .line 369
    or-int/lit8 v1, v1, 0x30

    .line 370
    .line 371
    invoke-static {v7, v0, v6, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_10

    .line 379
    .line 380
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_c
    const-string v0, "toastController"

    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw p2

    .line 390
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    move-object/from16 v5, v20

    .line 393
    .line 394
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 399
    .line 400
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 405
    .line 406
    .line 407
    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0
.end method

.method private static final onCreate$lambda$0$1(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final onCreate$lambda$0$2(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final onCreate$lambda$0$4(ZLnet/comeandsee/thechosen/MobileMainActivity;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p5, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/lit8 v1, p5, 0x1

    .line 11
    .line 12
    invoke-interface {p4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "net.comeandsee.thechosen.MobileMainActivity.onCreate.<anonymous>.<anonymous> (MobileMainActivity.kt:193)"

    .line 26
    .line 27
    const v3, -0x224bc7e4

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p5, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-ne p0, v2, :cond_2

    .line 34
    .line 35
    sget-object p0, Lcom/core/v2/designsystem/typography/TabletTypographyKt;->a:Landroidx/compose/material3/Typography;

    .line 36
    .line 37
    :goto_1
    move-object v5, p0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    if-nez p0, :cond_3

    .line 40
    .line 41
    sget-object p0, Lcom/core/v2/designsystem/typography/AppTypographyKt;->a:Landroidx/compose/material3/Typography;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_2
    new-instance p0, La7/r;

    .line 45
    .line 46
    const/4 p5, 0x7

    .line 47
    invoke-direct {p0, p1, p2, p3, p5}, La7/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x36

    .line 51
    .line 52
    const p2, -0x7fd3329c

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v2, p0, p4, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/16 v8, 0xc00

    .line 60
    .line 61
    const/4 v9, 0x3

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    move-object v7, p4

    .line 65
    invoke-static/range {v3 .. v9}, Lcom/core/v2/designsystem/theme/TheChosenLiteThemeKt;->TheChosenLiteTheme(ZZLandroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_4
    move-object v7, p4

    .line 85
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0
.end method

.method private static final onCreate$lambda$0$4$0(Lnet/comeandsee/thechosen/MobileMainActivity;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    and-int/lit8 v3, v2, 0x3

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eq v3, v4, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    and-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_8

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const-string v4, "net.comeandsee.thechosen.MobileMainActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (MobileMainActivity.kt:195)"

    .line 33
    .line 34
    const v5, -0x7fd3329c

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v2, v0, Lnet/comeandsee/thechosen/MobileMainActivity;->bottomSheetViewModel:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const-string v4, "bottomSheetViewModel"

    .line 44
    .line 45
    if-eqz v2, :cond_7

    .line 46
    .line 47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-ne v5, v7, :cond_2

    .line 58
    .line 59
    new-instance v5, Landroidx/compose/foundation/text/contextmenu/provider/c;

    .line 60
    .line 61
    const/4 v7, 0x7

    .line 62
    invoke-direct {v5, v7, v1}, Landroidx/compose/foundation/text/contextmenu/provider/c;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    const/16 v7, 0x38

    .line 71
    .line 72
    invoke-static {v2, v5, v13, v7}, Lnet/comeandsee/thechosen/MobileMainActivityKt;->HandleBottomSheet(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lnet/comeandsee/thechosen/MobileMainActivity;->toastController:Lcom/core/v2/ui/component/toast/ToastController;

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    move-object v5, v2

    .line 80
    iget-object v2, v0, Lnet/comeandsee/thechosen/MobileMainActivity;->bottomSheetViewModel:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getSpotCheckInitializer()Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    move-object v7, v3

    .line 89
    invoke-static {v1}, Lnet/comeandsee/thechosen/MobileMainActivity;->onCreate$lambda$0$1(Landroidx/compose/runtime/MutableState;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    move-object v4, v5

    .line 94
    iget-object v5, v0, Lnet/comeandsee/thechosen/MobileMainActivity;->downloadsScreenViewModel:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    move-object v8, v6

    .line 99
    invoke-direct {v0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getSignInScreenViewModel()Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-direct {v0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getProfileViewModel()Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v9, v8

    .line 108
    invoke-direct {v0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getPlayerViewModel()Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    move-object v10, v9

    .line 113
    invoke-direct {v0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getDashboardViewModel()Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    move-object v11, v10

    .line 118
    invoke-direct {v0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getSeasonsViewModel()Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-direct {v0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getSharedViewModel()Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-ne v14, v11, :cond_3

    .line 135
    .line 136
    new-instance v14, Landroidx/compose/foundation/text/contextmenu/provider/b;

    .line 137
    .line 138
    const/16 v11, 0xd

    .line 139
    .line 140
    invoke-direct {v14, v11, v1}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    move-object v1, v4

    .line 149
    move-object v4, v14

    .line 150
    const/16 v14, 0x6240

    .line 151
    .line 152
    const/16 v15, 0x240

    .line 153
    .line 154
    move-object v11, v0

    .line 155
    move-object/from16 v0, p1

    .line 156
    .line 157
    invoke-static/range {v0 .. v15}, Lnet/comeandsee/thechosen/TheChosenAppKt;->TheChosenApp(Landroidx/navigation/NavHostController;Lcom/core/v2/ui/component/toast/ToastController;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    const-string v0, "downloadsScreenViewModel"

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v7

    .line 176
    :cond_5
    move-object v7, v3

    .line 177
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v7

    .line 181
    :cond_6
    move-object v7, v3

    .line 182
    const-string v0, "toastController"

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v7

    .line 188
    :cond_7
    move-object v7, v3

    .line 189
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v7

    .line 193
    :cond_8
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 194
    .line 195
    .line 196
    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0
.end method

.method private static final onCreate$lambda$0$4$0$0$0(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lnet/comeandsee/thechosen/MobileMainActivity;->onCreate$lambda$0$2(Landroidx/compose/runtime/MutableState;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final onCreate$lambda$0$4$0$1$0(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/comeandsee/thechosen/MobileMainActivity;->onCreate$lambda$0$2(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final safeNavigateWithRetry(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;

    .line 7
    .line 8
    iget v1, v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->m:I

    .line 43
    .line 44
    iget v2, v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->l:I

    .line 45
    .line 46
    iget-object v7, v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->k:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object p2, v7

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    move v2, p2

    .line 72
    move-object p2, p1

    .line 73
    move p1, v5

    .line 74
    :goto_1
    if-ge p1, v2, :cond_6

    .line 75
    .line 76
    iget-object v7, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->navControllerState:Landroidx/navigation/NavHostController;

    .line 77
    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    iget-object v7, v7, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 81
    .line 82
    iget-object v7, v7, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 83
    .line 84
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->i()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Landroidx/navigation/NavBackStackEntry;

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    :try_start_1
    iput-object v2, v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->k:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    iput p1, v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->l:I

    .line 96
    .line 97
    iput v5, v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->m:I

    .line 98
    .line 99
    iput v6, v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->p:I

    .line 100
    .line 101
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    if-ne p1, v1, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    :cond_4
    iput-object p2, v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->k:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iput v2, v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->l:I

    .line 115
    .line 116
    iput p1, v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->m:I

    .line 117
    .line 118
    iput v3, v0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->p:I

    .line 119
    .line 120
    const-wide/16 v7, 0x64

    .line 121
    .line 122
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-ne v7, v1, :cond_5

    .line 127
    .line 128
    :goto_3
    return-object v1

    .line 129
    :cond_5
    :goto_4
    add-int/2addr p1, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    return-object v4
.end method

.method private final setInitialPictureInPictureParams()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    .line 9
    .line 10
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    invoke-direct {p0, v0}, Lnet/comeandsee/thechosen/MobileMainActivity;->logPictureInPictureParamsFailure(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :goto_1
    invoke-direct {p0, v0}, Lnet/comeandsee/thechosen/MobileMainActivity;->logPictureInPictureParamsFailure(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_2
    return-void
.end method

.method private final updateBitmovinCastContext()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/core/v2/common/util/PlayServicesUtils;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/bitmovin/player/casting/BitmovinCastManager;->getInstance()Lcom/bitmovin/player/casting/BitmovinCastManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/casting/BitmovinCastManager;->updateContext(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "newBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lnet/comeandsee/thechosen/AppEntryPoint;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ldagger/hilt/android/EntryPointAccessors;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lnet/comeandsee/thechosen/AppEntryPoint;

    .line 20
    .line 21
    const-class v2, Lnet/comeandsee/thechosen/AppLanguageEntryPoint;

    .line 22
    .line 23
    invoke-static {v0, v2}, Ldagger/hilt/android/EntryPointAccessors;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lnet/comeandsee/thechosen/AppLanguageEntryPoint;

    .line 28
    .line 29
    check-cast v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 30
    .line 31
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e()Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lnet/comeandsee/thechosen/MobileMainActivity$attachBaseContext$1;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, v1, v3}, Lnet/comeandsee/thechosen/MobileMainActivity$attachBaseContext$1;-><init>(Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlinx/coroutines/BuildersKt;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->languageCode:Ljava/lang/String;

    .line 53
    .line 54
    check-cast v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 55
    .line 56
    iget-object v0, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->f:Ldagger/internal/Provider;

    .line 57
    .line 58
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/core/v2/designsystem/utils/LanguageManager;

    .line 63
    .line 64
    iget-object v1, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->languageCode:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Lcom/core/v2/designsystem/utils/LanguageManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-static {p0, p1}, Lcom/google/android/play/core/splitcompat/SplitCompat;->c(Landroid/content/Context;Z)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final getSpotCheckInitializer()Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->spotCheckInitializer:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "spotCheckInitializer"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getProfileViewModel()Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x3e9

    .line 9
    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_0

    .line 14
    .line 15
    const-string v1, "feedback_completed"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v1, "feedback_cancel"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getSignInScreenViewModel()Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->r:Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;->a:Lcom/facebook/CallbackManager;

    .line 37
    .line 38
    check-cast v0, Lcom/facebook/internal/CallbackManagerImpl;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/facebook/internal/CallbackManagerImpl;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/facebook/internal/CallbackManagerImpl$Callback;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    sget-object v1, Lcom/facebook/internal/CallbackManagerImpl;->b:Lcom/facebook/internal/CallbackManagerImpl$Companion;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    sget-object v0, Lcom/facebook/internal/CallbackManagerImpl;->c:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/facebook/internal/CallbackManagerImpl$Callback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    monitor-exit v1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-interface {p1, p2, p3}, Lcom/facebook/internal/CallbackManagerImpl$Callback;->a(ILandroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1

    .line 80
    :cond_3
    invoke-interface {v0, p2, p3}, Lcom/facebook/internal/CallbackManagerImpl$Callback;->a(ILandroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/splashscreen/SplashScreen$Companion;->a(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->updateBitmovinCastContext()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p0, p1, v2}, Lnet/comeandsee/thechosen/MobileMainActivity;->handleDeeplink(Landroid/content/Intent;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Landroidx/activity/EdgeToEdge;->a(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->b(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p1, v2

    .line 36
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x1a

    .line 40
    .line 41
    if-lt v0, p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Lnet/comeandsee/thechosen/PipController;

    .line 44
    .line 45
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getPlayerViewModel()Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {p1, p0, v3}, Lnet/comeandsee/thechosen/PipController;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->pipController:Lnet/comeandsee/thechosen/PipController;

    .line 53
    .line 54
    invoke-virtual {p1}, Lnet/comeandsee/thechosen/PipController;->d()V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-lt v0, v1, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->setInitialPictureInPictureParams()V

    .line 60
    .line 61
    .line 62
    :cond_3
    new-instance p1, Laa/a;

    .line 63
    .line 64
    const/16 v0, 0x9

    .line 65
    .line 66
    invoke-direct {p1, p0, v0}, Laa/a;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const v0, 0x46cde35c

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Landroidx/activity/compose/ComponentActivityKt;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x1020002

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/view/ViewGroup;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    instance-of v1, v0, Landroidx/compose/ui/platform/ComposeView;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move-object v0, v2

    .line 109
    :goto_1
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentCompositionContext(Landroidx/compose/runtime/CompositionContext;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    .line 119
    .line 120
    const/4 v7, 0x6

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    move-object v4, p0

    .line 125
    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentCompositionContext(Landroidx/compose/runtime/CompositionContext;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->a(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    invoke-static {p1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-static {p1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->a(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    invoke-static {p1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->b(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-static {p1}, Landroidx/savedstate/ViewTreeSavedStateRegistryOwner;->a(Landroid/view/View;)Landroidx/savedstate/SavedStateRegistryOwner;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_8

    .line 165
    .line 166
    invoke-static {p1, p0}, Landroidx/savedstate/ViewTreeSavedStateRegistryOwner;->b(Landroid/view/View;Landroidx/savedstate/SavedStateRegistryOwner;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    sget-object p1, Landroidx/activity/compose/ComponentActivityKt;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    invoke-virtual {p0, v3, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->pipController:Lnet/comeandsee/thechosen/PipController;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v1, v0, Lnet/comeandsee/thechosen/PipController;->a:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 16
    .line 17
    iget-object v0, v0, Lnet/comeandsee/thechosen/PipController;->c:Lnet/comeandsee/thechosen/PipController$pipReceiver$1;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "pipController"

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v2

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->toastController:Lcom/core/v2/ui/component/toast/ToastController;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lcom/core/v2/ui/component/toast/ToastController;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->updateBitmovinCastContext()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, p1, v2, v0, v1}, Lnet/comeandsee/thechosen/MobileMainActivity;->handleDeeplink$default(Lnet/comeandsee/thechosen/MobileMainActivity;Landroid/content/Intent;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1a

    .line 12
    .line 13
    if-lt p2, v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getPlayerViewModel()Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnPipModeChanged;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/feature/v2/player/presentation/state/PlayerAction$OnPipModeChanged;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->surveyInitJob:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Lnet/comeandsee/thechosen/MobileMainActivity;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->surveyInitJob:Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    :goto_0
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->updateBitmovinCastContext()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->updateBitmovinCastContext()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getPlayerViewModel()Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->t(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getPlayerViewModel()Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->D()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v1, 0x1a

    .line 27
    .line 28
    if-lt v0, v1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getPlayerViewModel()Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->t(Landroid/app/Activity;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getPlayerViewModel()Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->u()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getPlayerViewModel()Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v1, Lcom/feature/v2/player/presentation/state/Orientation;->i:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 60
    .line 61
    const-string v1, "landscape"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getPlayerViewModel()Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 74
    .line 75
    :cond_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v3, v2

    .line 80
    check-cast v3, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->E(Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onUserLeaveHint()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    if-lt v0, v1, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->getPlayerViewModel()Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-wide v3, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->N:J

    .line 28
    .line 29
    cmp-long v0, v1, v3

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->pipController:Lnet/comeandsee/thechosen/PipController;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/PipController;->c()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string v0, "pipController"

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    throw v0

    .line 49
    :cond_2
    return-void
.end method

.method public final setSpotCheckInitializer(Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnet/comeandsee/thechosen/MobileMainActivity;->spotCheckInitializer:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 7
    .line 8
    return-void
.end method
