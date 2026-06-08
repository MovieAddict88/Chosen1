.class final Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ldagger/internal/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwitchingProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/Provider<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

.field public final b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;

.field public final c:I


# direct methods
.method public constructor <init>(Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;

    .line 7
    .line 8
    iput p3, p0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;

    .line 4
    .line 5
    iget-object v2, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 6
    .line 7
    iget v3, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/AssertionError;-><init>(I)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    new-instance v4, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 19
    .line 20
    new-instance v5, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 21
    .line 22
    invoke-direct {v5}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lcom/core/v2/domain/authentication/usecase/UpdateUserTokenUseCase;

    .line 26
    .line 27
    iget-object v3, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 28
    .line 29
    iget-object v1, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 30
    .line 31
    new-instance v7, Lcom/core/v2/data/authentication/repository/UpdateUserTokenRepositoryImpl;

    .line 32
    .line 33
    new-instance v8, Lcom/core/v2/data/authentication/local/UpdateUserTokenLocalDataSourceImpl;

    .line 34
    .line 35
    iget-object v3, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 36
    .line 37
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/core/v2/datastore/AppSettingsManager;

    .line 42
    .line 43
    invoke-direct {v8, v3}, Lcom/core/v2/data/authentication/local/UpdateUserTokenLocalDataSourceImpl;-><init>(Lcom/core/v2/datastore/AppSettingsManager;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/core/v2/common/network/di/DispatchersModule_ProvidesIODispatcherFactory;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v7, v8, v3}, Lcom/core/v2/data/authentication/repository/UpdateUserTokenRepositoryImpl;-><init>(Lcom/core/v2/data/authentication/local/UpdateUserTokenLocalDataSourceImpl;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v6, v7}, Lcom/core/v2/domain/authentication/usecase/UpdateUserTokenUseCase;-><init>(Lcom/core/v2/data/authentication/repository/UpdateUserTokenRepositoryImpl;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lcom/core/v2/domain/signin/usecase/SendCodeUseCase;

    .line 57
    .line 58
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->i()Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v7, v3}, Lcom/core/v2/domain/signin/usecase/SendCodeUseCase;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lcom/core/v2/domain/signin/usecase/DobStatusUseCase;

    .line 66
    .line 67
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->i()Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v8, v3}, Lcom/core/v2/domain/signin/usecase/DobStatusUseCase;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Lcom/core/v2/domain/signin/usecase/SignInDataUseCase;

    .line 75
    .line 76
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->i()Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v9, v3}, Lcom/core/v2/domain/signin/usecase/SignInDataUseCase;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;)V

    .line 81
    .line 82
    .line 83
    new-instance v10, Lcom/core/v2/domain/signin/usecase/SocialSignInUseCase;

    .line 84
    .line 85
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->i()Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {v10, v3}, Lcom/core/v2/domain/signin/usecase/SocialSignInUseCase;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;)V

    .line 90
    .line 91
    .line 92
    new-instance v11, Lcom/core/v2/domain/signin/usecase/SignInStatusUseCase;

    .line 93
    .line 94
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->i()Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v11, v3}, Lcom/core/v2/domain/signin/usecase/SignInStatusUseCase;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;)V

    .line 99
    .line 100
    .line 101
    new-instance v12, Lcom/core/v2/domain/authentication/usecase/UpdateRefreshTokenUseCase;

    .line 102
    .line 103
    new-instance v3, Lcom/core/v2/data/authentication/repository/UpdateUserTokenRepositoryImpl;

    .line 104
    .line 105
    new-instance v13, Lcom/core/v2/data/authentication/local/UpdateUserTokenLocalDataSourceImpl;

    .line 106
    .line 107
    iget-object v14, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 108
    .line 109
    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Lcom/core/v2/datastore/AppSettingsManager;

    .line 114
    .line 115
    invoke-direct {v13, v14}, Lcom/core/v2/data/authentication/local/UpdateUserTokenLocalDataSourceImpl;-><init>(Lcom/core/v2/datastore/AppSettingsManager;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/core/v2/common/network/di/DispatchersModule_ProvidesIODispatcherFactory;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-direct {v3, v13, v14}, Lcom/core/v2/data/authentication/repository/UpdateUserTokenRepositoryImpl;-><init>(Lcom/core/v2/data/authentication/local/UpdateUserTokenLocalDataSourceImpl;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v12, v3}, Lcom/core/v2/domain/authentication/usecase/UpdateRefreshTokenUseCase;-><init>(Lcom/core/v2/data/authentication/repository/UpdateUserTokenRepositoryImpl;)V

    .line 126
    .line 127
    .line 128
    new-instance v13, Lcom/core/v2/domain/signin/usecase/TvSignInUseCase;

    .line 129
    .line 130
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->i()Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v13, v1}, Lcom/core/v2/domain/signin/usecase/TvSignInUseCase;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e()Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v2}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    iget-object v1, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 146
    .line 147
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    check-cast v16, Lcom/core/v2/datastore/AppSettingsManager;

    .line 154
    .line 155
    iget-object v1, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->a:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 156
    .line 157
    iget-object v1, v1, Ldagger/hilt/android/internal/modules/ApplicationContextModule;->a:Landroid/content/Context;

    .line 158
    .line 159
    new-instance v18, Lnet/comeandsee/thechosen/MobilePlatformProvider;

    .line 160
    .line 161
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v19, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 165
    .line 166
    invoke-direct/range {v19 .. v19}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->c()Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 170
    .line 171
    .line 172
    move-result-object v20

    .line 173
    iget-object v3, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->E:Ldagger/internal/Provider;

    .line 174
    .line 175
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    move-object/from16 v21, v3

    .line 180
    .line 181
    check-cast v21, Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;

    .line 182
    .line 183
    iget-object v2, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->G:Ldagger/internal/Provider;

    .line 184
    .line 185
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object/from16 v22, v2

    .line 190
    .line 191
    check-cast v22, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;

    .line 192
    .line 193
    move-object/from16 v17, v1

    .line 194
    .line 195
    invoke-direct/range {v4 .. v22}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;-><init>(Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;Lcom/core/v2/domain/authentication/usecase/UpdateUserTokenUseCase;Lcom/core/v2/domain/signin/usecase/SendCodeUseCase;Lcom/core/v2/domain/signin/usecase/DobStatusUseCase;Lcom/core/v2/domain/signin/usecase/SignInDataUseCase;Lcom/core/v2/domain/signin/usecase/SocialSignInUseCase;Lcom/core/v2/domain/signin/usecase/SignInStatusUseCase;Lcom/core/v2/domain/authentication/usecase/UpdateRefreshTokenUseCase;Lcom/core/v2/domain/signin/usecase/TvSignInUseCase;Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/datastore/AppSettingsManager;Landroid/content/Context;Lnet/comeandsee/thechosen/MobilePlatformProvider;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;)V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :pswitch_1
    new-instance v1, Lcom/feature/v2/home/presentation/viewmodel/ShopScreenViewModel;

    .line 200
    .line 201
    invoke-virtual {v2}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->c()Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 205
    .line 206
    .line 207
    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :pswitch_2
    new-instance v3, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v4, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->a:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 217
    .line 218
    new-instance v5, Lcom/core/v2/shared/presentation/state/SharedReducerImpl;

    .line 219
    .line 220
    sget-object v6, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 221
    .line 222
    invoke-static {v6}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v5, v6}, Lcom/core/v2/shared/presentation/state/SharedReducerImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 226
    .line 227
    .line 228
    new-instance v7, Lcom/core/v2/shared/presentation/model/UseCaseDependencies;

    .line 229
    .line 230
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->d()Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->k()Lcom/core/v2/data/userdetails/usecase/UserDetailsUseCase;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    new-instance v10, Lcom/core/v2/domain/appupdate/usecase/ConfigUseCase;

    .line 239
    .line 240
    iget-object v6, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 241
    .line 242
    invoke-virtual {v6}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->c()Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-direct {v10, v11}, Lcom/core/v2/domain/appupdate/usecase/ConfigUseCase;-><init>(Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;)V

    .line 247
    .line 248
    .line 249
    new-instance v11, Lcom/core/v2/domain/appupdate/usecase/CheckAppUpdateStatusUseCase;

    .line 250
    .line 251
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v12, Lcom/core/v2/domain/inappmessaging/usecase/InAppMessageUseCase;

    .line 255
    .line 256
    new-instance v13, Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl;

    .line 257
    .line 258
    new-instance v14, Lcom/core/v2/data/inappmessaging/datasource/InAppMessagingDataSourceImpl;

    .line 259
    .line 260
    new-instance v15, Lcom/core/v2/data/inappmessaging/api/InAppMessagingApiImpl;

    .line 261
    .line 262
    invoke-virtual {v6}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->f()Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-direct {v15, v6}, Lcom/core/v2/data/inappmessaging/api/InAppMessagingApiImpl;-><init>(Lcom/core/v2/network/ktor/service/KtorNetworkService;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v14, v15}, Lcom/core/v2/data/inappmessaging/datasource/InAppMessagingDataSourceImpl;-><init>(Lcom/core/v2/data/inappmessaging/api/InAppMessagingApiImpl;)V

    .line 270
    .line 271
    .line 272
    new-instance v6, Lcom/core/v2/data/inappmessaging/mapper/InAppMessagingNetMapper;

    .line 273
    .line 274
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/core/v2/common/network/di/DispatchersModule_ProvidesIODispatcherFactory;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-direct {v13, v14, v6, v15}, Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl;-><init>(Lcom/core/v2/data/inappmessaging/datasource/InAppMessagingDataSourceImpl;Lcom/core/v2/data/inappmessaging/mapper/InAppMessagingNetMapper;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v12, v13}, Lcom/core/v2/domain/inappmessaging/usecase/InAppMessageUseCase;-><init>(Lcom/core/v2/data/inappmessaging/repository/InAppMessagingRepositoryImpl;)V

    .line 285
    .line 286
    .line 287
    invoke-direct/range {v7 .. v12}, Lcom/core/v2/shared/presentation/model/UseCaseDependencies;-><init>(Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;Lcom/core/v2/data/userdetails/usecase/UserDetailsUseCase;Lcom/core/v2/domain/appupdate/usecase/ConfigUseCase;Lcom/core/v2/domain/appupdate/usecase/CheckAppUpdateStatusUseCase;Lcom/core/v2/domain/inappmessaging/usecase/InAppMessageUseCase;)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Lcom/core/v2/data/config/platform/AppInfoProviderImpl;

    .line 291
    .line 292
    iget-object v8, v4, Ldagger/hilt/android/internal/modules/ApplicationContextModule;->a:Landroid/content/Context;

    .line 293
    .line 294
    invoke-direct {v6, v8}, Lcom/core/v2/data/config/platform/AppInfoProviderImpl;-><init>(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    iget-object v8, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 298
    .line 299
    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, Lcom/core/v2/datastore/AppSettingsManager;

    .line 304
    .line 305
    move-object v9, v5

    .line 306
    move-object v5, v7

    .line 307
    move-object v7, v8

    .line 308
    new-instance v8, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 309
    .line 310
    invoke-direct {v8}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v10, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->u:Ldagger/internal/Provider;

    .line 314
    .line 315
    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Lcom/core/v2/common/util/ConnectivityObserver;

    .line 320
    .line 321
    iget-object v11, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->l:Ldagger/internal/Provider;

    .line 322
    .line 323
    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    check-cast v11, Lcom/core/v2/datastore/model/SessionManager;

    .line 328
    .line 329
    move-object v12, v9

    .line 330
    move-object v9, v10

    .line 331
    move-object v10, v11

    .line 332
    new-instance v11, Lnet/comeandsee/thechosen/MobilePlatformProvider;

    .line 333
    .line 334
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    move-object v13, v12

    .line 338
    invoke-virtual {v2}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->c()Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    iget-object v4, v4, Ldagger/hilt/android/internal/modules/ApplicationContextModule;->a:Landroid/content/Context;

    .line 343
    .line 344
    invoke-virtual {v2}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    iget-object v15, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->a:Landroidx/lifecycle/SavedStateHandle;

    .line 349
    .line 350
    move-object/from16 v23, v13

    .line 351
    .line 352
    move-object v13, v4

    .line 353
    move-object/from16 v4, v23

    .line 354
    .line 355
    invoke-direct/range {v3 .. v15}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;-><init>(Lcom/core/v2/shared/presentation/state/SharedReducerImpl;Lcom/core/v2/shared/presentation/model/UseCaseDependencies;Lcom/core/v2/data/config/platform/AppInfoProviderImpl;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Lcom/core/v2/common/util/ConnectivityObserver;Lcom/core/v2/datastore/model/SessionManager;Lnet/comeandsee/thechosen/MobilePlatformProvider;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Landroid/content/Context;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Landroidx/lifecycle/SavedStateHandle;)V

    .line 356
    .line 357
    .line 358
    return-object v3

    .line 359
    :pswitch_3
    new-instance v3, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v4, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;

    .line 365
    .line 366
    sget-object v5, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 367
    .line 368
    invoke-static {v5}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v4, v5}, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 372
    .line 373
    .line 374
    iget-object v5, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 375
    .line 376
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Lcom/core/v2/datastore/AppSettingsManager;

    .line 381
    .line 382
    invoke-virtual {v2}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v6, Lcom/core/v2/domain/home/usecase/GetPlayListUseCase;

    .line 387
    .line 388
    iget-object v1, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 389
    .line 390
    new-instance v7, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl;

    .line 391
    .line 392
    new-instance v8, Lcom/core/v2/data/home/datasource/PlayListDataSourceImpl;

    .line 393
    .line 394
    new-instance v9, Lcom/core/v2/data/home/api/PlayListApiImpl;

    .line 395
    .line 396
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->f()Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-direct {v9, v10}, Lcom/core/v2/data/home/api/PlayListApiImpl;-><init>(Lcom/core/v2/network/ktor/service/KtorNetworkService;)V

    .line 401
    .line 402
    .line 403
    invoke-direct {v8, v9}, Lcom/core/v2/data/home/datasource/PlayListDataSourceImpl;-><init>(Lcom/core/v2/data/home/api/PlayListApiImpl;)V

    .line 404
    .line 405
    .line 406
    new-instance v9, Lcom/core/v2/data/home/mapper/PlayListNetToPlayListMapper;

    .line 407
    .line 408
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->d()Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {}, Lcom/core/v2/common/network/di/DispatchersModule_ProvidesIODispatcherFactory;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-direct {v7, v8, v9, v1, v10}, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl;-><init>(Lcom/core/v2/data/home/datasource/PlayListDataSourceImpl;Lcom/core/v2/data/home/mapper/PlayListNetToPlayListMapper;Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 420
    .line 421
    .line 422
    invoke-direct {v6, v7}, Lcom/core/v2/domain/home/usecase/GetPlayListUseCase;-><init>(Lcom/core/v2/data/home/repository/PlayListRepositoryImpl;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {v3, v4, v5, v2, v6}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;-><init>(Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/domain/home/usecase/GetPlayListUseCase;)V

    .line 426
    .line 427
    .line 428
    return-object v3

    .line 429
    :pswitch_4
    new-instance v11, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    new-instance v12, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;

    .line 435
    .line 436
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 437
    .line 438
    invoke-static {v3}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-direct {v12, v3}, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->d()Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    iget-object v3, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 449
    .line 450
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    move-object v14, v3

    .line 455
    check-cast v14, Lcom/core/v2/datastore/AppSettingsManager;

    .line 456
    .line 457
    invoke-virtual {v2}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    new-instance v2, Lcom/core/v2/domain/home/usecase/GetSelectedSeasonUseCase;

    .line 462
    .line 463
    iget-object v3, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 464
    .line 465
    new-instance v4, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;

    .line 466
    .line 467
    new-instance v5, Lcom/core/v2/data/home/datasource/SeasonScreenDataSourceImpl;

    .line 468
    .line 469
    new-instance v6, Lcom/core/v2/data/home/api/SeasonScreenApiImpl;

    .line 470
    .line 471
    invoke-virtual {v3}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->f()Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-direct {v6, v7}, Lcom/core/v2/data/home/api/SeasonScreenApiImpl;-><init>(Lcom/core/v2/network/ktor/service/KtorNetworkService;)V

    .line 476
    .line 477
    .line 478
    invoke-direct {v5, v6}, Lcom/core/v2/data/home/datasource/SeasonScreenDataSourceImpl;-><init>(Lcom/core/v2/data/home/api/SeasonScreenApiImpl;)V

    .line 479
    .line 480
    .line 481
    new-instance v6, Lcom/core/v2/data/home/mapper/SeasonNetToSeasonMapper;

    .line 482
    .line 483
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->g()Lcom/core/v2/data/home/mapper/PageNetToHomeMapper;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-static {}, Lcom/core/v2/common/network/di/DispatchersModule_ProvidesIODispatcherFactory;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-virtual {v3}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->d()Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    invoke-direct/range {v4 .. v9}, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;-><init>(Lcom/core/v2/data/home/datasource/SeasonScreenDataSourceImpl;Lcom/core/v2/data/home/mapper/SeasonNetToSeasonMapper;Lcom/core/v2/data/home/mapper/PageNetToHomeMapper;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v2, v4}, Lcom/core/v2/domain/home/usecase/GetSelectedSeasonUseCase;-><init>(Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->e()Lcom/core/v2/domain/home/usecase/GetHomeMenuUseCase;

    .line 505
    .line 506
    .line 507
    move-result-object v17

    .line 508
    move-object/from16 v16, v2

    .line 509
    .line 510
    invoke-direct/range {v11 .. v17}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;-><init>(Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/domain/home/usecase/GetSelectedSeasonUseCase;Lcom/core/v2/domain/home/usecase/GetHomeMenuUseCase;)V

    .line 511
    .line 512
    .line 513
    return-object v11

    .line 514
    :pswitch_5
    new-instance v3, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 515
    .line 516
    new-instance v4, Lcom/core/v2/domain/search/usecase/SearchUseCase;

    .line 517
    .line 518
    iget-object v5, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 519
    .line 520
    iget-object v1, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 521
    .line 522
    invoke-virtual {v5}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->h()Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-direct {v4, v5}, Lcom/core/v2/domain/search/usecase/SearchUseCase;-><init>(Lcom/core/v2/data/search/repository/SearchRepositoryImpl;)V

    .line 527
    .line 528
    .line 529
    move-object v5, v1

    .line 530
    move-object v1, v3

    .line 531
    new-instance v3, Lcom/core/v2/domain/search/usecase/GetMostWatchedVideosUseCase;

    .line 532
    .line 533
    invoke-virtual {v5}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->h()Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-direct {v3, v6}, Lcom/core/v2/domain/search/usecase/GetMostWatchedVideosUseCase;-><init>(Lcom/core/v2/data/search/repository/SearchRepositoryImpl;)V

    .line 538
    .line 539
    .line 540
    move-object v6, v4

    .line 541
    new-instance v4, Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase;

    .line 542
    .line 543
    invoke-virtual {v5}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->h()Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-direct {v4, v7}, Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase;-><init>(Lcom/core/v2/data/search/repository/SearchRepositoryImpl;)V

    .line 548
    .line 549
    .line 550
    move-object v7, v5

    .line 551
    new-instance v5, Lcom/core/v2/domain/search/usecase/GetRecentSearchUseCase;

    .line 552
    .line 553
    invoke-virtual {v7}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->h()Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-direct {v5, v8}, Lcom/core/v2/domain/search/usecase/GetRecentSearchUseCase;-><init>(Lcom/core/v2/data/search/repository/SearchRepositoryImpl;)V

    .line 558
    .line 559
    .line 560
    move-object v8, v6

    .line 561
    new-instance v6, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;

    .line 562
    .line 563
    invoke-direct {v6}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;-><init>()V

    .line 564
    .line 565
    .line 566
    iget-object v9, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 567
    .line 568
    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    check-cast v9, Lcom/core/v2/datastore/AppSettingsManager;

    .line 573
    .line 574
    move-object v10, v2

    .line 575
    move-object v2, v8

    .line 576
    invoke-virtual {v10}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    move-object v11, v7

    .line 581
    move-object v7, v9

    .line 582
    invoke-virtual {v10}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->c()Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    new-instance v10, Lcom/core/v2/domain/search/usecase/GetSearchSuggestionsUseCase;

    .line 587
    .line 588
    invoke-virtual {v11}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->h()Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    invoke-direct {v10, v11}, Lcom/core/v2/domain/search/usecase/GetSearchSuggestionsUseCase;-><init>(Lcom/core/v2/data/search/repository/SearchRepositoryImpl;)V

    .line 593
    .line 594
    .line 595
    invoke-direct/range {v1 .. v10}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;-><init>(Lcom/core/v2/domain/search/usecase/SearchUseCase;Lcom/core/v2/domain/search/usecase/GetMostWatchedVideosUseCase;Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase;Lcom/core/v2/domain/search/usecase/GetRecentSearchUseCase;Lcom/feature/v2/search/presentation/state/SearchReducerImpl;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Lcom/core/v2/domain/search/usecase/GetSearchSuggestionsUseCase;)V

    .line 596
    .line 597
    .line 598
    return-object v1

    .line 599
    :pswitch_6
    move-object v10, v2

    .line 600
    new-instance v2, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 601
    .line 602
    new-instance v3, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;

    .line 603
    .line 604
    invoke-direct {v3}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;-><init>()V

    .line 605
    .line 606
    .line 607
    new-instance v4, Lcom/core/v2/domain/profile/usecase/DeleteAccountUseCase;

    .line 608
    .line 609
    iget-object v5, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 610
    .line 611
    iget-object v6, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 612
    .line 613
    new-instance v7, Lcom/core/v2/data/profile/repository/ProfileRepositoryImpl;

    .line 614
    .line 615
    new-instance v8, Lcom/core/v2/data/profile/datasource/ProfileDataSourceImpl;

    .line 616
    .line 617
    new-instance v9, Lcom/core/v2/data/profile/api/ProfileApiImpl;

    .line 618
    .line 619
    invoke-virtual {v5}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->f()Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-direct {v9, v5}, Lcom/core/v2/data/profile/api/ProfileApiImpl;-><init>(Lcom/core/v2/network/ktor/service/KtorNetworkService;)V

    .line 624
    .line 625
    .line 626
    invoke-direct {v8, v9}, Lcom/core/v2/data/profile/datasource/ProfileDataSourceImpl;-><init>(Lcom/core/v2/data/profile/api/ProfileApiImpl;)V

    .line 627
    .line 628
    .line 629
    invoke-static {}, Lcom/core/v2/common/network/di/DispatchersModule_ProvidesIODispatcherFactory;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-direct {v7, v8, v5}, Lcom/core/v2/data/profile/repository/ProfileRepositoryImpl;-><init>(Lcom/core/v2/data/profile/datasource/ProfileDataSourceImpl;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 634
    .line 635
    .line 636
    invoke-direct {v4, v7}, Lcom/core/v2/domain/profile/usecase/DeleteAccountUseCase;-><init>(Lcom/core/v2/data/profile/repository/ProfileRepositoryImpl;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->k()Lcom/core/v2/data/userdetails/usecase/UserDetailsUseCase;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->d()Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget-object v7, v10, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 648
    .line 649
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    check-cast v7, Lcom/core/v2/datastore/AppSettingsManager;

    .line 654
    .line 655
    invoke-virtual {v10}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e()Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    new-instance v9, Lcom/core/v2/domain/requestdata/usecase/RequestDataUseCase;

    .line 660
    .line 661
    new-instance v11, Lcom/core/v2/data/requestdata/repository/RequestDataRepositoryImpl;

    .line 662
    .line 663
    new-instance v12, Lcom/core/v2/data/requestdata/datasource/RequestDataDataSourceImpl;

    .line 664
    .line 665
    new-instance v13, Lcom/core/v2/data/requestdata/api/RequestDataApiImpl;

    .line 666
    .line 667
    invoke-virtual {v6}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->f()Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 668
    .line 669
    .line 670
    move-result-object v14

    .line 671
    invoke-direct {v13, v14}, Lcom/core/v2/data/requestdata/api/RequestDataApiImpl;-><init>(Lcom/core/v2/network/ktor/service/KtorNetworkService;)V

    .line 672
    .line 673
    .line 674
    invoke-direct {v12, v13}, Lcom/core/v2/data/requestdata/datasource/RequestDataDataSourceImpl;-><init>(Lcom/core/v2/data/requestdata/api/RequestDataApiImpl;)V

    .line 675
    .line 676
    .line 677
    invoke-static {}, Lcom/core/v2/common/network/di/DispatchersModule_ProvidesIODispatcherFactory;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    invoke-direct {v11, v12, v13}, Lcom/core/v2/data/requestdata/repository/RequestDataRepositoryImpl;-><init>(Lcom/core/v2/data/requestdata/datasource/RequestDataDataSourceImpl;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 682
    .line 683
    .line 684
    invoke-direct {v9, v11}, Lcom/core/v2/domain/requestdata/usecase/RequestDataUseCase;-><init>(Lcom/core/v2/data/requestdata/repository/RequestDataRepositoryImpl;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v10}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    move-object v12, v11

    .line 692
    new-instance v11, Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;

    .line 693
    .line 694
    new-instance v13, Lcom/core/v2/data/watchprogress/repository/WatchProgressRepositoryImpl;

    .line 695
    .line 696
    iget-object v6, v6, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->C:Ldagger/internal/Provider;

    .line 697
    .line 698
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    check-cast v6, Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;

    .line 703
    .line 704
    invoke-direct {v13, v6}, Lcom/core/v2/data/watchprogress/repository/WatchProgressRepositoryImpl;-><init>(Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;)V

    .line 705
    .line 706
    .line 707
    invoke-direct {v11, v13}, Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;-><init>(Lcom/core/v2/data/watchprogress/repository/WatchProgressRepositoryImpl;)V

    .line 708
    .line 709
    .line 710
    move-object v6, v12

    .line 711
    invoke-virtual {v10}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->c()Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    iget-object v13, v10, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->E:Ldagger/internal/Provider;

    .line 716
    .line 717
    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    check-cast v13, Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;

    .line 722
    .line 723
    iget-object v10, v10, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->G:Ldagger/internal/Provider;

    .line 724
    .line 725
    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    move-object v14, v10

    .line 730
    check-cast v14, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;

    .line 731
    .line 732
    move-object v10, v6

    .line 733
    move-object v6, v1

    .line 734
    invoke-direct/range {v2 .. v14}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;-><init>(Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;Lcom/core/v2/domain/profile/usecase/DeleteAccountUseCase;Lcom/core/v2/data/userdetails/usecase/UserDetailsUseCase;Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;Lcom/core/v2/domain/requestdata/usecase/RequestDataUseCase;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;)V

    .line 735
    .line 736
    .line 737
    return-object v2

    .line 738
    :pswitch_7
    move-object v10, v2

    .line 739
    new-instance v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 740
    .line 741
    new-instance v4, Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase;

    .line 742
    .line 743
    iget-object v2, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 744
    .line 745
    new-instance v5, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;

    .line 746
    .line 747
    new-instance v6, Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl;

    .line 748
    .line 749
    new-instance v7, Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl;

    .line 750
    .line 751
    invoke-virtual {v2}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->f()Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-direct {v7, v8}, Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl;-><init>(Lcom/core/v2/network/ktor/service/KtorNetworkService;)V

    .line 756
    .line 757
    .line 758
    invoke-direct {v6, v7}, Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl;-><init>(Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl;)V

    .line 759
    .line 760
    .line 761
    invoke-static {}, Lcom/core/v2/common/network/di/DispatchersModule_ProvidesIODispatcherFactory;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    iget-object v2, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->C:Ldagger/internal/Provider;

    .line 766
    .line 767
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;

    .line 772
    .line 773
    invoke-direct {v5, v6, v7, v2}, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;-><init>(Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;)V

    .line 774
    .line 775
    .line 776
    invoke-direct {v4, v5}, Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase;-><init>(Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->d()Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->g()Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    new-instance v7, Lcom/core/v2/domain/common/usecase/GetVideoShareUrlUseCase;

    .line 788
    .line 789
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->j()Lcom/core/v2/domain/languageselector/usecase/UpdateSelectedLanguageUseCase;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->c()Lcom/core/v2/domain/calendar/usecase/GetCalendarDataUseCase;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    new-instance v2, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;

    .line 801
    .line 802
    invoke-direct {v2}, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;-><init>()V

    .line 803
    .line 804
    .line 805
    iget-object v11, v10, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 806
    .line 807
    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    check-cast v11, Lcom/core/v2/datastore/AppSettingsManager;

    .line 812
    .line 813
    invoke-virtual {v10}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    iget-object v13, v10, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->y:Ldagger/internal/Provider;

    .line 818
    .line 819
    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v13

    .line 823
    check-cast v13, Lcom/core/v2/player/core/player/CorePlayerFactory;

    .line 824
    .line 825
    invoke-virtual {v10}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->c()Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 826
    .line 827
    .line 828
    move-result-object v14

    .line 829
    new-instance v15, Lcom/core/v2/data/config/platform/AppInfoProviderImpl;

    .line 830
    .line 831
    iget-object v0, v10, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->a:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 832
    .line 833
    iget-object v0, v0, Ldagger/hilt/android/internal/modules/ApplicationContextModule;->a:Landroid/content/Context;

    .line 834
    .line 835
    invoke-direct {v15, v0}, Lcom/core/v2/data/config/platform/AppInfoProviderImpl;-><init>(Landroid/content/Context;)V

    .line 836
    .line 837
    .line 838
    iget-object v0, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->a:Landroidx/lifecycle/SavedStateHandle;

    .line 839
    .line 840
    new-instance v17, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 841
    .line 842
    invoke-direct/range {v17 .. v17}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;-><init>()V

    .line 843
    .line 844
    .line 845
    move-object/from16 v16, v0

    .line 846
    .line 847
    new-instance v0, Lcom/core/v2/domain/videoplayer/usecase/UpdatePlayerScaleTypeUseCase;

    .line 848
    .line 849
    iget-object v1, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 850
    .line 851
    move-object/from16 v18, v2

    .line 852
    .line 853
    new-instance v2, Lcom/core/v2/data/videoplayer/repository/UpdatePlayerScaleTypeRepositoryImpl;

    .line 854
    .line 855
    move-object/from16 v19, v3

    .line 856
    .line 857
    new-instance v3, Lcom/core/v2/data/videoplayer/datasource/UpdatePlayerScaleTypeDataSourceImpl;

    .line 858
    .line 859
    iget-object v1, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 860
    .line 861
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v1, Lcom/core/v2/datastore/AppSettingsManager;

    .line 866
    .line 867
    invoke-direct {v3, v1}, Lcom/core/v2/data/videoplayer/datasource/UpdatePlayerScaleTypeDataSourceImpl;-><init>(Lcom/core/v2/datastore/AppSettingsManager;)V

    .line 868
    .line 869
    .line 870
    invoke-static {}, Lcom/core/v2/common/network/di/DispatchersModule_ProvidesIODispatcherFactory;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-direct {v2, v3, v1}, Lcom/core/v2/data/videoplayer/repository/UpdatePlayerScaleTypeRepositoryImpl;-><init>(Lcom/core/v2/data/videoplayer/datasource/UpdatePlayerScaleTypeDataSourceImpl;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 875
    .line 876
    .line 877
    invoke-direct {v0, v2}, Lcom/core/v2/domain/videoplayer/usecase/UpdatePlayerScaleTypeUseCase;-><init>(Lcom/core/v2/data/videoplayer/repository/UpdatePlayerScaleTypeRepositoryImpl;)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v3, v19

    .line 881
    .line 882
    invoke-virtual {v10}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->j()Lcom/core/v2/data/authentication/repository/UserTokenRepositoryImpl;

    .line 883
    .line 884
    .line 885
    move-result-object v19

    .line 886
    move-object/from16 v10, v18

    .line 887
    .line 888
    move-object/from16 v18, v0

    .line 889
    .line 890
    invoke-direct/range {v3 .. v19}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;-><init>(Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase;Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;Lcom/core/v2/domain/common/usecase/GetVideoShareUrlUseCase;Lcom/core/v2/domain/languageselector/usecase/UpdateSelectedLanguageUseCase;Lcom/core/v2/domain/calendar/usecase/GetCalendarDataUseCase;Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/player/core/player/CorePlayerFactory;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Lcom/core/v2/data/config/platform/AppInfoProviderImpl;Landroidx/lifecycle/SavedStateHandle;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Lcom/core/v2/domain/videoplayer/usecase/UpdatePlayerScaleTypeUseCase;Lcom/core/v2/data/authentication/repository/UserTokenRepositoryImpl;)V

    .line 891
    .line 892
    .line 893
    return-object v3

    .line 894
    :pswitch_8
    new-instance v0, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;

    .line 895
    .line 896
    new-instance v2, Lcom/feature/v2/signup/presentation/state/PhoneCodeReducerImpl;

    .line 897
    .line 898
    invoke-direct {v2}, Lcom/feature/v2/signup/presentation/state/PhoneCodeReducerImpl;-><init>()V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->h()Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-direct {v0, v2, v1}, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;-><init>(Lcom/feature/v2/signup/presentation/state/PhoneCodeReducerImpl;Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;)V

    .line 906
    .line 907
    .line 908
    return-object v0

    .line 909
    :pswitch_9
    move-object v10, v2

    .line 910
    new-instance v3, Lcom/feature/v2/page/presentation/PageViewModel;

    .line 911
    .line 912
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    new-instance v4, Lcom/feature/v2/page/presentation/state/HomeReducerImpl;

    .line 916
    .line 917
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 918
    .line 919
    invoke-static {v0}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    invoke-direct {v4, v0}, Lcom/feature/v2/page/presentation/state/HomeReducerImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->f()Lcom/core/v2/domain/home/usecase/GetHomeScreenUseCase;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->d()Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->e()Lcom/core/v2/domain/home/usecase/GetHomeMenuUseCase;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    iget-object v0, v10, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 938
    .line 939
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    move-object v8, v0

    .line 944
    check-cast v8, Lcom/core/v2/datastore/AppSettingsManager;

    .line 945
    .line 946
    invoke-virtual {v10}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    invoke-direct/range {v3 .. v9}, Lcom/feature/v2/page/presentation/PageViewModel;-><init>(Lcom/feature/v2/page/presentation/state/HomeReducerImpl;Lcom/core/v2/domain/home/usecase/GetHomeScreenUseCase;Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;Lcom/core/v2/domain/home/usecase/GetHomeMenuUseCase;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;)V

    .line 951
    .line 952
    .line 953
    return-object v3

    .line 954
    :pswitch_a
    move-object v10, v2

    .line 955
    new-instance v4, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;

    .line 956
    .line 957
    new-instance v5, Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderReducerImpl;

    .line 958
    .line 959
    invoke-direct {v5}, Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderReducerImpl;-><init>()V

    .line 960
    .line 961
    .line 962
    new-instance v6, Lcom/core/v2/domain/loader/usecase/LanguagesUseCase;

    .line 963
    .line 964
    iget-object v0, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 965
    .line 966
    iget-object v2, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 967
    .line 968
    new-instance v3, Lcom/core/v2/data/loader/repository/LanguagesRepositoryImpl;

    .line 969
    .line 970
    new-instance v7, Lcom/core/v2/data/loader/datasource/LanguageDataSourceImpl;

    .line 971
    .line 972
    new-instance v8, Lcom/core/v2/data/loader/api/LanguageApiImpl;

    .line 973
    .line 974
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->f()Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-direct {v8, v0}, Lcom/core/v2/data/loader/api/LanguageApiImpl;-><init>(Lcom/core/v2/network/ktor/service/KtorNetworkService;)V

    .line 979
    .line 980
    .line 981
    invoke-direct {v7, v8}, Lcom/core/v2/data/loader/datasource/LanguageDataSourceImpl;-><init>(Lcom/core/v2/data/loader/api/LanguageApiImpl;)V

    .line 982
    .line 983
    .line 984
    new-instance v0, Lcom/core/v2/data/loader/mapper/LanguageNetToLanguageMapper;

    .line 985
    .line 986
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 987
    .line 988
    .line 989
    invoke-static {}, Lcom/core/v2/common/network/di/DispatchersModule_ProvidesIODispatcherFactory;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    invoke-direct {v3, v7, v0, v8}, Lcom/core/v2/data/loader/repository/LanguagesRepositoryImpl;-><init>(Lcom/core/v2/data/loader/datasource/LanguageDataSourceImpl;Lcom/core/v2/data/loader/mapper/LanguageNetToLanguageMapper;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 994
    .line 995
    .line 996
    invoke-direct {v6, v3}, Lcom/core/v2/domain/loader/usecase/LanguagesUseCase;-><init>(Lcom/core/v2/data/loader/repository/LanguagesRepositoryImpl;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->d()Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    new-instance v8, Lcom/core/v2/domain/loader/usecase/UpdateLanguagesUseCase;

    .line 1004
    .line 1005
    new-instance v0, Lcom/core/v2/data/loader/repository/UpdateLanguagesRepositoryImpl;

    .line 1006
    .line 1007
    new-instance v1, Lcom/core/v2/data/loader/local/UpdateLanguagesDataSourceImpl;

    .line 1008
    .line 1009
    iget-object v3, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 1010
    .line 1011
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    check-cast v3, Lcom/core/v2/datastore/AppSettingsManager;

    .line 1016
    .line 1017
    new-instance v9, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 1018
    .line 1019
    invoke-direct {v9}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    invoke-direct {v1, v3, v9}, Lcom/core/v2/data/loader/local/UpdateLanguagesDataSourceImpl;-><init>(Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {}, Lcom/core/v2/common/network/di/DispatchersModule_ProvidesIODispatcherFactory;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    invoke-direct {v0, v1, v3}, Lcom/core/v2/data/loader/repository/UpdateLanguagesRepositoryImpl;-><init>(Lcom/core/v2/data/loader/local/UpdateLanguagesDataSourceImpl;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-direct {v8, v0}, Lcom/core/v2/domain/loader/usecase/UpdateLanguagesUseCase;-><init>(Lcom/core/v2/data/loader/repository/UpdateLanguagesRepositoryImpl;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, v10, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->u:Ldagger/internal/Provider;

    .line 1036
    .line 1037
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    move-object v9, v0

    .line 1042
    check-cast v9, Lcom/core/v2/common/util/ConnectivityObserver;

    .line 1043
    .line 1044
    new-instance v10, Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;

    .line 1045
    .line 1046
    new-instance v0, Lcom/core/v2/data/watchprogress/repository/WatchProgressRepositoryImpl;

    .line 1047
    .line 1048
    iget-object v1, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->C:Ldagger/internal/Provider;

    .line 1049
    .line 1050
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    check-cast v1, Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;

    .line 1055
    .line 1056
    invoke-direct {v0, v1}, Lcom/core/v2/data/watchprogress/repository/WatchProgressRepositoryImpl;-><init>(Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-direct {v10, v0}, Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;-><init>(Lcom/core/v2/data/watchprogress/repository/WatchProgressRepositoryImpl;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-direct/range {v4 .. v10}, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;-><init>(Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderReducerImpl;Lcom/core/v2/domain/loader/usecase/LanguagesUseCase;Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;Lcom/core/v2/domain/loader/usecase/UpdateLanguagesUseCase;Lcom/core/v2/common/util/ConnectivityObserver;Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;)V

    .line 1063
    .line 1064
    .line 1065
    return-object v4

    .line 1066
    :pswitch_b
    move-object v10, v2

    .line 1067
    new-instance v5, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 1068
    .line 1069
    iget-object v0, v10, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->D:Ldagger/internal/Provider;

    .line 1070
    .line 1071
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    move-object v6, v0

    .line 1076
    check-cast v6, Lcom/core/v2/livechat/LiveChatClient;

    .line 1077
    .line 1078
    iget-object v0, v10, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 1079
    .line 1080
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    move-object v7, v0

    .line 1085
    check-cast v7, Lcom/core/v2/datastore/AppSettingsManager;

    .line 1086
    .line 1087
    new-instance v8, Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;

    .line 1088
    .line 1089
    invoke-direct {v8}, Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    new-instance v9, Lcom/core/v2/domain/livechat/usecase/UpdateUsernameUseCase;

    .line 1093
    .line 1094
    iget-object v0, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 1095
    .line 1096
    new-instance v2, Lcom/core/v2/data/livechat/common/repository/UpdateUsernameRepositoryImpl;

    .line 1097
    .line 1098
    new-instance v3, Lcom/core/v2/data/livechat/common/datasource/UpdateUsernameDataSourceImpl;

    .line 1099
    .line 1100
    new-instance v4, Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->f()Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-direct {v4, v0}, Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl;-><init>(Lcom/core/v2/network/ktor/service/KtorNetworkService;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-direct {v3, v4}, Lcom/core/v2/data/livechat/common/datasource/UpdateUsernameDataSourceImpl;-><init>(Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl;)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v0, Lcom/core/v2/data/livechat/common/mapper/UpdateUsernameParamsToNetMapper;

    .line 1113
    .line 1114
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {}, Lcom/core/v2/common/network/di/DispatchersModule_ProvidesIODispatcherFactory;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-direct {v2, v3, v0, v4}, Lcom/core/v2/data/livechat/common/repository/UpdateUsernameRepositoryImpl;-><init>(Lcom/core/v2/data/livechat/common/datasource/UpdateUsernameDataSourceImpl;Lcom/core/v2/data/livechat/common/mapper/UpdateUsernameParamsToNetMapper;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-direct {v9, v2}, Lcom/core/v2/domain/livechat/usecase/UpdateUsernameUseCase;-><init>(Lcom/core/v2/data/livechat/common/repository/UpdateUsernameRepositoryImpl;)V

    .line 1125
    .line 1126
    .line 1127
    move-object v0, v10

    .line 1128
    new-instance v10, Lcom/core/v2/domain/livechat/usecase/GetChatRoomTokenUseCase;

    .line 1129
    .line 1130
    iget-object v1, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 1131
    .line 1132
    new-instance v2, Lcom/core/v2/data/livechat/common/repository/GetChatRoomTokenRepositoryImpl;

    .line 1133
    .line 1134
    new-instance v3, Lcom/core/v2/data/livechat/common/datasource/GetChatRoomTokenDataSourceImpl;

    .line 1135
    .line 1136
    new-instance v4, Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->f()Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-direct {v4, v1}, Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl;-><init>(Lcom/core/v2/network/ktor/service/KtorNetworkService;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-direct {v3, v4}, Lcom/core/v2/data/livechat/common/datasource/GetChatRoomTokenDataSourceImpl;-><init>(Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v1, Lcom/core/v2/data/livechat/common/mapper/GetChatRoomTokenMapper;

    .line 1149
    .line 1150
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {}, Lcom/core/v2/common/network/di/DispatchersModule_ProvidesIODispatcherFactory;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    invoke-direct {v2, v3, v1, v4}, Lcom/core/v2/data/livechat/common/repository/GetChatRoomTokenRepositoryImpl;-><init>(Lcom/core/v2/data/livechat/common/datasource/GetChatRoomTokenDataSourceImpl;Lcom/core/v2/data/livechat/common/mapper/GetChatRoomTokenMapper;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-direct {v10, v2}, Lcom/core/v2/domain/livechat/usecase/GetChatRoomTokenUseCase;-><init>(Lcom/core/v2/data/livechat/common/repository/GetChatRoomTokenRepositoryImpl;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->c()Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v11

    .line 1167
    invoke-direct/range {v5 .. v11}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;-><init>(Lcom/core/v2/livechat/LiveChatClient;Lcom/core/v2/datastore/AppSettingsManager;Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;Lcom/core/v2/domain/livechat/usecase/UpdateUsernameUseCase;Lcom/core/v2/domain/livechat/usecase/GetChatRoomTokenUseCase;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;)V

    .line 1168
    .line 1169
    .line 1170
    return-object v5

    .line 1171
    :pswitch_c
    move-object v0, v2

    .line 1172
    new-instance v6, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

    .line 1173
    .line 1174
    new-instance v7, Lcom/feature/v2/languageselector/presentation/state/LanguageReducerImpl;

    .line 1175
    .line 1176
    invoke-direct {v7}, Lcom/feature/v2/languageselector/presentation/state/LanguageReducerImpl;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e()Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    new-instance v9, Lcom/core/v2/domain/languageselector/usecase/GetLanguagesUseCase;

    .line 1184
    .line 1185
    iget-object v2, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 1186
    .line 1187
    new-instance v3, Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl;

    .line 1188
    .line 1189
    new-instance v4, Lcom/core/v2/data/languageselector/local/GetLanguagesDataSourceImpl;

    .line 1190
    .line 1191
    iget-object v2, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 1192
    .line 1193
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    check-cast v2, Lcom/core/v2/datastore/AppSettingsManager;

    .line 1198
    .line 1199
    new-instance v5, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 1200
    .line 1201
    invoke-direct {v5}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;-><init>()V

    .line 1202
    .line 1203
    .line 1204
    invoke-direct {v4, v2, v5}, Lcom/core/v2/data/languageselector/local/GetLanguagesDataSourceImpl;-><init>(Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {}, Lcom/core/v2/common/network/di/DispatchersModule_ProvidesIODispatcherFactory;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-direct {v3, v4, v2}, Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl;-><init>(Lcom/core/v2/data/languageselector/local/GetLanguagesDataSourceImpl;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-direct {v9, v3}, Lcom/core/v2/domain/languageselector/usecase/GetLanguagesUseCase;-><init>(Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->j()Lcom/core/v2/domain/languageselector/usecase/UpdateSelectedLanguageUseCase;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v10

    .line 1221
    iget-object v1, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->f:Ldagger/internal/Provider;

    .line 1222
    .line 1223
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    move-object v11, v1

    .line 1228
    check-cast v11, Lcom/core/v2/designsystem/utils/LanguageManager;

    .line 1229
    .line 1230
    iget-object v1, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 1231
    .line 1232
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    move-object v12, v1

    .line 1237
    check-cast v12, Lcom/core/v2/datastore/AppSettingsManager;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v13

    .line 1243
    invoke-direct/range {v6 .. v13}, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;-><init>(Lcom/feature/v2/languageselector/presentation/state/LanguageReducerImpl;Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;Lcom/core/v2/domain/languageselector/usecase/GetLanguagesUseCase;Lcom/core/v2/domain/languageselector/usecase/UpdateSelectedLanguageUseCase;Lcom/core/v2/designsystem/utils/LanguageManager;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;)V

    .line 1244
    .line 1245
    .line 1246
    return-object v6

    .line 1247
    :pswitch_d
    move-object v0, v2

    .line 1248
    new-instance v7, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 1249
    .line 1250
    new-instance v8, Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;

    .line 1251
    .line 1252
    invoke-direct {v8}, Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;-><init>()V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e()Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v9

    .line 1259
    iget-object v1, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 1260
    .line 1261
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    move-object v10, v1

    .line 1266
    check-cast v10, Lcom/core/v2/datastore/AppSettingsManager;

    .line 1267
    .line 1268
    new-instance v11, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 1269
    .line 1270
    invoke-direct {v11}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v12

    .line 1277
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->c()Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v13

    .line 1281
    invoke-direct/range {v7 .. v13}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;-><init>(Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;)V

    .line 1282
    .line 1283
    .line 1284
    return-object v7

    .line 1285
    :pswitch_e
    move-object v0, v2

    .line 1286
    new-instance v2, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 1287
    .line 1288
    iget-object v3, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->y:Ldagger/internal/Provider;

    .line 1289
    .line 1290
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    check-cast v3, Lcom/core/v2/player/core/player/CorePlayerFactory;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->c()Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    iget-object v1, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->a:Landroidx/lifecycle/SavedStateHandle;

    .line 1301
    .line 1302
    new-instance v4, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetReducerImpl;

    .line 1303
    .line 1304
    invoke-direct {v4}, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetReducerImpl;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    invoke-direct {v2, v3, v0, v1, v4}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;-><init>(Lcom/core/v2/player/core/player/CorePlayerFactory;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Landroidx/lifecycle/SavedStateHandle;Lcom/feature/v2/inappmessage/presentation/state/IAMSheetReducerImpl;)V

    .line 1308
    .line 1309
    .line 1310
    return-object v2

    .line 1311
    :pswitch_f
    move-object v0, v2

    .line 1312
    new-instance v5, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 1313
    .line 1314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    new-instance v6, Lcom/feature/v2/home/presentation/state/HomeReducerImpl;

    .line 1318
    .line 1319
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 1320
    .line 1321
    invoke-static {v2}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-direct {v6, v2}, Lcom/feature/v2/home/presentation/state/HomeReducerImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->f()Lcom/core/v2/domain/home/usecase/GetHomeScreenUseCase;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v7

    .line 1331
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->d()Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v8

    .line 1335
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->e()Lcom/core/v2/domain/home/usecase/GetHomeMenuUseCase;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v9

    .line 1339
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->c()Lcom/core/v2/domain/calendar/usecase/GetCalendarDataUseCase;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v10

    .line 1343
    iget-object v1, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 1344
    .line 1345
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    move-object v11, v1

    .line 1350
    check-cast v11, Lcom/core/v2/datastore/AppSettingsManager;

    .line 1351
    .line 1352
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v12

    .line 1356
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->c()Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v13

    .line 1360
    invoke-direct/range {v5 .. v13}, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;-><init>(Lcom/feature/v2/home/presentation/state/HomeReducerImpl;Lcom/core/v2/domain/home/usecase/GetHomeScreenUseCase;Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;Lcom/core/v2/domain/home/usecase/GetHomeMenuUseCase;Lcom/core/v2/domain/calendar/usecase/GetCalendarDataUseCase;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;)V

    .line 1361
    .line 1362
    .line 1363
    return-object v5

    .line 1364
    :pswitch_10
    move-object v0, v2

    .line 1365
    new-instance v2, Lcom/feature/v2/home/presentation/viewmodel/ExtrasViewModel;

    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    new-instance v3, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;

    .line 1371
    .line 1372
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 1373
    .line 1374
    invoke-static {v4}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-direct {v3, v4}, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1378
    .line 1379
    .line 1380
    iget-object v3, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 1381
    .line 1382
    invoke-virtual {v3}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->f()Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 1383
    .line 1384
    .line 1385
    invoke-static {}, Lcom/core/v2/common/network/di/DispatchersModule_ProvidesIODispatcherFactory;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v3}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->d()Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->d()Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 1392
    .line 1393
    .line 1394
    iget-object v1, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->u:Ldagger/internal/Provider;

    .line 1395
    .line 1396
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    check-cast v1, Lcom/core/v2/common/util/ConnectivityObserver;

    .line 1401
    .line 1402
    iget-object v3, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 1403
    .line 1404
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    check-cast v3, Lcom/core/v2/datastore/AppSettingsManager;

    .line 1409
    .line 1410
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 1411
    .line 1412
    .line 1413
    const-string v0, "connectivityObserver"

    .line 1414
    .line 1415
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    const-string v0, "appSettingsManager"

    .line 1419
    .line 1420
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    return-object v2

    .line 1427
    :pswitch_11
    move-object v0, v2

    .line 1428
    new-instance v4, Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel;

    .line 1429
    .line 1430
    new-instance v5, Lcom/feature/v2/episode/presentation/state/EpisodeReducerImpl;

    .line 1431
    .line 1432
    invoke-direct {v5}, Lcom/feature/v2/episode/presentation/state/EpisodeReducerImpl;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->g()Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v6

    .line 1439
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v7

    .line 1443
    iget-object v1, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 1444
    .line 1445
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    move-object v8, v1

    .line 1450
    check-cast v8, Lcom/core/v2/datastore/AppSettingsManager;

    .line 1451
    .line 1452
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->c()Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v9

    .line 1456
    invoke-direct/range {v4 .. v9}, Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel;-><init>(Lcom/feature/v2/episode/presentation/state/EpisodeReducerImpl;Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;)V

    .line 1457
    .line 1458
    .line 1459
    return-object v4

    .line 1460
    :pswitch_12
    move-object v0, v2

    .line 1461
    new-instance v5, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 1462
    .line 1463
    new-instance v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

    .line 1464
    .line 1465
    invoke-direct {v6}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->h()Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v7

    .line 1472
    new-instance v8, Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;

    .line 1473
    .line 1474
    invoke-direct {v8}, Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;-><init>()V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->i()Lcom/core/v2/domain/editprofile/usecase/UpdateProfileUseCase;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v9

    .line 1481
    iget-object v1, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 1482
    .line 1483
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    move-object v10, v1

    .line 1488
    check-cast v10, Lcom/core/v2/datastore/AppSettingsManager;

    .line 1489
    .line 1490
    new-instance v11, Lcom/core/v2/domain/common/usecase/ParsePhoneNumberUseCase;

    .line 1491
    .line 1492
    invoke-direct {v11}, Lcom/core/v2/domain/common/usecase/ParsePhoneNumberUseCase;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    new-instance v12, Lcom/core/v2/domain/common/usecase/ValidatePhoneNumberUseCase;

    .line 1496
    .line 1497
    invoke-direct {v12}, Lcom/core/v2/domain/common/usecase/ValidatePhoneNumberUseCase;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v13

    .line 1504
    invoke-direct/range {v5 .. v13}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;-><init>(Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;Lcom/core/v2/domain/editprofile/usecase/UpdateProfileUseCase;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/domain/common/usecase/ParsePhoneNumberUseCase;Lcom/core/v2/domain/common/usecase/ValidatePhoneNumberUseCase;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;)V

    .line 1505
    .line 1506
    .line 1507
    return-object v5

    .line 1508
    :pswitch_13
    move-object v0, v2

    .line 1509
    new-instance v6, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 1510
    .line 1511
    iget-object v2, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->A:Ldagger/internal/Provider;

    .line 1512
    .line 1513
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    move-object v7, v2

    .line 1518
    check-cast v7, Lcom/core/v2/domain/downloads/usecase/DownloadUseCase;

    .line 1519
    .line 1520
    new-instance v8, Lcom/core/v2/domain/downloads/usecase/GetDownloadStatusUseCase;

    .line 1521
    .line 1522
    iget-object v2, v1, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->b:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 1523
    .line 1524
    iget-object v2, v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->z:Ldagger/internal/Provider;

    .line 1525
    .line 1526
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    check-cast v2, Lcom/core/v2/domain/downloads/repository/DownloadRepository;

    .line 1531
    .line 1532
    invoke-direct {v8, v2}, Lcom/core/v2/domain/downloads/usecase/GetDownloadStatusUseCase;-><init>(Lcom/core/v2/domain/downloads/repository/DownloadRepository;)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v2, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    .line 1536
    .line 1537
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    move-object v9, v2

    .line 1542
    check-cast v9, Lcom/feature/v2/downloads/presentation/state/DownloadsReducer;

    .line 1543
    .line 1544
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v10

    .line 1548
    iget-object v2, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 1549
    .line 1550
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    move-object v11, v2

    .line 1555
    check-cast v11, Lcom/core/v2/datastore/AppSettingsManager;

    .line 1556
    .line 1557
    new-instance v12, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 1558
    .line 1559
    invoke-direct {v12}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;-><init>()V

    .line 1560
    .line 1561
    .line 1562
    iget-object v0, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->l:Ldagger/internal/Provider;

    .line 1563
    .line 1564
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    move-object v13, v0

    .line 1569
    check-cast v13, Lcom/core/v2/datastore/model/SessionManager;

    .line 1570
    .line 1571
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->g()Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v14

    .line 1575
    invoke-direct/range {v6 .. v14}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;-><init>(Lcom/core/v2/domain/downloads/usecase/DownloadUseCase;Lcom/core/v2/domain/downloads/usecase/GetDownloadStatusUseCase;Lcom/feature/v2/downloads/presentation/state/DownloadsReducer;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Lcom/core/v2/datastore/model/SessionManager;Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;)V

    .line 1576
    .line 1577
    .line 1578
    return-object v6

    .line 1579
    :pswitch_14
    move-object v0, v2

    .line 1580
    new-instance v7, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 1581
    .line 1582
    iget-object v2, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 1583
    .line 1584
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v2

    .line 1588
    move-object v8, v2

    .line 1589
    check-cast v8, Lcom/core/v2/datastore/AppSettingsManager;

    .line 1590
    .line 1591
    new-instance v9, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 1592
    .line 1593
    invoke-direct {v9}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v10

    .line 1600
    iget-object v2, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->u:Ldagger/internal/Provider;

    .line 1601
    .line 1602
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    move-object v11, v2

    .line 1607
    check-cast v11, Lcom/core/v2/common/util/ConnectivityObserver;

    .line 1608
    .line 1609
    new-instance v12, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;

    .line 1610
    .line 1611
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 1612
    .line 1613
    invoke-static {v2}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-direct {v12, v2}, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->e()Lcom/core/v2/domain/home/usecase/GetHomeMenuUseCase;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v13

    .line 1623
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->c()Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v14

    .line 1627
    iget-object v0, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->a:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 1628
    .line 1629
    iget-object v15, v0, Ldagger/hilt/android/internal/modules/ApplicationContextModule;->a:Landroid/content/Context;

    .line 1630
    .line 1631
    new-instance v16, Lnet/comeandsee/thechosen/MobilePlatformProvider;

    .line 1632
    .line 1633
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 1634
    .line 1635
    .line 1636
    invoke-direct/range {v7 .. v16}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;-><init>(Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/common/util/ConnectivityObserver;Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;Lcom/core/v2/domain/home/usecase/GetHomeMenuUseCase;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Landroid/content/Context;Lnet/comeandsee/thechosen/MobilePlatformProvider;)V

    .line 1637
    .line 1638
    .line 1639
    return-object v7

    .line 1640
    :pswitch_15
    move-object v0, v2

    .line 1641
    new-instance v8, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 1642
    .line 1643
    new-instance v9, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;

    .line 1644
    .line 1645
    invoke-direct {v9}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;-><init>()V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->i()Lcom/core/v2/domain/editprofile/usecase/UpdateProfileUseCase;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v10

    .line 1652
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->h()Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v11

    .line 1656
    new-instance v12, Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;

    .line 1657
    .line 1658
    invoke-direct {v12}, Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;-><init>()V

    .line 1659
    .line 1660
    .line 1661
    new-instance v13, Lcom/core/v2/domain/common/usecase/ValidateDOBUseCase;

    .line 1662
    .line 1663
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e()Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v14

    .line 1670
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v15

    .line 1674
    iget-object v0, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 1675
    .line 1676
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    move-object/from16 v16, v0

    .line 1681
    .line 1682
    check-cast v16, Lcom/core/v2/datastore/AppSettingsManager;

    .line 1683
    .line 1684
    invoke-direct/range {v8 .. v16}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;-><init>(Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;Lcom/core/v2/domain/editprofile/usecase/UpdateProfileUseCase;Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;Lcom/core/v2/domain/common/usecase/ValidateDOBUseCase;Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/datastore/AppSettingsManager;)V

    .line 1685
    .line 1686
    .line 1687
    return-object v8

    .line 1688
    :pswitch_16
    move-object v0, v2

    .line 1689
    new-instance v2, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 1690
    .line 1691
    invoke-virtual {v1}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$ViewModelCImpl;->d()Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    move-object v3, v2

    .line 1696
    new-instance v2, Lcom/core/v2/domain/common/usecase/GetVideoShareUrlUseCase;

    .line 1697
    .line 1698
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1699
    .line 1700
    .line 1701
    iget-object v4, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 1702
    .line 1703
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v4

    .line 1707
    check-cast v4, Lcom/core/v2/datastore/AppSettingsManager;

    .line 1708
    .line 1709
    move-object v5, v3

    .line 1710
    move-object v3, v4

    .line 1711
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    iget-object v0, v0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->u:Ldagger/internal/Provider;

    .line 1716
    .line 1717
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    check-cast v0, Lcom/core/v2/common/util/ConnectivityObserver;

    .line 1722
    .line 1723
    move-object/from16 v23, v5

    .line 1724
    .line 1725
    move-object v5, v0

    .line 1726
    move-object/from16 v0, v23

    .line 1727
    .line 1728
    invoke-direct/range {v0 .. v5}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;-><init>(Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;Lcom/core/v2/domain/common/usecase/GetVideoShareUrlUseCase;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/common/util/ConnectivityObserver;)V

    .line 1729
    .line 1730
    .line 1731
    return-object v0

    .line 1732
    :pswitch_17
    move-object v0, v2

    .line 1733
    new-instance v1, Lcom/feature/v2/profile/presentation/viewmodel/AccountScreenViewModel;

    .line 1734
    .line 1735
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->c()Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 1739
    .line 1740
    .line 1741
    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 1742
    .line 1743
    .line 1744
    return-object v1

    .line 1745
    :pswitch_data_0
    .packed-switch 0x0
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
