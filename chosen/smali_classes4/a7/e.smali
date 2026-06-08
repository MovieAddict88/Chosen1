.class public final synthetic La7/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p2, p0, La7/e;->h:I

    .line 2
    .line 3
    iput-object p1, p0, La7/e;->i:Lkotlin/jvm/functions/Function1;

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
    .locals 8

    .line 1
    iget v0, p0, La7/e;->h:I

    .line 2
    .line 3
    sget-object v1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnDiscardDialogClicked;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnDiscardDialogClicked;

    .line 4
    .line 5
    const-string v2, "home"

    .line 6
    .line 7
    const-string v3, "seasons"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    sget-object v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnGoBackDialogClicked;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnGoBackDialogClicked;

    .line 12
    .line 13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    iget-object v7, p0, La7/e;->i:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnCastIconClicked;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnCastIconClicked;

    .line 21
    .line 22
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v6

    .line 26
    :pswitch_0
    sget-object v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnSeekForward;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnSeekForward;

    .line 27
    .line 28
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :pswitch_1
    sget-object v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnSeekBackward;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnSeekBackward;

    .line 33
    .line 34
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v6

    .line 38
    :pswitch_2
    const/4 v0, 0x0

    .line 39
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :pswitch_3
    sget-object v0, Lcom/feature/v2/home/presentation/state/DonateButtonType;->h:Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 44
    .line 45
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :pswitch_4
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :pswitch_5
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :pswitch_6
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :pswitch_7
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_8
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :pswitch_9
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :pswitch_a
    sget-object v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnPhoneCodeClick;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnPhoneCodeClick;

    .line 74
    .line 75
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v6

    .line 79
    :pswitch_b
    sget-object v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnBackClicked;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnBackClicked;

    .line 80
    .line 81
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v6

    .line 85
    :pswitch_c
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :pswitch_d
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v6

    .line 93
    :pswitch_e
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-object v6

    .line 97
    :pswitch_f
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :pswitch_10
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-object v6

    .line 105
    :pswitch_11
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object v6

    .line 109
    :pswitch_12
    sget-object v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$OnBackPressed;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$OnBackPressed;

    .line 110
    .line 111
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-object v6

    .line 115
    :pswitch_13
    sget-object v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$OnPhoneCodeClick;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$OnPhoneCodeClick;

    .line 116
    .line 117
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-object v6

    .line 121
    :pswitch_14
    sget-object v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-object v6

    .line 127
    :pswitch_15
    sget-object v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnSignInClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnSignInClicked;

    .line 128
    .line 129
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v6

    .line 133
    :pswitch_16
    sget-object v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnEditClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnEditClicked;

    .line 134
    .line 135
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-object v6

    .line 139
    :pswitch_17
    sget-object v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$PrivacyPolicyOpened;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$PrivacyPolicyOpened;

    .line 140
    .line 141
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :pswitch_18
    sget-object v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$TermsAndConditionsOpened;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$TermsAndConditionsOpened;

    .line 146
    .line 147
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-object v6

    .line 151
    :pswitch_19
    sget-object v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$HelpAndSupportOpened;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$HelpAndSupportOpened;

    .line 152
    .line 153
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    return-object v6

    .line 157
    :pswitch_1a
    sget-object v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLanguageClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLanguageClicked;

    .line 158
    .line 159
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-object v6

    .line 163
    :pswitch_1b
    sget-object v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnRequestDataClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnRequestDataClicked;

    .line 164
    .line 165
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    return-object v6

    .line 169
    :pswitch_1c
    sget-object v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLogoutClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLogoutClicked;

    .line 170
    .line 171
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    new-instance v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$ShowLogoutDialog;

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-direct {v0, v1}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$ShowLogoutDialog;-><init>(Z)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    return-object v6

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
