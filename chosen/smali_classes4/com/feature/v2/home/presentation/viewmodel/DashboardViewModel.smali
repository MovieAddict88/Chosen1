.class public final Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/datastore/AppSettingsManager;

.field public final b:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

.field public final c:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public final d:Lcom/core/v2/common/util/ConnectivityObserver;

.field public final e:Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;

.field public final f:Lcom/core/v2/domain/home/usecase/GetHomeMenuUseCase;

.field public final g:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

.field public final h:Landroid/content/Context;

.field public final i:Lnet/comeandsee/thechosen/MobilePlatformProvider;

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final k:Lkotlinx/coroutines/flow/StateFlow;

.field public final l:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/common/util/ConnectivityObserver;Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;Lcom/core/v2/domain/home/usecase/GetHomeMenuUseCase;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Landroid/content/Context;Lnet/comeandsee/thechosen/MobilePlatformProvider;)V
    .locals 1

    .line 1
    const-string v0, "appSettingsManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectivityObserver"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->b:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->d:Lcom/core/v2/common/util/ConnectivityObserver;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->e:Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->f:Lcom/core/v2/domain/home/usecase/GetHomeMenuUseCase;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->h:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p9, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->i:Lnet/comeandsee/thechosen/MobilePlatformProvider;

    .line 31
    .line 32
    sget-object p1, Lcom/feature/v2/home/presentation/state/DashboardNavigationState$None;->a:Lcom/feature/v2/home/presentation/state/DashboardNavigationState$None;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    iget-object p1, p5, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->l:Lkotlinx/coroutines/flow/Flow;

    .line 49
    .line 50
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$1;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-direct {p2, p0, p3}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    const/4 p4, 0x3

    .line 61
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final a(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->i:Lnet/comeandsee/thechosen/MobilePlatformProvider;

    .line 4
    .line 5
    instance-of v2, p2, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$getDonateURL$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$getDonateURL$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$getDonateURL$1;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$getDonateURL$1;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$getDonateURL$1;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$getDonateURL$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$getDonateURL$1;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$getDonateURL$1;->m:I

    .line 34
    .line 35
    const-string v5, ""

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v7, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/core/v2/designsystem/utils/LocaleUtilsKt;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    const-string v8, "CA"

    .line 75
    .line 76
    invoke-virtual {p2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-ne p2, v7, :cond_4

    .line 81
    .line 82
    move v4, v7

    .line 83
    :cond_4
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_9

    .line 90
    .line 91
    :cond_5
    if-eqz v4, :cond_7

    .line 92
    .line 93
    iput v7, v2, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$getDonateURL$1;->m:I

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v3, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    :goto_1
    check-cast p2, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 103
    .line 104
    iget-object p1, p2, Lcom/core/v2/domain/appupdate/model/AppConfig;->F:Ljava/lang/String;

    .line 105
    .line 106
    if-nez p1, :cond_9

    .line 107
    .line 108
    :goto_2
    move-object p1, v5

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    iput v6, v2, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$getDonateURL$1;->m:I

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v3, :cond_8

    .line 117
    .line 118
    :goto_3
    return-object v3

    .line 119
    :cond_8
    :goto_4
    check-cast p2, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 120
    .line 121
    iget-object p1, p2, Lcom/core/v2/domain/appupdate/model/AppConfig;->E:Ljava/lang/String;

    .line 122
    .line 123
    if-nez p1, :cond_9

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-nez p2, :cond_a

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    move-object v5, p2

    .line 149
    :goto_6
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 150
    .line 151
    invoke-virtual {v5, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "toUpperCase(...)"

    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "country"

    .line 161
    .line 162
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->b:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 172
    .line 173
    const-class v2, Lcom/core/v2/domain/common/model/Language;

    .line 174
    .line 175
    invoke-virtual {v1, v0, v2}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/core/v2/domain/common/model/Language;

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    const-string v2, "toLowerCase(...)"

    .line 183
    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    iget-object v0, v0, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_b

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_b
    move-object v0, v1

    .line 198
    :goto_7
    if-eqz v0, :cond_c

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_c
    const-string v0, "EN"

    .line 202
    .line 203
    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_8
    const-string v3, "_"

    .line 211
    .line 212
    const-string v4, "-"

    .line 213
    .line 214
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "language"

    .line 230
    .line 231
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 232
    .line 233
    .line 234
    const-string p2, "platformType"

    .line 235
    .line 236
    const-string v0, "mobile"

    .line 237
    .line 238
    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 239
    .line 240
    .line 241
    iget-object p2, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->h:Landroid/content/Context;

    .line 242
    .line 243
    invoke-static {p2}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    const-string v0, "deviceId"

    .line 248
    .line 249
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->e()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-eqz p0, :cond_e

    .line 257
    .line 258
    invoke-static {p0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-nez p2, :cond_d

    .line 263
    .line 264
    move-object v1, p0

    .line 265
    :cond_d
    if-eqz v1, :cond_e

    .line 266
    .line 267
    const-string p0, "userId"

    .line 268
    .line 269
    invoke-virtual {p1, p0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 270
    .line 271
    .line 272
    :cond_e
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    const-string p1, "toString(...)"

    .line 281
    .line 282
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const-string v0, "homeMenu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/core/v2/domain/home/model/HomeMenu;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/core/v2/domain/home/model/HomeMenu;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, -0x1

    .line 36
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ltz v0, :cond_2

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->l:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.home.presentation.state.DashboardState>"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->l:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/feature/v2/home/presentation/state/DashboardState;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v0, v1

    .line 31
    :goto_1
    xor-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public final g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;-><init>(Lcom/feature/v2/home/presentation/state/DashboardAction;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const-string v0, "Guest User"

    .line 18
    .line 19
    :cond_2
    new-instance v1, Lcom/core/v2/analytics/firebase/mapper/HomeTabAnalyticsData;

    .line 20
    .line 21
    invoke-direct {v1, v0, p1, p1}, Lcom/core/v2/analytics/firebase/mapper/HomeTabAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 25
    .line 26
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const-string v0, "Guest User"

    .line 18
    .line 19
    :cond_2
    new-instance v1, Lcom/core/v2/analytics/firebase/mapper/DonateAnalyticsData;

    .line 20
    .line 21
    const-string v2, "donate"

    .line 22
    .line 23
    const-string v3, "home"

    .line 24
    .line 25
    invoke-direct {v1, v0, v2, v3}, Lcom/core/v2/analytics/firebase/mapper/DonateAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "donate_icon"

    .line 29
    .line 30
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 33
    .line 34
    invoke-virtual {v3, v0, v1, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const-string v0, "Guest User"

    .line 18
    .line 19
    :cond_2
    new-instance v1, Lcom/core/v2/analytics/firebase/mapper/DonateAnalyticsData;

    .line 20
    .line 21
    const-string v2, "shop gifts"

    .line 22
    .line 23
    const-string v3, "home"

    .line 24
    .line 25
    invoke-direct {v1, v0, v2, v3}, Lcom/core/v2/analytics/firebase/mapper/DonateAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "shop_gifts_icon"

    .line 29
    .line 30
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 33
    .line 34
    invoke-virtual {v3, v0, v1, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
