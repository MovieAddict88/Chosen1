.class public final Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/core/v2/common/navigation/api/AppNavigator;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Landroidx/navigation/NavHostController;

.field public final b:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final c:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final d:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;


# direct methods
.method public constructor <init>(Landroidx/navigation/NavHostController;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;->a:Landroidx/navigation/NavHostController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;->b:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;->c:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;->d:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/common/navigation/api/NavigationAction;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "action"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lcom/core/v2/common/navigation/api/NavigationAction$Video;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;->a:Landroidx/navigation/NavHostController;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v4, Lcom/core/v2/domain/common/model/Video;

    .line 17
    .line 18
    check-cast v1, Lcom/core/v2/common/navigation/api/NavigationAction$Video;

    .line 19
    .line 20
    iget-object v5, v1, Lcom/core/v2/common/navigation/api/NavigationAction$Video;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v1, Lcom/core/v2/common/navigation/api/NavigationAction$Video;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v44, 0x7

    .line 25
    .line 26
    const/16 v45, 0x0

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const-wide/16 v22, 0x0

    .line 50
    .line 51
    const-wide/16 v24, 0x0

    .line 52
    .line 53
    const/16 v26, 0x0

    .line 54
    .line 55
    const-wide/16 v27, 0x0

    .line 56
    .line 57
    const/16 v29, 0x0

    .line 58
    .line 59
    const/16 v30, 0x0

    .line 60
    .line 61
    const/16 v31, 0x0

    .line 62
    .line 63
    const/16 v32, 0x0

    .line 64
    .line 65
    const/16 v33, 0x0

    .line 66
    .line 67
    const/16 v34, 0x0

    .line 68
    .line 69
    const/16 v35, 0x0

    .line 70
    .line 71
    const/16 v36, 0x0

    .line 72
    .line 73
    const/16 v37, 0x0

    .line 74
    .line 75
    const/16 v38, 0x0

    .line 76
    .line 77
    const/16 v39, 0x0

    .line 78
    .line 79
    const/16 v40, 0x0

    .line 80
    .line 81
    const/16 v41, 0x0

    .line 82
    .line 83
    const/16 v42, 0x0

    .line 84
    .line 85
    const/16 v43, -0x6

    .line 86
    .line 87
    invoke-direct/range {v4 .. v45}, Lcom/core/v2/domain/common/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v9, Lcom/core/v2/domain/common/model/CardContext;->o:Lcom/core/v2/domain/common/model/CardContext;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    move-object v8, v5

    .line 98
    iget-object v5, v0, Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;->b:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 99
    .line 100
    const-string v7, ""

    .line 101
    .line 102
    invoke-virtual/range {v5 .. v10}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRouteKt;->b(Landroidx/navigation/NavController;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    instance-of v2, v1, Lcom/core/v2/common/navigation/api/NavigationAction$Page;

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    new-instance v2, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;

    .line 114
    .line 115
    check-cast v1, Lcom/core/v2/common/navigation/api/NavigationAction$Page;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/core/v2/common/navigation/api/NavigationAction$Page;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;->d:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 123
    .line 124
    invoke-virtual {v4, v2}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->d(Lcom/feature/v2/home/presentation/state/SeasonAction;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v1}, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenNavigationKt;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    instance-of v2, v1, Lcom/core/v2/common/navigation/api/NavigationAction$Donation;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    new-instance v4, Lcom/core/v2/ui/component/webview/DonatePageInfo;

    .line 136
    .line 137
    iget-object v2, v0, Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;->c:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->o()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v6, v2, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 144
    .line 145
    iget-object v6, v6, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 146
    .line 147
    iget-object v6, v6, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 148
    .line 149
    iget-object v7, v6, Lcom/core/v2/datastore/model/PersonalInfo;->b:Ljava/lang/String;

    .line 150
    .line 151
    move-object v8, v7

    .line 152
    iget-object v7, v6, Lcom/core/v2/datastore/model/PersonalInfo;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v6, v6, Lcom/core/v2/datastore/model/PersonalInfo;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->o()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-lez v9, :cond_2

    .line 165
    .line 166
    const/4 v9, 0x1

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    const/4 v9, 0x0

    .line 169
    :goto_0
    check-cast v1, Lcom/core/v2/common/navigation/api/NavigationAction$Donation;

    .line 170
    .line 171
    iget-object v10, v1, Lcom/core/v2/common/navigation/api/NavigationAction$Donation;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->j()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->c()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iget-object v1, v2, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->i:Landroid/content/Context;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    move-object/from16 v46, v8

    .line 188
    .line 189
    move-object v8, v6

    .line 190
    move-object/from16 v6, v46

    .line 191
    .line 192
    invoke-direct/range {v4 .. v13}, Lcom/core/v2/ui/component/webview/DonatePageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v2, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->U:Lkotlinx/coroutines/flow/StateFlow;

    .line 196
    .line 197
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    if-nez v1, :cond_3

    .line 204
    .line 205
    const-string v1, ""

    .line 206
    .line 207
    :cond_3
    invoke-static {v3, v4, v1}, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenNavigationKt;->b(Landroidx/navigation/NavController;Lcom/core/v2/ui/component/webview/DonatePageInfo;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_4
    sget-object v2, Lcom/core/v2/common/navigation/api/NavigationAction$Login;->a:Lcom/core/v2/common/navigation/api/NavigationAction$Login;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    new-instance v1, Lg9/b;

    .line 220
    .line 221
    const/4 v2, 0x5

    .line 222
    invoke-direct {v1, v2}, Lg9/b;-><init>(I)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lcom/feature/v2/signin/ui/flagship/navigation/EmailScreenRoute;->INSTANCE:Lcom/feature/v2/signin/ui/flagship/navigation/EmailScreenRoute;

    .line 226
    .line 227
    invoke-virtual {v3, v2, v1}, Landroidx/navigation/NavController;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_5
    instance-of v2, v1, Lcom/core/v2/common/navigation/api/NavigationAction$External;

    .line 232
    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    check-cast v1, Lcom/core/v2/common/navigation/api/NavigationAction$External;

    .line 236
    .line 237
    iget-object v1, v1, Lcom/core/v2/common/navigation/api/NavigationAction$External;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v3, v1}, Lcom/core/v2/ui/component/webview/navigation/GenericWebViewNavigationKt;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw v1
.end method
