.class public abstract Lcom/google/ads/interactivemedia/v3/impl/data/zzbf;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final SUPPORTS_NATIVE_CLICK_SIGNALS:Z = true

.field private static final SUPPORTS_NATIVE_NETWORKING:Z = true

.field private static final SUPPORTS_NATIVE_VIEW_SIGNALS:Z = true

.field private static final SUPPORTS_QUICKSILVER:Z = true

.field private static final SUPPORTS_WRAPPED_COMPANIONS:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static builder()Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzv;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static create(Lcom/google/ads/interactivemedia/v3/api/AdsRequest;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Lcom/google/ads/interactivemedia/v3/impl/zzae;ZZLjava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;ZF)Lcom/google/ads/interactivemedia/v3/impl/data/zzbf;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/interactivemedia/v3/api/AdsRequest;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/ads/interactivemedia/v3/impl/data/zzcb;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;",
            "Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;",
            "Lcom/google/ads/interactivemedia/v3/impl/zzae;",
            "ZZ",
            "Ljava/lang/String;",
            "Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;",
            "Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;",
            "ZF)",
            "Lcom/google/ads/interactivemedia/v3/impl/data/zzbf;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->getAdTagUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->getAdsResponse()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, p0

    .line 10
    check-cast v2, Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl;->zze()Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$AutoPlayState;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl;->zzf()Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$MutePlayState;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl;->zzg()Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$ContinuousPlayState;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl;->zzh()Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl;->zzi()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl;->zzj()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/BaseRequest;->getContentUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl;->zzk()Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl;->zzl()Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object/from16 v11, p13

    .line 49
    .line 50
    check-cast v11, Lcom/google/ads/interactivemedia/v3/impl/zzc;

    .line 51
    .line 52
    invoke-static {v11}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbf;->getCompanionSlots(Lcom/google/ads/interactivemedia/v3/impl/zzat;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-interface/range {p13 .. p13}, Lcom/google/ads/interactivemedia/v3/api/BaseDisplayContainer;->getAdContainer()Landroid/view/ViewGroup;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->zza()I

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbf;->builder()Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-interface {v13, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->adTagUrl(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 73
    .line 74
    .line 75
    invoke-interface {v13, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->adsResponse(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 76
    .line 77
    .line 78
    invoke-interface {v13, v11}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->companionSlots(Ljava/util/Map;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 79
    .line 80
    .line 81
    move-object/from16 v0, p2

    .line 82
    .line 83
    invoke-interface {v13, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->consentSettings(Ljava/util/Map;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 84
    .line 85
    .line 86
    invoke-interface {v13, v6}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->contentDuration(Ljava/lang/Float;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 87
    .line 88
    .line 89
    invoke-interface {v13, v7}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->contentKeywords(Ljava/util/List;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 90
    .line 91
    .line 92
    invoke-interface {v13, v8}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->contentTitle(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 93
    .line 94
    .line 95
    invoke-interface {v13, v9}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->contentUrl(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 96
    .line 97
    .line 98
    invoke-interface {v13, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->env(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 99
    .line 100
    .line 101
    move-object/from16 v0, p3

    .line 102
    .line 103
    invoke-interface {v13, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->secureSignals(Ljava/util/List;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 104
    .line 105
    .line 106
    move-object/from16 v0, p12

    .line 107
    .line 108
    invoke-interface {v13, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->identifierInfo(Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 109
    .line 110
    .line 111
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v13, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->isTv(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 116
    .line 117
    .line 118
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v13, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->isAndroidTvAdsFramework(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 123
    .line 124
    .line 125
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {v13, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->wrappedCompanionsEnabled(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-interface {v13, v6}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->linearAdSlotWidth(Ljava/lang/Integer;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v13, v6}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->linearAdSlotHeight(Ljava/lang/Integer;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 150
    .line 151
    .line 152
    invoke-interface {v13, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->liveStreamPrefetchSeconds(Ljava/lang/Float;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 153
    .line 154
    .line 155
    move-object/from16 v2, p8

    .line 156
    .line 157
    invoke-interface {v13, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->marketAppInfo(Lcom/google/ads/interactivemedia/v3/impl/zzae;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 158
    .line 159
    .line 160
    move-object/from16 v2, p11

    .line 161
    .line 162
    invoke-interface {v13, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->msParameter(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 163
    .line 164
    .line 165
    move-object/from16 v2, p5

    .line 166
    .line 167
    invoke-interface {v13, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->network(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 168
    .line 169
    .line 170
    move-object/from16 v2, p6

    .line 171
    .line 172
    invoke-interface {v13, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->videoEnvironment(Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 173
    .line 174
    .line 175
    invoke-interface {v13, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->omidAdSessionsOnStartedOnly(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 176
    .line 177
    .line 178
    move/from16 v2, p15

    .line 179
    .line 180
    float-to-double v6, v2

    .line 181
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v13, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->pixelDensity(Ljava/lang/Double;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 186
    .line 187
    .line 188
    invoke-interface {v13, p0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->preferredLinearOrientation(Ljava/lang/Integer;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 189
    .line 190
    .line 191
    move-object/from16 p0, p4

    .line 192
    .line 193
    invoke-interface {v13, p0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->platformSignals(Ljava/util/Map;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 194
    .line 195
    .line 196
    move-object/from16 p0, p7

    .line 197
    .line 198
    invoke-interface {v13, p0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->settings(Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 199
    .line 200
    .line 201
    xor-int/lit8 p0, p9, 0x1

    .line 202
    .line 203
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-interface {v13, p0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->supportsExternalNavigation(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 208
    .line 209
    .line 210
    invoke-interface {v13, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->supportsIconClickFallback(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 211
    .line 212
    .line 213
    invoke-interface {v13, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->supportsNativeClickSignals(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 214
    .line 215
    .line 216
    invoke-interface {v13, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->supportsNativeNetworking(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 217
    .line 218
    .line 219
    invoke-interface {v13, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->supportsNativeViewSignals(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 220
    .line 221
    .line 222
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-interface {v13, p0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->supportsOmidJsManagedAppSessions(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 227
    .line 228
    .line 229
    invoke-interface {v13, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->supportsQuicksilver(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 230
    .line 231
    .line 232
    invoke-interface/range {p13 .. p13}, Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;->getPlayer()Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    instance-of p0, p0, Lcom/google/ads/interactivemedia/v3/api/player/ResizablePlayer;

    .line 237
    .line 238
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-interface {v13, p0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->supportsResizing(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 243
    .line 244
    .line 245
    invoke-interface {v13, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->usesCustomVideoPlayback(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 246
    .line 247
    .line 248
    invoke-interface {v13, v10}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->vastLoadTimeout(Ljava/lang/Float;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 249
    .line 250
    .line 251
    invoke-interface {v13, v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->videoContinuousPlay(Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$ContinuousPlayState;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 252
    .line 253
    .line 254
    invoke-interface {v13, v3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->videoPlayActivation(Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$AutoPlayState;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 255
    .line 256
    .line 257
    invoke-interface {v13, v4}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->videoPlayMuted(Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$MutePlayState;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzdy;->zzd()I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-interface {v13, p0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->rubidiumApiVersion(I)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 265
    .line 266
    .line 267
    invoke-interface {v13}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->build()Lcom/google/ads/interactivemedia/v3/impl/data/zzbf;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0
.end method

.method public static createFromStreamRequest(Lcom/google/ads/interactivemedia/v3/api/StreamRequest;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Lcom/google/ads/interactivemedia/v3/impl/zzae;ZZLjava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;Lcom/google/ads/interactivemedia/v3/api/StreamDisplayContainer;ZF)Lcom/google/ads/interactivemedia/v3/impl/data/zzbf;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/interactivemedia/v3/api/StreamRequest;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/ads/interactivemedia/v3/impl/data/zzcb;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;",
            "Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;",
            "Lcom/google/ads/interactivemedia/v3/impl/zzae;",
            "ZZ",
            "Ljava/lang/String;",
            "Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;",
            "Lcom/google/ads/interactivemedia/v3/api/StreamDisplayContainer;",
            "ZF)",
            "Lcom/google/ads/interactivemedia/v3/impl/data/zzbf;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    check-cast v0, Lcom/google/ads/interactivemedia/v3/impl/zzcv;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbf;->getCompanionSlots(Lcom/google/ads/interactivemedia/v3/impl/zzat;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface/range {p13 .. p13}, Lcom/google/ads/interactivemedia/v3/api/BaseDisplayContainer;->getAdContainer()Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getFormat()Lcom/google/ads/interactivemedia/v3/api/StreamRequest$StreamFormat;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/google/ads/interactivemedia/v3/api/StreamRequest$StreamFormat;->DASH:Lcom/google/ads/interactivemedia/v3/api/StreamRequest$StreamFormat;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbf;->builder()Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getAdTagParameters()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface {v4, v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->adTagParameters(Ljava/util/Map;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getApiKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v4, v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->apiKey(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getAssetKey()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v4, v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->assetKey(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getAuthToken()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v4, v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->authToken(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->companionSlots(Ljava/util/Map;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->consentSettings(Ljava/util/Map;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getContentSourceId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {v4, p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->contentSourceId(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/BaseRequest;->getContentUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {v4, p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->contentUrl(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getCustomAssetKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {v4, p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->customAssetKey(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbf;->extractDaiIntegration(Lcom/google/ads/interactivemedia/v3/api/StreamRequest;)Lcom/google/ads/interactivemedia/v3/internal/zzafv;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzafv;->zza()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {v4, p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->daiIntegration(Ljava/lang/Integer;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getEnableNonce()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {v4, p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->enableNonce(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->env(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->secureSignals(Ljava/util/List;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 108
    .line 109
    .line 110
    if-ne v2, v3, :cond_0

    .line 111
    .line 112
    const-string p1, "dash"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const-string p1, "hls"

    .line 116
    .line 117
    :goto_0
    invoke-interface {v4, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->format(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 118
    .line 119
    .line 120
    move-object/from16 p1, p12

    .line 121
    .line 122
    invoke-interface {v4, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->identifierInfo(Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 123
    .line 124
    .line 125
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {v4, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->isTv(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 130
    .line 131
    .line 132
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {v4, p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->isAndroidTvAdsFramework(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 137
    .line 138
    .line 139
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-interface {v4, p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->wrappedCompanionsEnabled(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-interface {v4, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->linearAdSlotWidth(Ljava/lang/Integer;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-interface {v4, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->linearAdSlotHeight(Ljava/lang/Integer;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getLiveStreamEventId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-interface {v4, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->liveStreamEventId(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 171
    .line 172
    .line 173
    invoke-interface {v4, p8}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->marketAppInfo(Lcom/google/ads/interactivemedia/v3/impl/zzae;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 174
    .line 175
    .line 176
    move-object/from16 p3, p11

    .line 177
    .line 178
    invoke-interface {v4, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->msParameter(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 179
    .line 180
    .line 181
    invoke-interface {v4, p5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->network(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 182
    .line 183
    .line 184
    invoke-interface {v4, p6}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->videoEnvironment(Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 185
    .line 186
    .line 187
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getNetworkCode()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-interface {v4, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->networkCode(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 192
    .line 193
    .line 194
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getContentSourceUrl()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-interface {v4, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->contentSourceUrl(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 199
    .line 200
    .line 201
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getAdTagUrl()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-interface {v4, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->adTagUrl(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 206
    .line 207
    .line 208
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getOAuthToken()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-interface {v4, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->oAuthToken(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 213
    .line 214
    .line 215
    invoke-interface {v4, p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->omidAdSessionsOnStartedOnly(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 216
    .line 217
    .line 218
    move/from16 p3, p15

    .line 219
    .line 220
    float-to-double p5, p3

    .line 221
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-interface {v4, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->pixelDensity(Ljava/lang/Double;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 226
    .line 227
    .line 228
    invoke-interface {v4, p4}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->platformSignals(Ljava/util/Map;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 229
    .line 230
    .line 231
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getProjectNumber()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-interface {v4, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->projectNumber(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 236
    .line 237
    .line 238
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getRegion()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-interface {v4, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->region(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 243
    .line 244
    .line 245
    invoke-interface {v4, p7}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->settings(Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 246
    .line 247
    .line 248
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getStreamActivityMonitorId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    invoke-interface {v4, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->streamActivityMonitorId(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 253
    .line 254
    .line 255
    xor-int/lit8 p3, p9, 0x1

    .line 256
    .line 257
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-interface {v4, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->supportsExternalNavigation(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 262
    .line 263
    .line 264
    invoke-interface {v4, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->supportsIconClickFallback(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 265
    .line 266
    .line 267
    invoke-interface {v4, p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->supportsNativeClickSignals(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 268
    .line 269
    .line 270
    invoke-interface {v4, p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->supportsNativeNetworking(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 271
    .line 272
    .line 273
    invoke-interface {v4, p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->supportsNativeViewSignals(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 274
    .line 275
    .line 276
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-interface {v4, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->supportsOmidJsManagedAppSessions(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 281
    .line 282
    .line 283
    invoke-interface/range {p13 .. p13}, Lcom/google/ads/interactivemedia/v3/api/StreamDisplayContainer;->getVideoStreamPlayer()Lcom/google/ads/interactivemedia/v3/api/player/VideoStreamPlayer;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    instance-of p1, p1, Lcom/google/ads/interactivemedia/v3/api/player/ResizablePlayer;

    .line 288
    .line 289
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-interface {v4, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->supportsResizing(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 294
    .line 295
    .line 296
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getUseQAStreamBaseUrl()Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-interface {v4, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->useQAStreamBaseUrl(Ljava/lang/Boolean;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 301
    .line 302
    .line 303
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getVideoId()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-interface {v4, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->videoId(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 308
    .line 309
    .line 310
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getVideoStitcherSessionOptions()Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-interface {v4, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->videoStitcherSessionOptions(Ljava/util/Map;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 315
    .line 316
    .line 317
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getVodConfigId()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-interface {v4, p0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->vodConfigId(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzdy;->zzd()I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    invoke-interface {v4, p0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->rubidiumApiVersion(I)Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;

    .line 329
    .line 330
    .line 331
    invoke-interface {v4}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbe;->build()Lcom/google/ads/interactivemedia/v3/impl/data/zzbf;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0
.end method

.method private static extractDaiIntegration(Lcom/google/ads/interactivemedia/v3/api/StreamRequest;)Lcom/google/ads/interactivemedia/v3/internal/zzafv;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzcx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/ads/interactivemedia/v3/impl/zzcx;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/impl/zzcx;->zzs()Lcom/google/ads/interactivemedia/v3/internal/zzafv;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzafv;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafv;

    .line 13
    .line 14
    return-object p0
.end method

.method private static getCompanionSlots(Lcom/google/ads/interactivemedia/v3/impl/zzat;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/interactivemedia/v3/impl/zzat;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zza()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzqx;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqx;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/google/ads/interactivemedia/v3/api/CompanionAdSlot;

    .line 43
    .line 44
    invoke-interface {v3}, Lcom/google/ads/interactivemedia/v3/api/AdSlot;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-interface {v3}, Lcom/google/ads/interactivemedia/v3/api/AdSlot;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    add-int/2addr v5, v6

    .line 73
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v4, "x"

    .line 80
    .line 81
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzqx;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzqx;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqx;->zzc()Lcom/google/ads/interactivemedia/v3/internal/zzqy;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_1
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method


# virtual methods
.method public abstract adTagParameters()Lcom/google/ads/interactivemedia/v3/internal/zzqy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ads/interactivemedia/v3/internal/zzqy<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract adTagUrl()Ljava/lang/String;
.end method

.method public abstract adsResponse()Ljava/lang/String;
.end method

.method public abstract apiKey()Ljava/lang/String;
.end method

.method public abstract assetKey()Ljava/lang/String;
.end method

.method public abstract authToken()Ljava/lang/String;
.end method

.method public abstract companionSlots()Lcom/google/ads/interactivemedia/v3/internal/zzqy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ads/interactivemedia/v3/internal/zzqy<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract consentSettings()Lcom/google/ads/interactivemedia/v3/internal/zzqy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ads/interactivemedia/v3/internal/zzqy<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract contentDuration()Ljava/lang/Float;
.end method

.method public abstract contentKeywords()Lcom/google/ads/interactivemedia/v3/internal/zzqv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ads/interactivemedia/v3/internal/zzqv<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract contentSourceId()Ljava/lang/String;
.end method

.method public abstract contentSourceUrl()Ljava/lang/String;
.end method

.method public abstract contentTitle()Ljava/lang/String;
.end method

.method public abstract contentUrl()Ljava/lang/String;
.end method

.method public abstract customAssetKey()Ljava/lang/String;
.end method

.method public abstract daiIntegration()Ljava/lang/Integer;
.end method

.method public abstract enableNonce()Ljava/lang/Boolean;
.end method

.method public abstract env()Ljava/lang/String;
.end method

.method public abstract format()Ljava/lang/String;
.end method

.method public abstract identifierInfo()Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;
.end method

.method public abstract isAndroidTvAdsFramework()Ljava/lang/Boolean;
.end method

.method public abstract isTv()Ljava/lang/Boolean;
.end method

.method public abstract linearAdSlotHeight()Ljava/lang/Integer;
.end method

.method public abstract linearAdSlotWidth()Ljava/lang/Integer;
.end method

.method public abstract liveStreamEventId()Ljava/lang/String;
.end method

.method public abstract liveStreamPrefetchSeconds()Ljava/lang/Float;
.end method

.method public abstract marketAppInfo()Lcom/google/ads/interactivemedia/v3/impl/zzae;
.end method

.method public abstract msParameter()Ljava/lang/String;
.end method

.method public abstract network()Ljava/lang/String;
.end method

.method public abstract networkCode()Ljava/lang/String;
.end method

.method public abstract oAuthToken()Ljava/lang/String;
.end method

.method public abstract omidAdSessionsOnStartedOnly()Ljava/lang/Boolean;
.end method

.method public abstract pixelDensity()Ljava/lang/Double;
.end method

.method public abstract platformSignals()Lcom/google/ads/interactivemedia/v3/internal/zzqy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ads/interactivemedia/v3/internal/zzqy<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract preferredLinearOrientation()Ljava/lang/Integer;
.end method

.method public abstract projectNumber()Ljava/lang/String;
.end method

.method public abstract region()Ljava/lang/String;
.end method

.method public abstract rubidiumApiVersion()I
.end method

.method public abstract secureSignals()Lcom/google/ads/interactivemedia/v3/internal/zzqv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ads/interactivemedia/v3/internal/zzqv<",
            "Lcom/google/ads/interactivemedia/v3/impl/data/zzcb;",
            ">;"
        }
    .end annotation
.end method

.method public abstract settings()Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;
.end method

.method public abstract streamActivityMonitorId()Ljava/lang/String;
.end method

.method public abstract supportsExternalNavigation()Ljava/lang/Boolean;
.end method

.method public abstract supportsIconClickFallback()Ljava/lang/Boolean;
.end method

.method public abstract supportsNativeClickSignals()Ljava/lang/Boolean;
.end method

.method public abstract supportsNativeNetworking()Ljava/lang/Boolean;
.end method

.method public abstract supportsNativeViewSignals()Ljava/lang/Boolean;
.end method

.method public abstract supportsOmidJsManagedAppSessions()Ljava/lang/Boolean;
.end method

.method public abstract supportsQuicksilver()Ljava/lang/Boolean;
.end method

.method public abstract supportsResizing()Ljava/lang/Boolean;
.end method

.method public abstract useQAStreamBaseUrl()Ljava/lang/Boolean;
.end method

.method public abstract usesCustomVideoPlayback()Ljava/lang/Boolean;
.end method

.method public abstract vastLoadTimeout()Ljava/lang/Float;
.end method

.method public abstract videoContinuousPlay()Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$ContinuousPlayState;
.end method

.method public abstract videoEnvironment()Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;
.end method

.method public abstract videoId()Ljava/lang/String;
.end method

.method public abstract videoPlayActivation()Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$AutoPlayState;
.end method

.method public abstract videoPlayMuted()Lcom/google/ads/interactivemedia/v3/impl/AdsRequestImpl$MutePlayState;
.end method

.method public abstract videoStitcherSessionOptions()Lcom/google/ads/interactivemedia/v3/internal/zzqy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ads/interactivemedia/v3/internal/zzqy<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract vodConfigId()Ljava/lang/String;
.end method

.method public abstract wrappedCompanionsEnabled()Ljava/lang/Boolean;
.end method
