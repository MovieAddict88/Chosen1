.class public final synthetic Lm3/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic k:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

.field public final synthetic l:Landroidx/navigation/NavHostController;


# direct methods
.method public synthetic constructor <init>(ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Landroidx/navigation/NavHostController;I)V
    .locals 0

    .line 1
    iput p5, p0, Lm3/c;->h:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lm3/c;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Lm3/c;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 6
    .line 7
    iput-object p3, p0, Lm3/c;->k:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 8
    .line 9
    iput-object p4, p0, Lm3/c;->l:Landroidx/navigation/NavHostController;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lm3/c;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lm3/c;->i:Z

    .line 7
    .line 8
    iget-object v1, p0, Lm3/c;->l:Landroidx/navigation/NavHostController;

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lm3/c;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->y:Lkotlinx/coroutines/flow/StateFlow;

    .line 15
    .line 16
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/core/v2/shared/presentation/model/SeasonData;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v4, v2, Lcom/core/v2/shared/presentation/model/SeasonData;->a:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v4, v3

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v3, v2, Lcom/core/v2/shared/presentation/model/SeasonData;->b:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    if-nez v3, :cond_2

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    :cond_2
    new-instance v2, Lcom/core/v2/shared/presentation/state/SharedAction$SeasonTitleChanged;

    .line 38
    .line 39
    invoke-direct {v2, v4}, Lcom/core/v2/shared/presentation/state/SharedAction$SeasonTitleChanged;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->u(Lcom/core/v2/shared/presentation/state/SharedAction;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_4

    .line 50
    .line 51
    new-instance v0, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;

    .line 52
    .line 53
    invoke-direct {v0, v3}, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lm3/c;->k:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->d(Lcom/feature/v2/home/presentation/state/SeasonAction;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute;->Companion:Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute$Companion;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3}, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenNavigationKt;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    sget-object v0, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute;->Companion:Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute$Companion;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_0
    iget-boolean v0, p0, Lm3/c;->i:Z

    .line 81
    .line 82
    iget-object v1, p0, Lm3/c;->l:Landroidx/navigation/NavHostController;

    .line 83
    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    iget-object v0, p0, Lm3/c;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 87
    .line 88
    iget-object v2, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->y:Lkotlinx/coroutines/flow/StateFlow;

    .line 89
    .line 90
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/core/v2/shared/presentation/model/SeasonData;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    iget-object v4, v2, Lcom/core/v2/shared/presentation/model/SeasonData;->a:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v4, v3

    .line 103
    :goto_2
    if-eqz v2, :cond_6

    .line 104
    .line 105
    iget-object v3, v2, Lcom/core/v2/shared/presentation/model/SeasonData;->b:Ljava/lang/String;

    .line 106
    .line 107
    :cond_6
    if-nez v3, :cond_7

    .line 108
    .line 109
    const-string v3, ""

    .line 110
    .line 111
    :cond_7
    new-instance v2, Lcom/core/v2/shared/presentation/state/SharedAction$SeasonTitleChanged;

    .line 112
    .line 113
    invoke-direct {v2, v4}, Lcom/core/v2/shared/presentation/state/SharedAction$SeasonTitleChanged;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->u(Lcom/core/v2/shared/presentation/state/SharedAction;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-lez v0, :cond_9

    .line 124
    .line 125
    new-instance v0, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;

    .line 126
    .line 127
    invoke-direct {v0, v3}, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lm3/c;->k:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->d(Lcom/feature/v2/home/presentation/state/SeasonAction;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute;->Companion:Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute$Companion;

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v3}, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenNavigationKt;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    sget-object v0, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute;->Companion:Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute$Companion;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 149
    .line 150
    .line 151
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_1
    iget-boolean v0, p0, Lm3/c;->i:Z

    .line 155
    .line 156
    iget-object v1, p0, Lm3/c;->l:Landroidx/navigation/NavHostController;

    .line 157
    .line 158
    if-nez v0, :cond_d

    .line 159
    .line 160
    iget-object v0, p0, Lm3/c;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 161
    .line 162
    iget-object v2, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->y:Lkotlinx/coroutines/flow/StateFlow;

    .line 163
    .line 164
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/core/v2/shared/presentation/model/SeasonData;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    iget-object v4, v2, Lcom/core/v2/shared/presentation/model/SeasonData;->a:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_a
    move-object v4, v3

    .line 177
    :goto_4
    if-eqz v2, :cond_b

    .line 178
    .line 179
    iget-object v3, v2, Lcom/core/v2/shared/presentation/model/SeasonData;->b:Ljava/lang/String;

    .line 180
    .line 181
    :cond_b
    if-nez v3, :cond_c

    .line 182
    .line 183
    const-string v3, ""

    .line 184
    .line 185
    :cond_c
    new-instance v2, Lcom/core/v2/shared/presentation/state/SharedAction$SeasonTitleChanged;

    .line 186
    .line 187
    invoke-direct {v2, v4}, Lcom/core/v2/shared/presentation/state/SharedAction$SeasonTitleChanged;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->u(Lcom/core/v2/shared/presentation/state/SharedAction;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-lez v0, :cond_e

    .line 198
    .line 199
    new-instance v0, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;

    .line 200
    .line 201
    invoke-direct {v0, v3}, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Lm3/c;->k:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->d(Lcom/feature/v2/home/presentation/state/SeasonAction;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute;->Companion:Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute$Companion;

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v3}, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenNavigationKt;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_d
    sget-object v0, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute;->Companion:Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute$Companion;

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 223
    .line 224
    .line 225
    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
