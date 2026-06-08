.class public final Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;
.super Lcom/bitmovin/analytics/DefaultCollector;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/analytics/DefaultCollector<",
        "Lcom/bitmovin/player/api/Player;",
        ">;",
        "Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public final e:Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;

.field public final f:Lcom/bitmovin/analytics/ssai/SsaiApiProxy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getApplicationContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, p2}, Lcom/bitmovin/analytics/DefaultCollector;-><init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/bitmovin/analytics/api/AnalyticsConfig;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->e:Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;

    .line 21
    .line 22
    new-instance v0, Lcom/bitmovin/analytics/ssai/SsaiApiProxy;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->f:Lcom/bitmovin/analytics/ssai/SsaiApiProxy;

    .line 28
    .line 29
    new-instance v0, La7/h;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-direct {v0, p2, p1, p0, v1}, La7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->g:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/analytics/BitmovinAnalytics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lcom/bitmovin/player/api/Player;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const-string v0, "player"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v6, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->e:Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;

    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-boolean v0, v6, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;->a:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object v3, v6, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;->d:Lcom/bitmovin/player/api/Player;

    .line 21
    .line 22
    new-instance v4, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay$attach$1;

    .line 23
    .line 24
    const-class v7, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;

    .line 25
    .line 26
    const-string v8, "onPlayerLicenseValidated"

    .line 27
    .line 28
    const-string v9, "onPlayerLicenseValidated(Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;)V"

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v3, v0, v4}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v1}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->a()Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v15, 0x1

    .line 49
    invoke-virtual {v0, v15}, Lcom/bitmovin/analytics/BitmovinAnalytics;->b(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->a()Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v0, "analytics"

    .line 57
    .line 58
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->e:Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;->c:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

    .line 64
    .line 65
    new-instance v13, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;

    .line 66
    .line 67
    invoke-direct {v13, v5, v3, v2}, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;-><init>(Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/player/api/Player;Lcom/bitmovin/analytics/license/LicenseKeyProvider;)V

    .line 68
    .line 69
    .line 70
    new-instance v14, Lcom/bitmovin/analytics/utils/UserAgentProvider;

    .line 71
    .line 72
    sget-object v0, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v4, v5, Lcom/bitmovin/analytics/BitmovinAnalytics;->b:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/bitmovin/analytics/utils/Util;->b(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v4}, Lcom/bitmovin/analytics/utils/Util;->d(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const-string v0, "http.agent"

    .line 85
    .line 86
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    const-string v8, "SystemInformationPrvd"

    .line 93
    .line 94
    const-string v9, "Something went wrong while getting system property, e: "

    .line 95
    .line 96
    invoke-static {v8, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    :goto_1
    invoke-direct {v14, v6, v7, v0}, Lcom/bitmovin/analytics/utils/UserAgentProvider;-><init>(Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v8, Lcom/bitmovin/analytics/data/DeviceInformationProvider;

    .line 104
    .line 105
    invoke-direct {v8, v4}, Lcom/bitmovin/analytics/data/DeviceInformationProvider;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/player/PlayerLicenseProvider;

    .line 109
    .line 110
    invoke-direct {v0, v4}, Lcom/bitmovin/analytics/bitmovin/player/player/PlayerLicenseProvider;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Lcom/bitmovin/analytics/bitmovin/player/player/BitmovinPlayerContext;

    .line 114
    .line 115
    invoke-direct {v9, v3}, Lcom/bitmovin/analytics/bitmovin/player/player/BitmovinPlayerContext;-><init>(Lcom/bitmovin/player/api/Player;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v12, Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;

    .line 126
    .line 127
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v6, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 131
    .line 132
    move-object v7, v5

    .line 133
    const-wide/32 v4, 0x1d4c0

    .line 134
    .line 135
    .line 136
    invoke-direct {v6, v4, v5}, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;-><init>(J)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 140
    .line 141
    move-object v11, v6

    .line 142
    const-wide/32 v5, 0x36ee80

    .line 143
    .line 144
    .line 145
    invoke-direct {v4, v5, v6}, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;-><init>(J)V

    .line 146
    .line 147
    .line 148
    move-object v5, v7

    .line 149
    new-instance v7, Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;

    .line 150
    .line 151
    invoke-direct {v7, v4}, Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;-><init>(Lcom/bitmovin/analytics/stateMachines/ObservableTimer;)V

    .line 152
    .line 153
    .line 154
    move-object v6, v11

    .line 155
    move-object v11, v8

    .line 156
    new-instance v8, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 157
    .line 158
    move-object/from16 v16, v5

    .line 159
    .line 160
    const-wide/32 v4, 0xea60

    .line 161
    .line 162
    .line 163
    invoke-direct {v8, v4, v5}, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;-><init>(J)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 167
    .line 168
    move-object/from16 v5, v16

    .line 169
    .line 170
    invoke-direct/range {v4 .. v12}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;-><init>(Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/stateMachines/ObservableTimer;Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;Lcom/bitmovin/analytics/stateMachines/ObservableTimer;Lcom/bitmovin/analytics/bitmovin/player/player/BitmovinPlayerContext;Landroid/os/Looper;Lcom/bitmovin/analytics/data/DeviceInformationProvider;Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;)V

    .line 171
    .line 172
    .line 173
    new-instance v7, Lcom/bitmovin/analytics/data/EventDataFactory;

    .line 174
    .line 175
    iget-object v6, v1, Lcom/bitmovin/analytics/DefaultCollector;->b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 176
    .line 177
    iget-object v8, v1, Lcom/bitmovin/analytics/DefaultCollector;->d:Lcom/bitmovin/analytics/data/UserIdProvider;

    .line 178
    .line 179
    invoke-direct {v7, v6, v8, v14, v2}, Lcom/bitmovin/analytics/data/EventDataFactory;-><init>(Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/data/UserIdProvider;Lcom/bitmovin/analytics/utils/UserAgentProvider;Lcom/bitmovin/analytics/license/LicenseKeyProvider;)V

    .line 180
    .line 181
    .line 182
    move-object v14, v10

    .line 183
    new-instance v10, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;

    .line 184
    .line 185
    invoke-direct {v10, v3}, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;-><init>(Lcom/bitmovin/player/api/Player;)V

    .line 186
    .line 187
    .line 188
    new-instance v18, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 189
    .line 190
    move-object v5, v4

    .line 191
    iget-object v4, v1, Lcom/bitmovin/analytics/DefaultCollector;->b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 192
    .line 193
    move-object v8, v11

    .line 194
    iget-object v11, v1, Lcom/bitmovin/analytics/DefaultCollector;->c:Lcom/bitmovin/analytics/data/MetadataProvider;

    .line 195
    .line 196
    move-object v6, v13

    .line 197
    iget-object v13, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->f:Lcom/bitmovin/analytics/ssai/SsaiApiProxy;

    .line 198
    .line 199
    move-object v9, v0

    .line 200
    move-object/from16 v12, v16

    .line 201
    .line 202
    move-object/from16 v2, v18

    .line 203
    .line 204
    invoke-direct/range {v2 .. v14}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;-><init>(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;Lcom/bitmovin/analytics/data/EventDataFactory;Lcom/bitmovin/analytics/data/DeviceInformationProvider;Lcom/bitmovin/analytics/bitmovin/player/player/PlayerLicenseProvider;Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;Lcom/bitmovin/analytics/data/MetadataProvider;Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/ssai/SsaiApiProxy;Landroid/os/Looper;)V

    .line 205
    .line 206
    .line 207
    move-object v4, v5

    .line 208
    invoke-virtual {v1}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->a()Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 216
    .line 217
    iget-object v5, v3, Lcom/bitmovin/analytics/BitmovinAnalytics;->d:Lcom/bitmovin/analytics/EventBus;

    .line 218
    .line 219
    const-class v6, Lcom/bitmovin/analytics/features/errordetails/OnErrorDetailEventListener;

    .line 220
    .line 221
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v5, v6}, Lcom/bitmovin/analytics/EventBus;->a(Lkotlin/jvm/internal/ClassReference;)Lcom/bitmovin/analytics/ObservableSupport;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iget-object v6, v2, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->g:Lcom/bitmovin/analytics/ssai/SsaiService;

    .line 230
    .line 231
    invoke-direct {v0, v3, v2, v5, v6}, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;-><init>(Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;Lcom/bitmovin/analytics/ObservableSupport;Lcom/bitmovin/analytics/ssai/SsaiService;)V

    .line 232
    .line 233
    .line 234
    iget-object v4, v4, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->i:Lcom/bitmovin/analytics/ObservableSupport;

    .line 235
    .line 236
    invoke-virtual {v4, v0}, Lcom/bitmovin/analytics/ObservableSupport;->b(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v3, Lcom/bitmovin/analytics/BitmovinAnalytics;->g:Lcom/bitmovin/analytics/data/IEventDataDispatcher;

    .line 240
    .line 241
    invoke-interface {v0}, Lcom/bitmovin/analytics/data/IEventDataDispatcher;->enable()V

    .line 242
    .line 243
    .line 244
    const-string v4, "BitmovinPlayerAdapter"

    .line 245
    .line 246
    iget-object v5, v2, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 247
    .line 248
    iget-object v0, v2, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->r:Lkotlin/Lazy;

    .line 249
    .line 250
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/util/Collection;

    .line 255
    .line 256
    check-cast v0, Ljava/lang/Iterable;

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_1

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lcom/bitmovin/analytics/data/manipulators/EventDataManipulator;

    .line 273
    .line 274
    iget-object v7, v2, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->a:Lcom/bitmovin/analytics/data/EventDataFactory;

    .line 275
    .line 276
    const-string v8, "manipulator"

    .line 277
    .line 278
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v7, v7, Lcom/bitmovin/analytics/data/EventDataFactory;->d:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_1
    iget-object v0, v2, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->c:Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;

    .line 288
    .line 289
    new-instance v6, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v7, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;

    .line 295
    .line 296
    iget-object v8, v0, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;->b:Lcom/bitmovin/player/api/Player;

    .line 297
    .line 298
    iget-object v9, v0, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 299
    .line 300
    iget-object v10, v9, Lcom/bitmovin/analytics/BitmovinAnalytics;->d:Lcom/bitmovin/analytics/EventBus;

    .line 301
    .line 302
    const-class v11, Lcom/bitmovin/analytics/OnAnalyticsReleasingEventListener;

    .line 303
    .line 304
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-virtual {v10, v11}, Lcom/bitmovin/analytics/EventBus;->a(Lkotlin/jvm/internal/ClassReference;)Lcom/bitmovin/analytics/ObservableSupport;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-direct {v7, v8, v11}, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;-><init>(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/analytics/ObservableSupport;)V

    .line 313
    .line 314
    .line 315
    new-instance v8, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;

    .line 316
    .line 317
    new-array v11, v15, [Lcom/bitmovin/analytics/Observable;

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    aput-object v7, v11, v12

    .line 321
    .line 322
    invoke-direct {v8, v11}, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;-><init>([Lcom/bitmovin/analytics/Observable;)V

    .line 323
    .line 324
    .line 325
    new-instance v7, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;

    .line 326
    .line 327
    iget-object v11, v9, Lcom/bitmovin/analytics/BitmovinAnalytics;->a:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 328
    .line 329
    iget-object v13, v9, Lcom/bitmovin/analytics/BitmovinAnalytics;->b:Landroid/content/Context;

    .line 330
    .line 331
    invoke-direct {v7, v13, v11}, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;-><init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;)V

    .line 332
    .line 333
    .line 334
    new-instance v16, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;

    .line 335
    .line 336
    iget-object v11, v9, Lcom/bitmovin/analytics/BitmovinAnalytics;->b:Landroid/content/Context;

    .line 337
    .line 338
    iget-object v9, v9, Lcom/bitmovin/analytics/BitmovinAnalytics;->a:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 339
    .line 340
    const-class v13, Lcom/bitmovin/analytics/features/errordetails/OnErrorDetailEventListener;

    .line 341
    .line 342
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-virtual {v10, v13}, Lcom/bitmovin/analytics/EventBus;->a(Lkotlin/jvm/internal/ClassReference;)Lcom/bitmovin/analytics/ObservableSupport;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    new-array v13, v15, [Lcom/bitmovin/analytics/Observable;

    .line 351
    .line 352
    aput-object v10, v13, v12

    .line 353
    .line 354
    iget-object v0, v0, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;->c:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

    .line 355
    .line 356
    move-object/from16 v22, v0

    .line 357
    .line 358
    move-object/from16 v19, v7

    .line 359
    .line 360
    move-object/from16 v20, v8

    .line 361
    .line 362
    move-object/from16 v18, v9

    .line 363
    .line 364
    move-object/from16 v17, v11

    .line 365
    .line 366
    move-object/from16 v21, v13

    .line 367
    .line 368
    invoke-direct/range {v16 .. v22}, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;-><init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;[Lcom/bitmovin/analytics/Observable;Lcom/bitmovin/analytics/license/LicenseKeyProvider;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v0, v16

    .line 372
    .line 373
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    invoke-static {v5}, Lcom/bitmovin/analytics/bitmovin/player/player/PlayerExtensionKt;->a(Lcom/bitmovin/player/api/Player;)V

    .line 377
    .line 378
    .line 379
    const-string v0, "Adding Player Listeners"

    .line 380
    .line 381
    invoke-static {v4, v0}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$1;

    .line 385
    .line 386
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 387
    .line 388
    const-string v20, "onSourceEventSourceLoaded"

    .line 389
    .line 390
    const-string v21, "onSourceEventSourceLoaded(Lcom/bitmovin/player/api/event/SourceEvent$Loaded;)V"

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    const/16 v17, 0x1

    .line 395
    .line 396
    move-object/from16 v18, v2

    .line 397
    .line 398
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v0, v16

    .line 402
    .line 403
    const-class v2, Lcom/bitmovin/player/api/event/SourceEvent$Loaded;

    .line 404
    .line 405
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 410
    .line 411
    .line 412
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$2;

    .line 413
    .line 414
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 415
    .line 416
    const-string v20, "onSourceEventSourceUnloaded"

    .line 417
    .line 418
    const-string v21, "onSourceEventSourceUnloaded(Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;)V"

    .line 419
    .line 420
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, v16

    .line 424
    .line 425
    const-class v2, Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;

    .line 426
    .line 427
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$3;

    .line 435
    .line 436
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 437
    .line 438
    const-string v20, "onPlayerEventPlay"

    .line 439
    .line 440
    const-string v21, "onPlayerEventPlay(Lcom/bitmovin/player/api/event/PlayerEvent$Play;)V"

    .line 441
    .line 442
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v0, v16

    .line 446
    .line 447
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$Play;

    .line 448
    .line 449
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 454
    .line 455
    .line 456
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$4;

    .line 457
    .line 458
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 459
    .line 460
    const-string v20, "onPlayerEventPlaying"

    .line 461
    .line 462
    const-string v21, "onPlayerEventPlaying(Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V"

    .line 463
    .line 464
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v0, v16

    .line 468
    .line 469
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    .line 470
    .line 471
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 476
    .line 477
    .line 478
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$5;

    .line 479
    .line 480
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 481
    .line 482
    const-string v20, "onPlayerEventPaused"

    .line 483
    .line 484
    const-string v21, "onPlayerEventPaused(Lcom/bitmovin/player/api/event/PlayerEvent$Paused;)V"

    .line 485
    .line 486
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v0, v16

    .line 490
    .line 491
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;

    .line 492
    .line 493
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 498
    .line 499
    .line 500
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$6;

    .line 501
    .line 502
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 503
    .line 504
    const-string v20, "onPlayerEventStallEnded"

    .line 505
    .line 506
    const-string v21, "onPlayerEventStallEnded(Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;)V"

    .line 507
    .line 508
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v0, v16

    .line 512
    .line 513
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;

    .line 514
    .line 515
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 520
    .line 521
    .line 522
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$7;

    .line 523
    .line 524
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 525
    .line 526
    const-string v20, "onPlayerEventSeeked"

    .line 527
    .line 528
    const-string v21, "onPlayerEventSeeked(Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;)V"

    .line 529
    .line 530
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v0, v16

    .line 534
    .line 535
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;

    .line 536
    .line 537
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 542
    .line 543
    .line 544
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$8;

    .line 545
    .line 546
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 547
    .line 548
    const-string v20, "onPlayerEventSeek"

    .line 549
    .line 550
    const-string v21, "onPlayerEventSeek(Lcom/bitmovin/player/api/event/PlayerEvent$Seek;)V"

    .line 551
    .line 552
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, v16

    .line 556
    .line 557
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$Seek;

    .line 558
    .line 559
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 564
    .line 565
    .line 566
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$9;

    .line 567
    .line 568
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 569
    .line 570
    const-string v20, "onPlayerEventStallStarted"

    .line 571
    .line 572
    const-string v21, "onPlayerEventStallStarted(Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;)V"

    .line 573
    .line 574
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v0, v16

    .line 578
    .line 579
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;

    .line 580
    .line 581
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 586
    .line 587
    .line 588
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$10;

    .line 589
    .line 590
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 591
    .line 592
    const-string v20, "onPlayerEventPlaybackFinished"

    .line 593
    .line 594
    const-string v21, "onPlayerEventPlaybackFinished(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V"

    .line 595
    .line 596
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v0, v16

    .line 600
    .line 601
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    .line 602
    .line 603
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 608
    .line 609
    .line 610
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$11;

    .line 611
    .line 612
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 613
    .line 614
    const-string v20, "onPlayerEventVideoPlaybackQualityChanged"

    .line 615
    .line 616
    const-string v21, "onPlayerEventVideoPlaybackQualityChanged(Lcom/bitmovin/player/api/event/PlayerEvent$VideoPlaybackQualityChanged;)V"

    .line 617
    .line 618
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v0, v16

    .line 622
    .line 623
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$VideoPlaybackQualityChanged;

    .line 624
    .line 625
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 630
    .line 631
    .line 632
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$12;

    .line 633
    .line 634
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 635
    .line 636
    const-string v20, "onPlayerEventAudioPlaybackQualityChanged"

    .line 637
    .line 638
    const-string v21, "onPlayerEventAudioPlaybackQualityChanged(Lcom/bitmovin/player/api/event/PlayerEvent$AudioPlaybackQualityChanged;)V"

    .line 639
    .line 640
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v0, v16

    .line 644
    .line 645
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$AudioPlaybackQualityChanged;

    .line 646
    .line 647
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 652
    .line 653
    .line 654
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$13;

    .line 655
    .line 656
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 657
    .line 658
    const-string v20, "onPlayerEventDroppedVideoFrames"

    .line 659
    .line 660
    const-string v21, "onPlayerEventDroppedVideoFrames(Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;)V"

    .line 661
    .line 662
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v0, v16

    .line 666
    .line 667
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;

    .line 668
    .line 669
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 674
    .line 675
    .line 676
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$14;

    .line 677
    .line 678
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 679
    .line 680
    const-string v20, "onSourceEventSubtitleChanged"

    .line 681
    .line 682
    const-string v21, "onSourceEventSubtitleChanged(Lcom/bitmovin/player/api/event/SourceEvent$SubtitleChanged;)V"

    .line 683
    .line 684
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v0, v16

    .line 688
    .line 689
    const-class v2, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleChanged;

    .line 690
    .line 691
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 696
    .line 697
    .line 698
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$15;

    .line 699
    .line 700
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 701
    .line 702
    const-string v20, "onSourceEventAudioChanged"

    .line 703
    .line 704
    const-string v21, "onSourceEventAudioChanged(Lcom/bitmovin/player/api/event/SourceEvent$AudioChanged;)V"

    .line 705
    .line 706
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v0, v16

    .line 710
    .line 711
    const-class v2, Lcom/bitmovin/player/api/event/SourceEvent$AudioChanged;

    .line 712
    .line 713
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 718
    .line 719
    .line 720
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$16;

    .line 721
    .line 722
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 723
    .line 724
    const-string v20, "onSourceEventDownloadFinished"

    .line 725
    .line 726
    const-string v21, "onSourceEventDownloadFinished(Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;)V"

    .line 727
    .line 728
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v0, v16

    .line 732
    .line 733
    const-class v2, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;

    .line 734
    .line 735
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 740
    .line 741
    .line 742
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$17;

    .line 743
    .line 744
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 745
    .line 746
    const-string v20, "onPlayerEventDestroy"

    .line 747
    .line 748
    const-string v21, "onPlayerEventDestroy(Lcom/bitmovin/player/api/event/PlayerEvent$Destroy;)V"

    .line 749
    .line 750
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v0, v16

    .line 754
    .line 755
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$Destroy;

    .line 756
    .line 757
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 762
    .line 763
    .line 764
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$18;

    .line 765
    .line 766
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 767
    .line 768
    const-string v20, "onPlayerErrorEvent"

    .line 769
    .line 770
    const-string v21, "onPlayerErrorEvent(Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V"

    .line 771
    .line 772
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v0, v16

    .line 776
    .line 777
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 778
    .line 779
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 784
    .line 785
    .line 786
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$19;

    .line 787
    .line 788
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 789
    .line 790
    const-string v20, "onSourceErrorEvent"

    .line 791
    .line 792
    const-string v21, "onSourceErrorEvent(Lcom/bitmovin/player/api/event/SourceEvent$Error;)V"

    .line 793
    .line 794
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v0, v16

    .line 798
    .line 799
    const-class v2, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    .line 800
    .line 801
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 806
    .line 807
    .line 808
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$20;

    .line 809
    .line 810
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 811
    .line 812
    const-string v20, "onPlayerEventAdBreakStarted"

    .line 813
    .line 814
    const-string v21, "onPlayerEventAdBreakStarted(Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;)V"

    .line 815
    .line 816
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v0, v16

    .line 820
    .line 821
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;

    .line 822
    .line 823
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 828
    .line 829
    .line 830
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$21;

    .line 831
    .line 832
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 833
    .line 834
    const-string v20, "onPlayerEventAdBreakFinished"

    .line 835
    .line 836
    const-string v21, "onPlayerEventAdBreakFinished(Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;)V"

    .line 837
    .line 838
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v0, v16

    .line 842
    .line 843
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;

    .line 844
    .line 845
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 850
    .line 851
    .line 852
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$22;

    .line 853
    .line 854
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 855
    .line 856
    const-string v20, "onPlayerEventTimeChanged"

    .line 857
    .line 858
    const-string v21, "onPlayerEventTimeChanged(Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)V"

    .line 859
    .line 860
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v0, v16

    .line 864
    .line 865
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    .line 866
    .line 867
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 872
    .line 873
    .line 874
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$23;

    .line 875
    .line 876
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 877
    .line 878
    const-string v20, "onPlayerEventPlaylistTransition"

    .line 879
    .line 880
    const-string v21, "onPlayerEventPlaylistTransition(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V"

    .line 881
    .line 882
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v0, v16

    .line 886
    .line 887
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    .line 888
    .line 889
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-interface {v5, v2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 894
    .line 895
    .line 896
    :try_start_1
    new-instance v16, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$addPlayerListeners$24$1;

    .line 897
    .line 898
    const-class v19, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 899
    .line 900
    const-string v20, "onPlayerEventRetryPlaybackAttempt"

    .line 901
    .line 902
    const-string v21, "onPlayerEventRetryPlaybackAttempt(Lcom/bitmovin/player/api/event/SourceEvent$RetryPlaybackAttempt;)V"

    .line 903
    .line 904
    const/16 v22, 0x0

    .line 905
    .line 906
    const/16 v17, 0x1

    .line 907
    .line 908
    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 909
    .line 910
    .line 911
    move-object/from16 v0, v16

    .line 912
    .line 913
    move-object/from16 v2, v18

    .line 914
    .line 915
    :try_start_2
    const-class v7, Lcom/bitmovin/player/api/event/SourceEvent$RetryPlaybackAttempt;

    .line 916
    .line 917
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    invoke-interface {v5, v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 922
    .line 923
    .line 924
    goto :goto_4

    .line 925
    :catchall_0
    move-exception v0

    .line 926
    goto :goto_3

    .line 927
    :catchall_1
    move-exception v0

    .line 928
    move-object/from16 v2, v18

    .line 929
    .line 930
    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 931
    .line 932
    .line 933
    :goto_4
    invoke-interface {v5}, Lcom/bitmovin/player/api/Player;->getConfig()Lcom/bitmovin/player/api/PlayerConfig;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-interface {v5}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    if-eqz v5, :cond_2

    .line 946
    .line 947
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled()Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_2

    .line 952
    .line 953
    const-string v0, "Detected Autoplay going to startup"

    .line 954
    .line 955
    invoke-static {v4, v0}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->F()V

    .line 959
    .line 960
    .line 961
    :cond_2
    iget-object v4, v3, Lcom/bitmovin/analytics/BitmovinAnalytics;->f:Lcom/bitmovin/analytics/features/FeatureManager;

    .line 962
    .line 963
    monitor-enter v4

    .line 964
    :try_start_3
    iget-object v0, v4, Lcom/bitmovin/analytics/features/FeatureManager;->a:Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 967
    .line 968
    .line 969
    monitor-exit v4

    .line 970
    iget-object v0, v2, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->g:Lcom/bitmovin/analytics/ssai/SsaiService;

    .line 971
    .line 972
    new-instance v4, Lcom/bitmovin/analytics/ActivityLifecycleCallbacks;

    .line 973
    .line 974
    invoke-direct {v4, v0}, Lcom/bitmovin/analytics/ActivityLifecycleCallbacks;-><init>(Lcom/bitmovin/analytics/ssai/SsaiService;)V

    .line 975
    .line 976
    .line 977
    :try_start_4
    iget-object v0, v3, Lcom/bitmovin/analytics/BitmovinAnalytics;->b:Landroid/content/Context;

    .line 978
    .line 979
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    const-string v5, "null cannot be cast to non-null type android.app.Application"

    .line 984
    .line 985
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    check-cast v0, Landroid/app/Application;

    .line 989
    .line 990
    invoke-virtual {v0, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 991
    .line 992
    .line 993
    iput-object v4, v3, Lcom/bitmovin/analytics/BitmovinAnalytics;->e:Lcom/bitmovin/analytics/ActivityLifecycleCallbacks;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 994
    .line 995
    goto :goto_5

    .line 996
    :catch_1
    move-exception v0

    .line 997
    const-string v4, "BitmovinAnalytics"

    .line 998
    .line 999
    const-string v5, "Something went wrong while registering lifecycle callbacks"

    .line 1000
    .line 1001
    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1002
    .line 1003
    .line 1004
    :goto_5
    iget-object v0, v3, Lcom/bitmovin/analytics/BitmovinAnalytics;->h:Lcom/bitmovin/analytics/BitmovinAdAnalytics;

    .line 1005
    .line 1006
    if-nez v0, :cond_3

    .line 1007
    .line 1008
    goto :goto_6

    .line 1009
    :cond_3
    new-instance v4, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 1010
    .line 1011
    iget-object v5, v2, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 1012
    .line 1013
    invoke-direct {v4, v5}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;-><init>(Lcom/bitmovin/player/api/Player;)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v2, v0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->i:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 1017
    .line 1018
    iput-object v4, v0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 1019
    .line 1020
    invoke-virtual {v4, v0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->b(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :goto_6
    iput-object v2, v3, Lcom/bitmovin/analytics/BitmovinAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 1024
    .line 1025
    return-void

    .line 1026
    :catchall_2
    move-exception v0

    .line 1027
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1028
    throw v0
.end method
