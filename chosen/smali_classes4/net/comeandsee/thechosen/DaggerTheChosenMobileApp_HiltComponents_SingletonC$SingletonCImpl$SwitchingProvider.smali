.class final Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ldagger/internal/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;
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

.field public final b:I


# direct methods
.method public constructor <init>(Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->a:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    .line 6
    iput p2, p0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "engine"

    .line 2
    .line 3
    const-string v1, "serializer"

    .line 4
    .line 5
    const-string v2, "appSettingsManager"

    .line 6
    .line 7
    iget-object v3, p0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->a:Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 8
    .line 9
    iget v4, p0, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->b:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(I)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :pswitch_0
    new-instance v0, Lcom/facebook/internal/CallbackManagerImpl;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/facebook/internal/CallbackManagerImpl;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;

    .line 27
    .line 28
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->F:Ldagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/facebook/CallbackManager;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;-><init>(Lcom/facebook/CallbackManager;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_2
    new-instance v0, Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;

    .line 41
    .line 42
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->a:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 43
    .line 44
    iget-object v1, v1, Ldagger/hilt/android/internal/modules/ApplicationContextModule;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/core/v2/data/livechat/ably/AblyChatClient;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_4
    new-instance v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;

    .line 57
    .line 58
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->k:Ldagger/internal/Provider;

    .line 59
    .line 60
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/core/v2/datastore/watchprogress/WatchProgressStore;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;-><init>(Lcom/core/v2/datastore/watchprogress/WatchProgressStore;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_5
    new-instance v0, Lcom/feature/v2/downloads/presentation/state/DownloadsReducerImpl;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/feature/v2/downloads/presentation/state/DownloadsReducerImpl;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_6
    new-instance v0, Lcom/core/v2/analytics/firebase/provider/FirebasePseudoUserIdProviderImpl;

    .line 77
    .line 78
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->a:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 79
    .line 80
    iget-object v1, v1, Ldagger/hilt/android/internal/modules/ApplicationContextModule;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "getInstance(...)"

    .line 87
    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getAppInstanceId()Lcom/google/android/gms/tasks/Task;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Ld7/c;

    .line 99
    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    invoke-direct {v2, v0, v3}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v3, La/n;

    .line 106
    .line 107
    const/16 v4, 0x1a

    .line 108
    .line 109
    invoke-direct {v3, v2, v4}, La/n;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->f(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_7
    new-instance v0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 117
    .line 118
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->a:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 119
    .line 120
    iget-object v1, v1, Ldagger/hilt/android/internal/modules/ApplicationContextModule;->a:Landroid/content/Context;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_8
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 127
    .line 128
    iget-object v0, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->a:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 129
    .line 130
    iget-object v0, v0, Ldagger/hilt/android/internal/modules/ApplicationContextModule;->a:Landroid/content/Context;

    .line 131
    .line 132
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->v:Ldagger/internal/Provider;

    .line 133
    .line 134
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v4, v1

    .line 139
    check-cast v4, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 140
    .line 141
    new-instance v5, Lcom/core/v2/player/bitmovin/utils/AndroidUrlValidator;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v6, Lnet/comeandsee/thechosen/MobilePlatformProvider;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 152
    .line 153
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v7, v1

    .line 158
    check-cast v7, Lcom/core/v2/datastore/AppSettingsManager;

    .line 159
    .line 160
    invoke-virtual {v3}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->b()Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->w:Ldagger/internal/Provider;

    .line 165
    .line 166
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v9, v1

    .line 171
    check-cast v9, Lcom/core/v2/analytics/firebase/provider/FirebasePseudoUserIdProvider;

    .line 172
    .line 173
    move-object v3, v0

    .line 174
    invoke-direct/range {v2 .. v9}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;-><init>(Landroid/content/Context;Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;Lcom/core/v2/player/bitmovin/utils/AndroidUrlValidator;Lnet/comeandsee/thechosen/MobilePlatformProvider;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/analytics/firebase/provider/FirebasePseudoUserIdProvider;)V

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    :pswitch_9
    new-instance v0, Lcom/core/v2/player/core/player/CorePlayerFactory;

    .line 179
    .line 180
    new-instance v1, Lcom/core/v2/player/bitmovin/BitmovinPlayerProvider;

    .line 181
    .line 182
    iget-object v2, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->x:Ldagger/internal/Provider;

    .line 183
    .line 184
    check-cast v2, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    .line 185
    .line 186
    invoke-virtual {v2}, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 191
    .line 192
    iget-object v4, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->v:Ldagger/internal/Provider;

    .line 193
    .line 194
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 199
    .line 200
    iget-object v3, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->x:Ldagger/internal/Provider;

    .line 201
    .line 202
    invoke-direct {v1, v2, v4, v3}, Lcom/core/v2/player/bitmovin/BitmovinPlayerProvider;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;Ljavax/inject/Provider;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->t(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v0, v1}, Lcom/core/v2/player/core/player/CorePlayerFactory;-><init>(Ljava/util/Set;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_a
    new-instance v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 214
    .line 215
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->y:Ldagger/internal/Provider;

    .line 216
    .line 217
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lcom/core/v2/player/core/player/CorePlayerFactory;

    .line 222
    .line 223
    new-instance v2, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 224
    .line 225
    invoke-direct {v2}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v3, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->a:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 229
    .line 230
    iget-object v3, v3, Ldagger/hilt/android/internal/modules/ApplicationContextModule;->a:Landroid/content/Context;

    .line 231
    .line 232
    invoke-direct {v0, v1, v2, v3}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;-><init>(Lcom/core/v2/player/core/player/CorePlayerFactory;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_b
    iget-object v0, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->z:Ldagger/internal/Provider;

    .line 237
    .line 238
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/core/v2/domain/downloads/repository/DownloadRepository;

    .line 243
    .line 244
    const-string v1, "repository"

    .line 245
    .line 246
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v3, Lcom/core/v2/domain/downloads/usecase/StartDownload;

    .line 250
    .line 251
    invoke-direct {v3, v0}, Lcom/core/v2/domain/downloads/usecase/StartDownload;-><init>(Lcom/core/v2/domain/downloads/repository/DownloadRepository;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Lcom/core/v2/domain/downloads/usecase/PauseDownload;

    .line 255
    .line 256
    invoke-direct {v4, v0}, Lcom/core/v2/domain/downloads/usecase/PauseDownload;-><init>(Lcom/core/v2/domain/downloads/repository/DownloadRepository;)V

    .line 257
    .line 258
    .line 259
    new-instance v5, Lcom/core/v2/domain/downloads/usecase/ResumeDownload;

    .line 260
    .line 261
    invoke-direct {v5, v0}, Lcom/core/v2/domain/downloads/usecase/ResumeDownload;-><init>(Lcom/core/v2/domain/downloads/repository/DownloadRepository;)V

    .line 262
    .line 263
    .line 264
    new-instance v6, Lcom/core/v2/domain/downloads/usecase/CancelDownload;

    .line 265
    .line 266
    invoke-direct {v6, v0}, Lcom/core/v2/domain/downloads/usecase/CancelDownload;-><init>(Lcom/core/v2/domain/downloads/repository/DownloadRepository;)V

    .line 267
    .line 268
    .line 269
    new-instance v7, Lcom/core/v2/domain/downloads/usecase/DeleteDownload;

    .line 270
    .line 271
    invoke-direct {v7, v0}, Lcom/core/v2/domain/downloads/usecase/DeleteDownload;-><init>(Lcom/core/v2/domain/downloads/repository/DownloadRepository;)V

    .line 272
    .line 273
    .line 274
    new-instance v9, Lcom/core/v2/domain/downloads/usecase/ObserveDownloadStatus;

    .line 275
    .line 276
    invoke-direct {v9, v0}, Lcom/core/v2/domain/downloads/usecase/ObserveDownloadStatus;-><init>(Lcom/core/v2/domain/downloads/repository/DownloadRepository;)V

    .line 277
    .line 278
    .line 279
    new-instance v8, Lcom/core/v2/domain/downloads/usecase/RetryDownload;

    .line 280
    .line 281
    invoke-direct {v8, v0}, Lcom/core/v2/domain/downloads/usecase/RetryDownload;-><init>(Lcom/core/v2/domain/downloads/repository/DownloadRepository;)V

    .line 282
    .line 283
    .line 284
    new-instance v10, Lcom/core/v2/domain/downloads/usecase/GetAllStartedDownloads;

    .line 285
    .line 286
    invoke-direct {v10, v0}, Lcom/core/v2/domain/downloads/usecase/GetAllStartedDownloads;-><init>(Lcom/core/v2/domain/downloads/repository/DownloadRepository;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lcom/core/v2/domain/downloads/usecase/DownloadUseCase;

    .line 290
    .line 291
    invoke-direct/range {v2 .. v10}, Lcom/core/v2/domain/downloads/usecase/DownloadUseCase;-><init>(Lcom/core/v2/domain/downloads/usecase/StartDownload;Lcom/core/v2/domain/downloads/usecase/PauseDownload;Lcom/core/v2/domain/downloads/usecase/ResumeDownload;Lcom/core/v2/domain/downloads/usecase/CancelDownload;Lcom/core/v2/domain/downloads/usecase/DeleteDownload;Lcom/core/v2/domain/downloads/usecase/RetryDownload;Lcom/core/v2/domain/downloads/usecase/ObserveDownloadStatus;Lcom/core/v2/domain/downloads/usecase/GetAllStartedDownloads;)V

    .line 292
    .line 293
    .line 294
    return-object v2

    .line 295
    :pswitch_c
    new-instance v0, Lcom/core/v2/common/util/NetworkConnectivityObserver;

    .line 296
    .line 297
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->a:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 298
    .line 299
    iget-object v1, v1, Ldagger/hilt/android/internal/modules/ApplicationContextModule;->a:Landroid/content/Context;

    .line 300
    .line 301
    invoke-direct {v0, v1}, Lcom/core/v2/common/util/NetworkConnectivityObserver;-><init>(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_d
    sget-object v0, Lcom/core/v2/datastore/config/AppConfigSerializer;->a:Lcom/core/v2/datastore/config/AppConfigSerializer;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_e
    iget-object v0, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->a:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 309
    .line 310
    iget-object v0, v0, Ldagger/hilt/android/internal/modules/ApplicationContextModule;->a:Landroid/content/Context;

    .line 311
    .line 312
    iget-object v2, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->s:Ldagger/internal/Provider;

    .line 313
    .line 314
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lcom/core/v2/datastore/config/AppConfigSerializer;

    .line 319
    .line 320
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Ls3/a;

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-direct {v1, v0, v3}, Ls3/a;-><init>(Landroid/content/Context;I)V

    .line 327
    .line 328
    .line 329
    invoke-static {v2, v1}, Landroidx/datastore/core/DataStoreFactory;->b(Landroidx/datastore/core/Serializer;Lkotlin/jvm/functions/Function0;)Landroidx/datastore/core/DataStoreImpl;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_f
    new-instance v0, Lia/a;

    .line 335
    .line 336
    const/16 v1, 0x8

    .line 337
    .line 338
    invoke-direct {v0, v1}, Lia/a;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lkotlinx/serialization/json/JsonKt;->a(Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/Json;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_11
    sget-object v0, Lcom/core/v2/datastore/serializer/WatchProgressStateSerializer;->a:Lcom/core/v2/datastore/serializer/WatchProgressStateSerializer;

    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_12
    iget-object v0, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->a:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 353
    .line 354
    iget-object v0, v0, Ldagger/hilt/android/internal/modules/ApplicationContextModule;->a:Landroid/content/Context;

    .line 355
    .line 356
    iget-object v2, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->i:Ldagger/internal/Provider;

    .line 357
    .line 358
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Landroidx/datastore/core/Serializer;

    .line 363
    .line 364
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Ls3/a;

    .line 368
    .line 369
    const/4 v3, 0x1

    .line 370
    invoke-direct {v1, v0, v3}, Ls3/a;-><init>(Landroid/content/Context;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2, v1}, Landroidx/datastore/core/DataStoreFactory;->b(Landroidx/datastore/core/Serializer;Lkotlin/jvm/functions/Function0;)Landroidx/datastore/core/DataStoreImpl;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_13
    iget-object v0, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->j:Ldagger/internal/Provider;

    .line 379
    .line 380
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Landroidx/datastore/core/DataStore;

    .line 385
    .line 386
    const-string v1, "dataStore"

    .line 387
    .line 388
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Lcom/core/v2/datastore/watchprogress/WatchProgressStore;

    .line 392
    .line 393
    invoke-direct {v1, v0}, Lcom/core/v2/datastore/watchprogress/WatchProgressStore;-><init>(Landroidx/datastore/core/DataStore;)V

    .line 394
    .line 395
    .line 396
    return-object v1

    .line 397
    :pswitch_14
    iget-object v0, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 398
    .line 399
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lcom/core/v2/datastore/AppSettingsManager;

    .line 404
    .line 405
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->k:Ldagger/internal/Provider;

    .line 406
    .line 407
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Lcom/core/v2/datastore/watchprogress/WatchProgressStore;

    .line 412
    .line 413
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v2, "watchProgressStore"

    .line 417
    .line 418
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v2, Lcom/core/v2/datastore/model/SessionManager;

    .line 422
    .line 423
    invoke-direct {v2, v0, v1}, Lcom/core/v2/datastore/model/SessionManager;-><init>(Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/watchprogress/WatchProgressStore;)V

    .line 424
    .line 425
    .line 426
    return-object v2

    .line 427
    :pswitch_15
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->g:Ldagger/internal/Provider;

    .line 428
    .line 429
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lio/ktor/client/engine/HttpClientEngine;

    .line 434
    .line 435
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-instance v0, Lio/ktor/client/HttpClient;

    .line 439
    .line 440
    new-instance v2, Lio/ktor/client/HttpClientConfig;

    .line 441
    .line 442
    invoke-direct {v2}, Lio/ktor/client/HttpClientConfig;-><init>()V

    .line 443
    .line 444
    .line 445
    sget-object v3, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;->d:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 446
    .line 447
    new-instance v4, Lia/a;

    .line 448
    .line 449
    const/4 v5, 0x6

    .line 450
    invoke-direct {v4, v5}, Lia/a;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v3, v4}, Lio/ktor/client/HttpClientConfig;->a(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 454
    .line 455
    .line 456
    invoke-direct {v0, v1, v2}, Lio/ktor/client/HttpClient;-><init>(Lio/ktor/client/engine/HttpClientEngine;Lio/ktor/client/HttpClientConfig;)V

    .line 457
    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_16
    iget-object v0, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->h:Ldagger/internal/Provider;

    .line 461
    .line 462
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 467
    .line 468
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 469
    .line 470
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lcom/core/v2/datastore/AppSettingsManager;

    .line 475
    .line 476
    iget-object v3, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->l:Ldagger/internal/Provider;

    .line 477
    .line 478
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Lcom/core/v2/datastore/model/SessionManager;

    .line 483
    .line 484
    const-string v4, "refreshClient"

    .line 485
    .line 486
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string v2, "sessionManager"

    .line 493
    .line 494
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    new-instance v2, Lcom/core/v2/network/ktor/refresh/TokenRefresher;

    .line 498
    .line 499
    invoke-direct {v2, v0, v1, v3}, Lcom/core/v2/network/ktor/refresh/TokenRefresher;-><init>(Lio/ktor/client/HttpClient;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/model/SessionManager;)V

    .line 500
    .line 501
    .line 502
    return-object v2

    .line 503
    :pswitch_17
    iget-object v0, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 504
    .line 505
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lcom/core/v2/datastore/AppSettingsManager;

    .line 510
    .line 511
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->m:Ldagger/internal/Provider;

    .line 512
    .line 513
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Lcom/core/v2/network/ktor/refresh/TokenRefresher;

    .line 518
    .line 519
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const-string v2, "tokenRefresher"

    .line 523
    .line 524
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    new-instance v2, Lcom/core/v2/network/ktor/ktor/HttpInterceptorsProvider;

    .line 528
    .line 529
    invoke-direct {v2, v0, v1}, Lcom/core/v2/network/ktor/ktor/HttpInterceptorsProvider;-><init>(Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/network/ktor/refresh/TokenRefresher;)V

    .line 530
    .line 531
    .line 532
    return-object v2

    .line 533
    :pswitch_18
    new-instance v0, Lio/ktor/client/engine/okhttp/OkHttpEngine;

    .line 534
    .line 535
    new-instance v1, Lio/ktor/client/engine/okhttp/OkHttpConfig;

    .line 536
    .line 537
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 538
    .line 539
    .line 540
    new-instance v2, Lm3/o;

    .line 541
    .line 542
    const/16 v3, 0x17

    .line 543
    .line 544
    invoke-direct {v2, v3}, Lm3/o;-><init>(I)V

    .line 545
    .line 546
    .line 547
    iput-object v2, v1, Lio/ktor/client/engine/okhttp/OkHttpConfig;->a:Lkotlin/jvm/functions/Function1;

    .line 548
    .line 549
    new-instance v2, Lia/a;

    .line 550
    .line 551
    const/16 v3, 0x9

    .line 552
    .line 553
    invoke-direct {v2, v3}, Lia/a;-><init>(I)V

    .line 554
    .line 555
    .line 556
    iget-object v3, v1, Lio/ktor/client/engine/okhttp/OkHttpConfig;->a:Lkotlin/jvm/functions/Function1;

    .line 557
    .line 558
    new-instance v4, Li/a;

    .line 559
    .line 560
    const/16 v5, 0xb

    .line 561
    .line 562
    invoke-direct {v4, v5, v3, v2}, Li/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    iput-object v4, v1, Lio/ktor/client/engine/okhttp/OkHttpConfig;->a:Lkotlin/jvm/functions/Function1;

    .line 566
    .line 567
    invoke-direct {v0, v1}, Lio/ktor/client/engine/okhttp/OkHttpEngine;-><init>(Lio/ktor/client/engine/okhttp/OkHttpConfig;)V

    .line 568
    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_19
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->g:Ldagger/internal/Provider;

    .line 572
    .line 573
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    move-object v5, v1

    .line 578
    check-cast v5, Lio/ktor/client/engine/HttpClientEngine;

    .line 579
    .line 580
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->n:Ldagger/internal/Provider;

    .line 581
    .line 582
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    move-object v6, v1

    .line 587
    check-cast v6, Lcom/core/v2/network/ktor/ktor/HttpInterceptorsProvider;

    .line 588
    .line 589
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->e:Ldagger/internal/Provider;

    .line 590
    .line 591
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    move-object v7, v1

    .line 596
    check-cast v7, Lcom/core/v2/datastore/AppSettingsManager;

    .line 597
    .line 598
    new-instance v8, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 599
    .line 600
    invoke-direct {v8}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;-><init>()V

    .line 601
    .line 602
    .line 603
    new-instance v9, Lnet/comeandsee/thechosen/MobilePlatformProvider;

    .line 604
    .line 605
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    .line 609
    .line 610
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Ljava/lang/Boolean;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const-string v0, "interceptorsProvider"

    .line 624
    .line 625
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    new-instance v4, Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

    .line 632
    .line 633
    invoke-direct/range {v4 .. v10}, Lcom/core/v2/network/ktor/ktor/HttpClientFactory;-><init>(Lio/ktor/client/engine/HttpClientEngine;Lcom/core/v2/network/ktor/ktor/HttpInterceptorsProvider;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Lnet/comeandsee/thechosen/MobilePlatformProvider;Z)V

    .line 634
    .line 635
    .line 636
    return-object v4

    .line 637
    :pswitch_1a
    iget-object v0, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    .line 638
    .line 639
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

    .line 644
    .line 645
    const-string v1, "factory"

    .line 646
    .line 647
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object v1, v0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory;->a:Lio/ktor/client/engine/HttpClientEngine;

    .line 651
    .line 652
    new-instance v2, Lk4/a;

    .line 653
    .line 654
    const/4 v3, 0x0

    .line 655
    invoke-direct {v2, v0, v3}, Lk4/a;-><init>(Lcom/core/v2/network/ktor/ktor/HttpClientFactory;I)V

    .line 656
    .line 657
    .line 658
    invoke-static {v1, v2}, Lio/ktor/client/HttpClientKt;->a(Lio/ktor/client/engine/HttpClientEngine;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/HttpClient;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    return-object v0

    .line 663
    :pswitch_1b
    sget-object v0, Lcom/core/v2/datastore/di/DataStoreModule;->a:Lcom/core/v2/datastore/di/DataStoreModule;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    new-instance v0, Lcom/core/v2/designsystem/utils/LanguageManager;

    .line 669
    .line 670
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 671
    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_1c
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 675
    .line 676
    invoke-static {v0}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 684
    .line 685
    invoke-static {v1, v0}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    return-object v0

    .line 694
    :pswitch_1d
    iget-object v0, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->a:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 695
    .line 696
    iget-object v0, v0, Ldagger/hilt/android/internal/modules/ApplicationContextModule;->a:Landroid/content/Context;

    .line 697
    .line 698
    sget-object v1, Lcom/core/v2/datastore/di/DataStoreModule;->a:Lcom/core/v2/datastore/di/DataStoreModule;

    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    sget-object v1, Lcom/core/v2/datastore/di/DataStoreModule;->c:Landroidx/datastore/DataStoreSingletonDelegate;

    .line 704
    .line 705
    sget-object v2, Lcom/core/v2/datastore/di/DataStoreModule;->b:[Lkotlin/reflect/KProperty;

    .line 706
    .line 707
    const/4 v3, 0x0

    .line 708
    aget-object v2, v2, v3

    .line 709
    .line 710
    invoke-virtual {v1, v0, v2}, Landroidx/datastore/DataStoreSingletonDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Landroidx/datastore/core/DataStore;

    .line 715
    .line 716
    return-object v0

    .line 717
    :pswitch_1e
    iget-object v0, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->c:Ldagger/internal/Provider;

    .line 718
    .line 719
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Landroidx/datastore/core/DataStore;

    .line 724
    .line 725
    iget-object v1, v3, Lnet/comeandsee/thechosen/DaggerTheChosenMobileApp_HiltComponents_SingletonC$SingletonCImpl;->d:Ldagger/internal/Provider;

    .line 726
    .line 727
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 732
    .line 733
    const-string v2, "appSettings"

    .line 734
    .line 735
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    const-string v2, "scope"

    .line 739
    .line 740
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    new-instance v2, Lcom/core/v2/datastore/AppSettingsManager;

    .line 744
    .line 745
    invoke-direct {v2, v0, v1}, Lcom/core/v2/datastore/AppSettingsManager;-><init>(Landroidx/datastore/core/DataStore;Lkotlinx/coroutines/CoroutineScope;)V

    .line 746
    .line 747
    .line 748
    return-object v2

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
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
