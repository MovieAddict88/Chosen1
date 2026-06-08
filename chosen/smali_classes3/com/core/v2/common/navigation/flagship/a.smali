.class public final synthetic Lcom/core/v2/common/navigation/flagship/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Landroidx/navigation/NavHostController;

.field public final synthetic i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic j:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

.field public final synthetic k:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public final synthetic l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic n:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

.field public final synthetic o:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

.field public final synthetic p:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

.field public final synthetic q:Lcom/core/v2/common/navigation/api/AppNavigator;

.field public final synthetic r:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic u:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavHostController;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;ZLcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/common/navigation/flagship/a;->h:Landroidx/navigation/NavHostController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/core/v2/common/navigation/flagship/a;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/core/v2/common/navigation/flagship/a;->j:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/core/v2/common/navigation/flagship/a;->k:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/core/v2/common/navigation/flagship/a;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/core/v2/common/navigation/flagship/a;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/core/v2/common/navigation/flagship/a;->n:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/core/v2/common/navigation/flagship/a;->o:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/core/v2/common/navigation/flagship/a;->p:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/core/v2/common/navigation/flagship/a;->q:Lcom/core/v2/common/navigation/api/AppNavigator;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/core/v2/common/navigation/flagship/a;->r:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/core/v2/common/navigation/flagship/a;->s:Z

    .line 27
    .line 28
    iput-object p13, p0, Lcom/core/v2/common/navigation/flagship/a;->t:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/core/v2/common/navigation/flagship/a;->u:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/navigation/NavGraphBuilder;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$1;

    .line 13
    .line 14
    const-string v8, "navigateToLoader(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    iget-object v12, v0, Lcom/core/v2/common/navigation/flagship/a;->h:Landroidx/navigation/NavHostController;

    .line 19
    .line 20
    const-class v6, Lcom/feature/v2/splashscreen/ui/lite/navigation/LoaderScreenNavigationKt;

    .line 21
    .line 22
    const-string v7, "navigateToLoader"

    .line 23
    .line 24
    move-object v5, v12

    .line 25
    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroidx/compose/foundation/lazy/staggeredgrid/d;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-direct {v2, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/d;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const v3, 0x63c433ab

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-class v5, Lcom/feature/v2/splashscreen/ui/lite/navigation/SplashScreenRoute;

    .line 47
    .line 48
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v1, v5, v3, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Landroidx/compose/material3/internal/p;

    .line 56
    .line 57
    const/4 v15, 0x4

    .line 58
    iget-object v13, v0, Lcom/core/v2/common/navigation/flagship/a;->t:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 59
    .line 60
    iget-object v14, v0, Lcom/core/v2/common/navigation/flagship/a;->o:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 61
    .line 62
    move-object/from16 v22, v14

    .line 63
    .line 64
    iget-object v14, v0, Lcom/core/v2/common/navigation/flagship/a;->p:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 65
    .line 66
    move-object v11, v12

    .line 67
    move-object v12, v13

    .line 68
    move-object/from16 v13, v22

    .line 69
    .line 70
    invoke-direct/range {v10 .. v15}, Landroidx/compose/material3/internal/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    move-object v2, v10

    .line 74
    move-object/from16 v21, v12

    .line 75
    .line 76
    move-object v13, v14

    .line 77
    move-object v12, v11

    .line 78
    new-instance v10, Lb7/a;

    .line 79
    .line 80
    const/16 v16, 0x3

    .line 81
    .line 82
    iget-object v11, v0, Lcom/core/v2/common/navigation/flagship/a;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 83
    .line 84
    move-object v15, v13

    .line 85
    move-object/from16 v13, v21

    .line 86
    .line 87
    move-object/from16 v14, v22

    .line 88
    .line 89
    invoke-direct/range {v10 .. v16}, Lb7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    move-object v3, v11

    .line 93
    move-object/from16 v20, v15

    .line 94
    .line 95
    new-instance v5, Lm3/f;

    .line 96
    .line 97
    const/4 v6, 0x3

    .line 98
    invoke-direct {v5, v12, v6}, Lm3/f;-><init>(Landroidx/navigation/NavHostController;I)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Ll7/a;

    .line 102
    .line 103
    invoke-direct {v6, v2, v10, v5}, Ll7/a;-><init>(Landroidx/compose/material3/internal/p;Lb7/a;Lm3/f;)V

    .line 104
    .line 105
    .line 106
    const v2, -0x5fee3bc5

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v4, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-class v6, Lcom/feature/v2/splashscreen/ui/lite/navigation/LoaderScreenRoute;

    .line 118
    .line 119
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v1, v6, v5, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lm3/e;

    .line 127
    .line 128
    const/4 v5, 0x5

    .line 129
    invoke-direct {v2, v3, v12, v5}, Lm3/e;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/navigation/NavHostController;I)V

    .line 130
    .line 131
    .line 132
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$6;

    .line 133
    .line 134
    const-string v15, "navigateToSearch(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 135
    .line 136
    const/16 v16, 0x1

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    const-class v13, Lcom/feature/v2/search/ui/flagship/navigation/SearchScreenNavigationKt;

    .line 140
    .line 141
    const-string v14, "navigateToSearch"

    .line 142
    .line 143
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    move-object v5, v10

    .line 147
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$7;

    .line 148
    .line 149
    const-string v15, "navigateToProfileSettings(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 150
    .line 151
    const-class v13, Lcom/feature/v2/profile/ui/flagship/navigation/ProfileSettingsNavigationKt;

    .line 152
    .line 153
    const-string v14, "navigateToProfileSettings"

    .line 154
    .line 155
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    move-object v6, v10

    .line 159
    new-instance v10, Lm3/a;

    .line 160
    .line 161
    const/4 v15, 0x1

    .line 162
    iget-boolean v11, v0, Lcom/core/v2/common/navigation/flagship/a;->s:Z

    .line 163
    .line 164
    iget-object v14, v0, Lcom/core/v2/common/navigation/flagship/a;->r:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 165
    .line 166
    move-object v13, v3

    .line 167
    invoke-direct/range {v10 .. v15}, Lm3/a;-><init>(ZLandroidx/navigation/NavHostController;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;I)V

    .line 168
    .line 169
    .line 170
    move v7, v4

    .line 171
    move-object v4, v6

    .line 172
    move-object v3, v10

    .line 173
    move-object/from16 v24, v14

    .line 174
    .line 175
    new-instance v6, Lm3/b;

    .line 176
    .line 177
    const/4 v8, 0x2

    .line 178
    invoke-direct {v6, v11, v12, v8}, Lm3/b;-><init>(ZLandroidx/navigation/NavHostController;I)V

    .line 179
    .line 180
    .line 181
    move v8, v7

    .line 182
    new-instance v7, Lm3/b;

    .line 183
    .line 184
    const/4 v9, 0x3

    .line 185
    invoke-direct {v7, v11, v12, v9}, Lm3/b;-><init>(ZLandroidx/navigation/NavHostController;I)V

    .line 186
    .line 187
    .line 188
    new-instance v10, Lm3/c;

    .line 189
    .line 190
    move-object v14, v12

    .line 191
    move-object v12, v13

    .line 192
    move-object/from16 v13, v20

    .line 193
    .line 194
    invoke-direct/range {v10 .. v15}, Lm3/c;-><init>(ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Landroidx/navigation/NavHostController;I)V

    .line 195
    .line 196
    .line 197
    move-object v9, v10

    .line 198
    move/from16 v17, v11

    .line 199
    .line 200
    move-object/from16 v25, v12

    .line 201
    .line 202
    move-object v12, v14

    .line 203
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$12;

    .line 204
    .line 205
    const-string v15, "popBackStack()Z"

    .line 206
    .line 207
    const/16 v16, 0x8

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    const-class v13, Landroidx/navigation/NavHostController;

    .line 211
    .line 212
    const-string v14, "popBackStack"

    .line 213
    .line 214
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    iget-object v11, v0, Lcom/core/v2/common/navigation/flagship/a;->j:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 218
    .line 219
    move-object v13, v5

    .line 220
    move-object v5, v3

    .line 221
    move-object v3, v13

    .line 222
    move v13, v8

    .line 223
    move-object v8, v9

    .line 224
    move-object v9, v10

    .line 225
    move-object/from16 v10, v25

    .line 226
    .line 227
    invoke-static/range {v1 .. v11}, Lcom/feature/v2/signup/ui/navigation/CompleteProfileScreenRouteKt;->signUpScreen(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V

    .line 228
    .line 229
    .line 230
    move-object v2, v11

    .line 231
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$13;

    .line 232
    .line 233
    const-string v15, "navigateToDashboard(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 234
    .line 235
    const/16 v16, 0x1

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    move v7, v13

    .line 239
    const-class v13, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenNavigationKt;

    .line 240
    .line 241
    const-string v14, "navigateToDashboard"

    .line 242
    .line 243
    move-object/from16 v4, v21

    .line 244
    .line 245
    move-object/from16 v3, v22

    .line 246
    .line 247
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    move-object v5, v10

    .line 251
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$14;

    .line 252
    .line 253
    const-string v15, "navigateToLanguage(Landroidx/navigation/NavController;Landroidx/navigation/NavOptions;)V"

    .line 254
    .line 255
    const-class v13, Lcom/feature/v2/languageselector/ui/flagship/navigation/LanguageScreenNavigationKt;

    .line 256
    .line 257
    const-string v14, "navigateToLanguage"

    .line 258
    .line 259
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    move-object v6, v10

    .line 263
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$15;

    .line 264
    .line 265
    const-string v15, "navigateToSignInVerification(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 266
    .line 267
    const-class v13, Lcom/feature/v2/signin/ui/flagship/navigation/VerificationScreenNavigationKt;

    .line 268
    .line 269
    const-string v14, "navigateToSignInVerification"

    .line 270
    .line 271
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v26, v10

    .line 275
    .line 276
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$16;

    .line 277
    .line 278
    const-string v15, "navigateToSearch(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 279
    .line 280
    const-class v13, Lcom/feature/v2/search/ui/flagship/navigation/SearchScreenNavigationKt;

    .line 281
    .line 282
    const-string v14, "navigateToSearch"

    .line 283
    .line 284
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v27, v10

    .line 288
    .line 289
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$17;

    .line 290
    .line 291
    const-string v15, "navigateToProfileSettings(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 292
    .line 293
    const-class v13, Lcom/feature/v2/profile/ui/flagship/navigation/ProfileSettingsNavigationKt;

    .line 294
    .line 295
    const-string v14, "navigateToProfileSettings"

    .line 296
    .line 297
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v28, v10

    .line 301
    .line 302
    new-instance v10, Lm3/a;

    .line 303
    .line 304
    const/4 v15, 0x2

    .line 305
    move/from16 v11, v17

    .line 306
    .line 307
    move-object/from16 v14, v24

    .line 308
    .line 309
    move-object/from16 v13, v25

    .line 310
    .line 311
    invoke-direct/range {v10 .. v15}, Lm3/a;-><init>(ZLandroidx/navigation/NavHostController;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;I)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v29, v10

    .line 315
    .line 316
    move-object v8, v14

    .line 317
    new-instance v9, Lm3/b;

    .line 318
    .line 319
    const/4 v10, 0x4

    .line 320
    invoke-direct {v9, v11, v12, v10}, Lm3/b;-><init>(ZLandroidx/navigation/NavHostController;I)V

    .line 321
    .line 322
    .line 323
    new-instance v10, Lm3/b;

    .line 324
    .line 325
    const/4 v14, 0x5

    .line 326
    invoke-direct {v10, v11, v12, v14}, Lm3/b;-><init>(ZLandroidx/navigation/NavHostController;I)V

    .line 327
    .line 328
    .line 329
    new-instance v32, Lm3/c;

    .line 330
    .line 331
    move-object/from16 v31, v10

    .line 332
    .line 333
    move-object v14, v12

    .line 334
    move-object v12, v13

    .line 335
    move-object/from16 v13, v20

    .line 336
    .line 337
    move-object/from16 v10, v32

    .line 338
    .line 339
    invoke-direct/range {v10 .. v15}, Lm3/c;-><init>(ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Landroidx/navigation/NavHostController;I)V

    .line 340
    .line 341
    .line 342
    move-object v13, v12

    .line 343
    move-object v12, v14

    .line 344
    new-instance v33, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$22;

    .line 345
    .line 346
    const-string v15, "popBackStack()Z"

    .line 347
    .line 348
    const/16 v16, 0x8

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    move-object/from16 v25, v13

    .line 352
    .line 353
    const-class v13, Landroidx/navigation/NavHostController;

    .line 354
    .line 355
    const-string v14, "popBackStack"

    .line 356
    .line 357
    move-object/from16 v7, v25

    .line 358
    .line 359
    move-object/from16 v10, v33

    .line 360
    .line 361
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    const-string v10, "signInScreenViewModel"

    .line 365
    .line 366
    iget-object v11, v0, Lcom/core/v2/common/navigation/flagship/a;->k:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 367
    .line 368
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v10, "sharedViewModel"

    .line 372
    .line 373
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v10, "spotCheckInitializer"

    .line 377
    .line 378
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v23, Lh7/a;

    .line 382
    .line 383
    move-object/from16 v36, v2

    .line 384
    .line 385
    move-object/from16 v24, v5

    .line 386
    .line 387
    move-object/from16 v25, v6

    .line 388
    .line 389
    move-object/from16 v35, v7

    .line 390
    .line 391
    move-object/from16 v30, v9

    .line 392
    .line 393
    move-object/from16 v34, v11

    .line 394
    .line 395
    invoke-direct/range {v23 .. v36}, Lh7/a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lm3/a;Lm3/b;Lm3/b;Lm3/c;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v2, v23

    .line 399
    .line 400
    move-object/from16 v25, v35

    .line 401
    .line 402
    move-object/from16 v30, v36

    .line 403
    .line 404
    const v5, -0x75e53be5

    .line 405
    .line 406
    .line 407
    const/4 v7, 0x1

    .line 408
    invoke-static {v5, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    const-class v6, Lcom/feature/v2/signin/ui/flagship/navigation/EmailScreenRoute;

    .line 417
    .line 418
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-static {v1, v6, v5, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 423
    .line 424
    .line 425
    new-instance v33, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$23;

    .line 426
    .line 427
    const-string v15, "popBackStack()Z"

    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    const-class v13, Landroidx/navigation/NavHostController;

    .line 431
    .line 432
    const-string v14, "popBackStack"

    .line 433
    .line 434
    move-object/from16 v10, v33

    .line 435
    .line 436
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 437
    .line 438
    .line 439
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$24;

    .line 440
    .line 441
    const-string v15, "navigateToDashboard(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 442
    .line 443
    const/16 v16, 0x1

    .line 444
    .line 445
    const-class v13, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenNavigationKt;

    .line 446
    .line 447
    const-string v14, "navigateToDashboard"

    .line 448
    .line 449
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v26, v10

    .line 453
    .line 454
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$25;

    .line 455
    .line 456
    const-string v15, "navigateToSignUp(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 457
    .line 458
    const-class v13, Lcom/feature/v2/signup/ui/navigation/CompleteProfileScreenRouteKt;

    .line 459
    .line 460
    const-string v14, "navigateToSignUp"

    .line 461
    .line 462
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 463
    .line 464
    .line 465
    move-object v2, v10

    .line 466
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$26;

    .line 467
    .line 468
    const-string v15, "navigateToSearch(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 469
    .line 470
    const-class v13, Lcom/feature/v2/search/ui/flagship/navigation/SearchScreenNavigationKt;

    .line 471
    .line 472
    const-string v14, "navigateToSearch"

    .line 473
    .line 474
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v27, v10

    .line 478
    .line 479
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$27;

    .line 480
    .line 481
    const-string v15, "navigateToProfileSettings(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 482
    .line 483
    const-class v13, Lcom/feature/v2/profile/ui/flagship/navigation/ProfileSettingsNavigationKt;

    .line 484
    .line 485
    const-string v14, "navigateToProfileSettings"

    .line 486
    .line 487
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v28, v10

    .line 491
    .line 492
    new-instance v10, Lm3/a;

    .line 493
    .line 494
    const/4 v15, 0x0

    .line 495
    move-object v14, v8

    .line 496
    move/from16 v11, v17

    .line 497
    .line 498
    move-object/from16 v13, v25

    .line 499
    .line 500
    invoke-direct/range {v10 .. v15}, Lm3/a;-><init>(ZLandroidx/navigation/NavHostController;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;I)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v29, v10

    .line 504
    .line 505
    new-instance v5, Lm3/b;

    .line 506
    .line 507
    const/4 v6, 0x0

    .line 508
    invoke-direct {v5, v11, v12, v6}, Lm3/b;-><init>(ZLandroidx/navigation/NavHostController;I)V

    .line 509
    .line 510
    .line 511
    new-instance v6, Lm3/b;

    .line 512
    .line 513
    const/4 v7, 0x1

    .line 514
    invoke-direct {v6, v11, v12, v7}, Lm3/b;-><init>(ZLandroidx/navigation/NavHostController;I)V

    .line 515
    .line 516
    .line 517
    new-instance v32, Lm3/c;

    .line 518
    .line 519
    move-object v14, v12

    .line 520
    move-object v12, v13

    .line 521
    move-object/from16 v13, v20

    .line 522
    .line 523
    move-object/from16 v10, v32

    .line 524
    .line 525
    invoke-direct/range {v10 .. v15}, Lm3/c;-><init>(ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Landroidx/navigation/NavHostController;I)V

    .line 526
    .line 527
    .line 528
    move v9, v11

    .line 529
    move-object v7, v13

    .line 530
    move-object v13, v12

    .line 531
    move-object v12, v14

    .line 532
    new-instance v23, Lh7/b;

    .line 533
    .line 534
    move-object/from16 v31, v6

    .line 535
    .line 536
    move-object/from16 v25, v13

    .line 537
    .line 538
    move-object/from16 v35, v30

    .line 539
    .line 540
    move-object/from16 v24, v34

    .line 541
    .line 542
    move-object/from16 v34, v2

    .line 543
    .line 544
    move-object/from16 v30, v5

    .line 545
    .line 546
    invoke-direct/range {v23 .. v35}, Lh7/b;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lm3/a;Lm3/b;Lm3/b;Lm3/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v2, v23

    .line 550
    .line 551
    move-object/from16 v30, v35

    .line 552
    .line 553
    const v5, -0x3926b47

    .line 554
    .line 555
    .line 556
    const/4 v13, 0x1

    .line 557
    invoke-static {v5, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    const-class v6, Lcom/feature/v2/signin/ui/flagship/navigation/VerificationScreenRoute;

    .line 566
    .line 567
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-static {v1, v6, v5, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 572
    .line 573
    .line 574
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$32;

    .line 575
    .line 576
    const-string v15, "navigateToDashboard(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    const-class v13, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenNavigationKt;

    .line 580
    .line 581
    const-string v14, "navigateToDashboard"

    .line 582
    .line 583
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 584
    .line 585
    .line 586
    new-instance v2, Lm3/d;

    .line 587
    .line 588
    const/4 v5, 0x0

    .line 589
    invoke-direct {v2, v4, v12, v5}, Lm3/d;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Landroidx/navigation/NavHostController;I)V

    .line 590
    .line 591
    .line 592
    const-string v5, "viewModel"

    .line 593
    .line 594
    iget-object v6, v0, Lcom/core/v2/common/navigation/flagship/a;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 595
    .line 596
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    new-instance v23, Lj6/a;

    .line 600
    .line 601
    move-object/from16 v27, v2

    .line 602
    .line 603
    move-object/from16 v26, v10

    .line 604
    .line 605
    move-object/from16 v24, v25

    .line 606
    .line 607
    move-object/from16 v28, v30

    .line 608
    .line 609
    move-object/from16 v25, v6

    .line 610
    .line 611
    invoke-direct/range {v23 .. v28}, Lj6/a;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Lm3/d;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v2, v23

    .line 615
    .line 616
    move-object/from16 v13, v24

    .line 617
    .line 618
    move-object/from16 v21, v25

    .line 619
    .line 620
    const v5, -0x47d95ae8

    .line 621
    .line 622
    .line 623
    const/4 v6, 0x1

    .line 624
    invoke-static {v5, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    const-class v6, Lcom/feature/v2/downloads/ui/flagship/navigation/DownloadsScreenRoute;

    .line 633
    .line 634
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-static {v1, v6, v5, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 639
    .line 640
    .line 641
    new-instance v2, Lm3/e;

    .line 642
    .line 643
    const/4 v5, 0x0

    .line 644
    invoke-direct {v2, v13, v12, v5}, Lm3/e;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/navigation/NavHostController;I)V

    .line 645
    .line 646
    .line 647
    new-instance v5, Lm3/d;

    .line 648
    .line 649
    const/4 v6, 0x1

    .line 650
    invoke-direct {v5, v4, v12, v6}, Lm3/d;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Landroidx/navigation/NavHostController;I)V

    .line 651
    .line 652
    .line 653
    const-string v6, "downloadsScreenViewModel"

    .line 654
    .line 655
    iget-object v10, v0, Lcom/core/v2/common/navigation/flagship/a;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 656
    .line 657
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    new-instance v23, Le7/a;

    .line 661
    .line 662
    move-object/from16 v26, v2

    .line 663
    .line 664
    move-object/from16 v27, v5

    .line 665
    .line 666
    move-object/from16 v28, v10

    .line 667
    .line 668
    move-object/from16 v25, v13

    .line 669
    .line 670
    move-object/from16 v24, v21

    .line 671
    .line 672
    move-object/from16 v29, v30

    .line 673
    .line 674
    invoke-direct/range {v23 .. v29}, Le7/a;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lm3/e;Lm3/d;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v2, v23

    .line 678
    .line 679
    move-object/from16 v5, v25

    .line 680
    .line 681
    move-object/from16 v6, v28

    .line 682
    .line 683
    move-object/from16 v35, v29

    .line 684
    .line 685
    const v10, -0x30ae2b9a

    .line 686
    .line 687
    .line 688
    const/4 v13, 0x1

    .line 689
    invoke-static {v10, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    const-class v11, Lcom/feature/v2/search/ui/flagship/navigation/SearchScreenRoute;

    .line 698
    .line 699
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    invoke-static {v1, v11, v10, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 704
    .line 705
    .line 706
    new-instance v2, Lm3/e;

    .line 707
    .line 708
    const/4 v10, 0x1

    .line 709
    invoke-direct {v2, v5, v12, v10}, Lm3/e;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/navigation/NavHostController;I)V

    .line 710
    .line 711
    .line 712
    new-instance v10, Lm3/e;

    .line 713
    .line 714
    const/4 v11, 0x2

    .line 715
    invoke-direct {v10, v5, v12, v11}, Lm3/e;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/navigation/NavHostController;I)V

    .line 716
    .line 717
    .line 718
    new-instance v26, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$38;

    .line 719
    .line 720
    const-string v15, "navigateToEditProfile(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 721
    .line 722
    const/4 v11, 0x0

    .line 723
    const-class v13, Lcom/feature/v2/editprofile/ui/flagship/navigation/EditProfileNavigationKt;

    .line 724
    .line 725
    const-string v14, "navigateToEditProfile"

    .line 726
    .line 727
    move-object/from16 v25, v10

    .line 728
    .line 729
    move-object/from16 v10, v26

    .line 730
    .line 731
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 732
    .line 733
    .line 734
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$39;

    .line 735
    .line 736
    const-string v15, "navigateToDashboard(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 737
    .line 738
    const-class v13, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenNavigationKt;

    .line 739
    .line 740
    const-string v14, "navigateToDashboard"

    .line 741
    .line 742
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v27, v10

    .line 746
    .line 747
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$40;

    .line 748
    .line 749
    const-string v15, "navigateToLanguage(Landroidx/navigation/NavController;Landroidx/navigation/NavOptions;)V"

    .line 750
    .line 751
    const-class v13, Lcom/feature/v2/languageselector/ui/flagship/navigation/LanguageScreenNavigationKt;

    .line 752
    .line 753
    const-string v14, "navigateToLanguage"

    .line 754
    .line 755
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 756
    .line 757
    .line 758
    const-string v11, "profileViewModel"

    .line 759
    .line 760
    iget-object v13, v0, Lcom/core/v2/common/navigation/flagship/a;->n:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 761
    .line 762
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    new-instance v23, Lc7/a;

    .line 766
    .line 767
    move-object/from16 v24, v2

    .line 768
    .line 769
    move-object/from16 v30, v5

    .line 770
    .line 771
    move-object/from16 v28, v10

    .line 772
    .line 773
    move-object/from16 v31, v13

    .line 774
    .line 775
    move-object/from16 v29, v21

    .line 776
    .line 777
    invoke-direct/range {v23 .. v31}, Lc7/a;-><init>(Lm3/e;Lm3/e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v2, v23

    .line 781
    .line 782
    move-object/from16 v25, v30

    .line 783
    .line 784
    const v5, -0x29488f0

    .line 785
    .line 786
    .line 787
    const/4 v13, 0x1

    .line 788
    invoke-static {v5, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    const-class v10, Lcom/feature/v2/profile/ui/flagship/navigation/ProfileSettingsScreenRoute;

    .line 797
    .line 798
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    invoke-static {v1, v10, v5, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 803
    .line 804
    .line 805
    new-instance v2, Lm3/f;

    .line 806
    .line 807
    const/4 v5, 0x0

    .line 808
    invoke-direct {v2, v12, v5}, Lm3/f;-><init>(Landroidx/navigation/NavHostController;I)V

    .line 809
    .line 810
    .line 811
    new-instance v5, Landroidx/compose/foundation/lazy/staggeredgrid/d;

    .line 812
    .line 813
    const/4 v10, 0x3

    .line 814
    invoke-direct {v5, v2, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/d;-><init>(Ljava/lang/Object;I)V

    .line 815
    .line 816
    .line 817
    const v2, -0x22f921e7

    .line 818
    .line 819
    .line 820
    const/4 v13, 0x1

    .line 821
    invoke-static {v2, v13, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    const-class v10, Lcom/feature/v2/editprofile/ui/flagship/navigation/EditProfileScreenRoute;

    .line 830
    .line 831
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    invoke-static {v1, v10, v5, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 836
    .line 837
    .line 838
    new-instance v24, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$42;

    .line 839
    .line 840
    const-string v15, "navigateToLanguage(Landroidx/navigation/NavController;Landroidx/navigation/NavOptions;)V"

    .line 841
    .line 842
    const/4 v11, 0x0

    .line 843
    const-class v13, Lcom/feature/v2/languageselector/ui/flagship/navigation/LanguageScreenNavigationKt;

    .line 844
    .line 845
    const-string v14, "navigateToLanguage"

    .line 846
    .line 847
    move-object/from16 v10, v24

    .line 848
    .line 849
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 850
    .line 851
    .line 852
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$43;

    .line 853
    .line 854
    const-string v15, "navigateToDashboard(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 855
    .line 856
    const-class v13, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenNavigationKt;

    .line 857
    .line 858
    const-string v14, "navigateToDashboard"

    .line 859
    .line 860
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 861
    .line 862
    .line 863
    move-object v2, v10

    .line 864
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$44;

    .line 865
    .line 866
    const-string v15, "navigateToSignInEmail(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 867
    .line 868
    const-class v13, Lcom/feature/v2/signin/ui/flagship/navigation/EmailScreenNavigationKt;

    .line 869
    .line 870
    const-string v14, "navigateToSignInEmail"

    .line 871
    .line 872
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v26, v10

    .line 876
    .line 877
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$45;

    .line 878
    .line 879
    const-string v15, "popBackStack()Z"

    .line 880
    .line 881
    const/16 v16, 0x8

    .line 882
    .line 883
    const-class v13, Landroidx/navigation/NavHostController;

    .line 884
    .line 885
    const-string v14, "popBackStack"

    .line 886
    .line 887
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 888
    .line 889
    .line 890
    new-instance v23, Lj6/a;

    .line 891
    .line 892
    move-object/from16 v27, v10

    .line 893
    .line 894
    move-object/from16 v28, v25

    .line 895
    .line 896
    move-object/from16 v25, v2

    .line 897
    .line 898
    invoke-direct/range {v23 .. v28}, Lj6/a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v2, v23

    .line 902
    .line 903
    move-object/from16 v5, v28

    .line 904
    .line 905
    const v10, -0x193f0b2a

    .line 906
    .line 907
    .line 908
    const/4 v13, 0x1

    .line 909
    invoke-static {v10, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    const-class v11, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenRoute;

    .line 918
    .line 919
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 920
    .line 921
    .line 922
    move-result-object v11

    .line 923
    invoke-static {v1, v11, v10, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 924
    .line 925
    .line 926
    new-instance v2, Lm3/f;

    .line 927
    .line 928
    const/4 v10, 0x1

    .line 929
    invoke-direct {v2, v12, v10}, Lm3/f;-><init>(Landroidx/navigation/NavHostController;I)V

    .line 930
    .line 931
    .line 932
    new-instance v10, Lm3/j;

    .line 933
    .line 934
    const/4 v11, 0x2

    .line 935
    invoke-direct {v10, v11, v2, v5}, Lm3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    const v2, 0x6b83ba74

    .line 939
    .line 940
    .line 941
    const/4 v13, 0x1

    .line 942
    invoke-static {v2, v13, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 947
    .line 948
    .line 949
    move-result-object v10

    .line 950
    const-class v11, Lcom/feature/v2/languageselector/ui/flagship/navigation/LanguageScreenRoute;

    .line 951
    .line 952
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 953
    .line 954
    .line 955
    move-result-object v11

    .line 956
    invoke-static {v1, v11, v10, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 957
    .line 958
    .line 959
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$47;

    .line 960
    .line 961
    const-string v15, "navigateToProfileSettings(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 962
    .line 963
    const/16 v16, 0x1

    .line 964
    .line 965
    const/4 v11, 0x0

    .line 966
    const-class v13, Lcom/feature/v2/profile/ui/flagship/navigation/ProfileSettingsNavigationKt;

    .line 967
    .line 968
    const-string v14, "navigateToProfileSettings"

    .line 969
    .line 970
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 971
    .line 972
    .line 973
    new-instance v2, Lm3/g;

    .line 974
    .line 975
    invoke-direct {v2, v12, v5}, Lm3/g;-><init>(Landroidx/navigation/NavHostController;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;)V

    .line 976
    .line 977
    .line 978
    new-instance v11, Lm3/h;

    .line 979
    .line 980
    const/4 v13, 0x0

    .line 981
    invoke-direct {v11, v12, v13}, Lm3/h;-><init>(Landroidx/navigation/NavHostController;I)V

    .line 982
    .line 983
    .line 984
    new-instance v13, Lm3/i;

    .line 985
    .line 986
    const/4 v14, 0x0

    .line 987
    invoke-direct {v13, v5, v8, v12, v14}, Lm3/i;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Landroidx/navigation/NavHostController;I)V

    .line 988
    .line 989
    .line 990
    new-instance v14, La7/r;

    .line 991
    .line 992
    const/4 v15, 0x6

    .line 993
    invoke-direct {v14, v5, v7, v12, v15}, La7/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 994
    .line 995
    .line 996
    new-instance v15, Lm3/g;

    .line 997
    .line 998
    invoke-direct {v15, v5, v12}, Lm3/g;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/navigation/NavHostController;)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v17, v2

    .line 1002
    .line 1003
    new-instance v2, Lm3/j;

    .line 1004
    .line 1005
    move-object/from16 v25, v5

    .line 1006
    .line 1007
    const/4 v5, 0x0

    .line 1008
    invoke-direct {v2, v5, v4, v12}, Lm3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    const-string v5, "dashboardViewModel"

    .line 1012
    .line 1013
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    const-string v5, "seasonsViewModel"

    .line 1017
    .line 1018
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    const-string v5, "appNavigator"

    .line 1022
    .line 1023
    move-object/from16 v20, v2

    .line 1024
    .line 1025
    iget-object v2, v0, Lcom/core/v2/common/navigation/flagship/a;->q:Lcom/core/v2/common/navigation/api/AppNavigator;

    .line 1026
    .line 1027
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v16, Ln6/b;

    .line 1031
    .line 1032
    move-object/from16 v29, v2

    .line 1033
    .line 1034
    move-object/from16 v27, v6

    .line 1035
    .line 1036
    move-object/from16 v23, v7

    .line 1037
    .line 1038
    move-object/from16 v28, v10

    .line 1039
    .line 1040
    move-object/from16 v18, v11

    .line 1041
    .line 1042
    move-object/from16 v19, v13

    .line 1043
    .line 1044
    move-object/from16 v24, v15

    .line 1045
    .line 1046
    move-object/from16 v26, v25

    .line 1047
    .line 1048
    move-object/from16 v30, v35

    .line 1049
    .line 1050
    move-object/from16 v25, v21

    .line 1051
    .line 1052
    move-object/from16 v21, v14

    .line 1053
    .line 1054
    invoke-direct/range {v16 .. v30}, Ln6/b;-><init>(Lm3/g;Lm3/h;Lm3/i;Lm3/j;La7/r;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lm3/g;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function0;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v2, v16

    .line 1058
    .line 1059
    move-object/from16 v20, v23

    .line 1060
    .line 1061
    move-object/from16 v21, v25

    .line 1062
    .line 1063
    move-object/from16 v13, v26

    .line 1064
    .line 1065
    move-object/from16 v3, v29

    .line 1066
    .line 1067
    const v5, 0x6296552d

    .line 1068
    .line 1069
    .line 1070
    const/4 v7, 0x1

    .line 1071
    invoke-static {v5, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    const-class v7, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenRoute;

    .line 1080
    .line 1081
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v7

    .line 1085
    invoke-static {v1, v7, v5, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v2, Lm3/f;

    .line 1089
    .line 1090
    const/4 v5, 0x2

    .line 1091
    invoke-direct {v2, v12, v5}, Lm3/f;-><init>(Landroidx/navigation/NavHostController;I)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v5, Landroidx/compose/foundation/lazy/staggeredgrid/d;

    .line 1095
    .line 1096
    const/4 v7, 0x5

    .line 1097
    invoke-direct {v5, v2, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/d;-><init>(Ljava/lang/Object;I)V

    .line 1098
    .line 1099
    .line 1100
    const v2, 0xbf21105

    .line 1101
    .line 1102
    .line 1103
    const/4 v7, 0x1

    .line 1104
    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    const-class v7, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;

    .line 1113
    .line 1114
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    invoke-static {v1, v7, v5, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v2, Lm3/f;

    .line 1122
    .line 1123
    const/4 v5, 0x4

    .line 1124
    invoke-direct {v2, v12, v5}, Lm3/f;-><init>(Landroidx/navigation/NavHostController;I)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v5, Lm3/e;

    .line 1128
    .line 1129
    const/4 v7, 0x3

    .line 1130
    invoke-direct {v5, v13, v12, v7}, Lm3/e;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/navigation/NavHostController;I)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v7, Landroidx/compose/foundation/contextmenu/g;

    .line 1134
    .line 1135
    const/4 v10, 0x6

    .line 1136
    invoke-direct {v7, v10, v4, v12}, Landroidx/compose/foundation/contextmenu/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    const-string v10, "extraViewModel"

    .line 1140
    .line 1141
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v23, Lc7/a;

    .line 1145
    .line 1146
    move-object/from16 v25, v2

    .line 1147
    .line 1148
    move-object/from16 v26, v5

    .line 1149
    .line 1150
    move-object/from16 v27, v7

    .line 1151
    .line 1152
    move-object/from16 v24, v8

    .line 1153
    .line 1154
    move-object/from16 v29, v13

    .line 1155
    .line 1156
    move-object/from16 v28, v21

    .line 1157
    .line 1158
    move-object/from16 v31, v30

    .line 1159
    .line 1160
    move-object/from16 v30, v6

    .line 1161
    .line 1162
    invoke-direct/range {v23 .. v31}, Lc7/a;-><init>(Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lm3/f;Lm3/e;Landroidx/compose/foundation/contextmenu/g;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v2, v23

    .line 1166
    .line 1167
    move-object/from16 v30, v31

    .line 1168
    .line 1169
    const v5, 0x5709ceb4

    .line 1170
    .line 1171
    .line 1172
    const/4 v7, 0x1

    .line 1173
    invoke-static {v5, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    const-class v7, Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenRoute;

    .line 1182
    .line 1183
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    invoke-static {v1, v7, v5, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v2, Lm3/i;

    .line 1191
    .line 1192
    const/4 v5, 0x1

    .line 1193
    invoke-direct {v2, v13, v8, v12, v5}, Lm3/i;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Landroidx/navigation/NavHostController;I)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v5, Lm3/e;

    .line 1197
    .line 1198
    const/4 v7, 0x4

    .line 1199
    invoke-direct {v5, v13, v12, v7}, Lm3/e;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/navigation/NavHostController;I)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v7, Lm3/j;

    .line 1203
    .line 1204
    const/4 v10, 0x1

    .line 1205
    invoke-direct {v7, v10, v4, v12}, Lm3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v10, Lm3/h;

    .line 1209
    .line 1210
    const/4 v11, 0x1

    .line 1211
    invoke-direct {v10, v12, v11}, Lm3/h;-><init>(Landroidx/navigation/NavHostController;I)V

    .line 1212
    .line 1213
    .line 1214
    new-instance v11, Lia/a;

    .line 1215
    .line 1216
    const/16 v14, 0x1b

    .line 1217
    .line 1218
    invoke-direct {v11, v14}, Lia/a;-><init>(I)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v16, Ln6/c;

    .line 1222
    .line 1223
    move-object/from16 v18, v2

    .line 1224
    .line 1225
    move-object/from16 v17, v5

    .line 1226
    .line 1227
    move-object/from16 v23, v6

    .line 1228
    .line 1229
    move-object/from16 v19, v7

    .line 1230
    .line 1231
    move/from16 v24, v9

    .line 1232
    .line 1233
    move-object/from16 v25, v10

    .line 1234
    .line 1235
    move-object/from16 v26, v11

    .line 1236
    .line 1237
    move-object/from16 v22, v13

    .line 1238
    .line 1239
    invoke-direct/range {v16 .. v26}, Ln6/c;-><init>(Lm3/e;Lm3/i;Lm3/j;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLm3/h;Lia/a;)V

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v2, v16

    .line 1243
    .line 1244
    move-object/from16 v5, v22

    .line 1245
    .line 1246
    const v7, -0x2ba36ac8

    .line 1247
    .line 1248
    .line 1249
    const/4 v13, 0x1

    .line 1250
    invoke-static {v7, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v7

    .line 1258
    const-class v9, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute;

    .line 1259
    .line 1260
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v9

    .line 1264
    invoke-static {v1, v9, v7, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v19, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$63;

    .line 1268
    .line 1269
    const-string v15, "navigateToVideoLandscapeScreen(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 1270
    .line 1271
    const/16 v16, 0x1

    .line 1272
    .line 1273
    const/4 v11, 0x0

    .line 1274
    const-class v13, Lcom/feature/v2/player/ui/flagship/navigation/VideoLandscapeScreenRouteKt;

    .line 1275
    .line 1276
    const-string v14, "navigateToVideoLandscapeScreen"

    .line 1277
    .line 1278
    move-object/from16 v10, v19

    .line 1279
    .line 1280
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v2, Lm3/f;

    .line 1284
    .line 1285
    const/4 v7, 0x5

    .line 1286
    invoke-direct {v2, v12, v7}, Lm3/f;-><init>(Landroidx/navigation/NavHostController;I)V

    .line 1287
    .line 1288
    .line 1289
    new-instance v7, Lm3/l;

    .line 1290
    .line 1291
    const/4 v9, 0x0

    .line 1292
    invoke-direct {v7, v5, v8, v12, v9}, Lm3/l;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Landroidx/navigation/NavHostController;I)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v9, Lm3/e;

    .line 1296
    .line 1297
    const/4 v10, 0x6

    .line 1298
    invoke-direct {v9, v5, v12, v10}, Lm3/e;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/navigation/NavHostController;I)V

    .line 1299
    .line 1300
    .line 1301
    const-string v10, "playerViewModel"

    .line 1302
    .line 1303
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    const-string v10, "liveChatViewModel"

    .line 1307
    .line 1308
    iget-object v11, v0, Lcom/core/v2/common/navigation/flagship/a;->u:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 1309
    .line 1310
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v16, Ly6/a;

    .line 1314
    .line 1315
    move-object/from16 v17, v2

    .line 1316
    .line 1317
    move-object/from16 v25, v3

    .line 1318
    .line 1319
    move-object/from16 v22, v4

    .line 1320
    .line 1321
    move-object/from16 v23, v5

    .line 1322
    .line 1323
    move-object/from16 v24, v6

    .line 1324
    .line 1325
    move-object/from16 v18, v7

    .line 1326
    .line 1327
    move-object/from16 v20, v9

    .line 1328
    .line 1329
    move-object/from16 v27, v11

    .line 1330
    .line 1331
    move-object/from16 v26, v30

    .line 1332
    .line 1333
    invoke-direct/range {v16 .. v27}, Ly6/a;-><init>(Lm3/f;Lm3/l;Lkotlin/jvm/functions/Function0;Lm3/e;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)V

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v2, v16

    .line 1337
    .line 1338
    move-object/from16 v21, v22

    .line 1339
    .line 1340
    const v4, -0x3efa943f

    .line 1341
    .line 1342
    .line 1343
    const/4 v13, 0x1

    .line 1344
    invoke-static {v4, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    const-class v6, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;

    .line 1353
    .line 1354
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    invoke-static {v1, v6, v4, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 1359
    .line 1360
    .line 1361
    new-instance v20, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$2$1$67;

    .line 1362
    .line 1363
    const-string v15, "navigateToVideoPortraitScreen(Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function1;)V"

    .line 1364
    .line 1365
    const/16 v16, 0x1

    .line 1366
    .line 1367
    const/4 v11, 0x0

    .line 1368
    const-class v13, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRouteKt;

    .line 1369
    .line 1370
    const-string v14, "navigateToVideoPortraitScreen"

    .line 1371
    .line 1372
    move-object/from16 v10, v20

    .line 1373
    .line 1374
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v2, Lm3/f;

    .line 1378
    .line 1379
    const/4 v4, 0x6

    .line 1380
    invoke-direct {v2, v12, v4}, Lm3/f;-><init>(Landroidx/navigation/NavHostController;I)V

    .line 1381
    .line 1382
    .line 1383
    new-instance v4, Lm3/f;

    .line 1384
    .line 1385
    const/4 v6, 0x7

    .line 1386
    invoke-direct {v4, v12, v6}, Lm3/f;-><init>(Landroidx/navigation/NavHostController;I)V

    .line 1387
    .line 1388
    .line 1389
    new-instance v6, Lm3/l;

    .line 1390
    .line 1391
    const/4 v7, 0x1

    .line 1392
    invoke-direct {v6, v5, v8, v12, v7}, Lm3/l;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Landroidx/navigation/NavHostController;I)V

    .line 1393
    .line 1394
    .line 1395
    new-instance v16, Lc7/a;

    .line 1396
    .line 1397
    move-object/from16 v17, v2

    .line 1398
    .line 1399
    move-object/from16 v23, v3

    .line 1400
    .line 1401
    move-object/from16 v18, v4

    .line 1402
    .line 1403
    move-object/from16 v22, v5

    .line 1404
    .line 1405
    move-object/from16 v19, v6

    .line 1406
    .line 1407
    move-object/from16 v24, v30

    .line 1408
    .line 1409
    invoke-direct/range {v16 .. v24}, Lc7/a;-><init>(Lm3/f;Lm3/f;Lm3/l;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V

    .line 1410
    .line 1411
    .line 1412
    move-object/from16 v2, v16

    .line 1413
    .line 1414
    const v3, 0x72f3cf6c

    .line 1415
    .line 1416
    .line 1417
    const/4 v13, 0x1

    .line 1418
    invoke-static {v3, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    const-class v4, Lcom/feature/v2/player/ui/flagship/navigation/VideoLandscapeScreenRoute;

    .line 1427
    .line 1428
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    invoke-static {v1, v4, v3, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v2, Lm3/f;

    .line 1436
    .line 1437
    const/16 v3, 0x8

    .line 1438
    .line 1439
    invoke-direct {v2, v12, v3}, Lm3/f;-><init>(Landroidx/navigation/NavHostController;I)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v3, Landroidx/compose/foundation/lazy/staggeredgrid/d;

    .line 1443
    .line 1444
    const/4 v4, 0x2

    .line 1445
    invoke-direct {v3, v2, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/d;-><init>(Ljava/lang/Object;I)V

    .line 1446
    .line 1447
    .line 1448
    const v2, -0x4eafef2f

    .line 1449
    .line 1450
    .line 1451
    const/4 v13, 0x1

    .line 1452
    invoke-static {v2, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    const-class v4, Lcom/core/v2/ui/component/webview/navigation/GenericWebViewScreenRoute;

    .line 1461
    .line 1462
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    invoke-static {v1, v4, v3, v2}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Lkotlin/jvm/internal/ClassReference;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 1467
    .line 1468
    .line 1469
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1470
    .line 1471
    return-object v1
.end method
