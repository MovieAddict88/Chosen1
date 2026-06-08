.class final Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityCImpl;
.super Lnet/comeandsee/thechosen/TheChosenMobileApp_HiltComponents$ActivityC;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

.field public final b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityRetainedCImpl;


# direct methods
.method public constructor <init>(Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityRetainedCImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityCImpl;->a:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ldagger/internal/LazyClassKeyMap;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->a()Lcom/google/common/collect/ImmutableMap$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    const-string v2, "com.feature.v2.profile.presentation.viewmodel.AccountScreenViewModel"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "com.core.v2.shared.presentation.viewModel.BottomSheetViewModel"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "com.feature.v2.signup.presentation.viewmodel.CompleteProfileScreenViewModel"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "com.feature.v2.home.presentation.viewmodel.DashboardViewModel"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "com.feature.v2.downloads.presentation.viewmodel.DownloadsScreenViewModel"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "com.feature.v2.editprofile.presentation.viewmodel.EditProfileViewModel"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "com.feature.v2.episode.presentation.viewmodel.EpisodeViewModel"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "com.feature.v2.home.presentation.viewmodel.ExtrasViewModel"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "com.feature.v2.home.presentation.viewmodel.HomeViewModel"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "com.feature.v2.inappmessage.presentation.viewmodel.IAMSheetViewModel"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "com.feature.v2.intermediate.presentation.viewmodel.IntermediateScreenViewModel"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "com.feature.v2.languageselector.presentation.viewmodel.LanguageSelectorViewModel"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "com.feature.v2.livechat.presentation.viewmodel.LiveChatViewModel"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "com.feature.v2.splashscreen.ui.presentation.viewmodel.LoaderScreenViewModel"

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "com.feature.v2.page.presentation.PageViewModel"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "com.feature.v2.signup.presentation.viewmodel.PhoneCodeScreenViewModel"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v2, "com.feature.v2.player.presentation.viewmodel.PlayerViewModel"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "com.feature.v2.profile.presentation.viewmodel.ProfileSettingsViewModel"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "com.feature.v2.search.presentation.viewmodel.SearchViewModel"

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v2, "com.feature.v2.home.presentation.viewmodel.SeasonsViewModel"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "com.feature.v2.home.presentation.viewmodel.SharedExtrasViewModel"

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v2, "com.core.v2.shared.presentation.viewModel.SharedViewModel"

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v2, "com.feature.v2.home.presentation.viewmodel.ShopScreenViewModel"

    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v2, "com.feature.v2.signin.presentation.viewmodel.SignInScreenViewModel"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->a()Lcom/google/common/collect/ImmutableMap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Ldagger/internal/LazyClassKeyMap;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Ldagger/internal/LazyClassKeyMap;-><init>(Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    return-object v1
.end method

.method public final b()Ldagger/hilt/android/internal/builders/ViewModelComponentBuilder;
    .locals 3

    .line 1
    new-instance v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityCImpl;->a:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCBuilder;-><init>(Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ActivityRetainedCImpl;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
