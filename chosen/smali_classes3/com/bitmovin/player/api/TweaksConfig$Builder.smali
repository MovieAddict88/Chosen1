.class public final Lcom/bitmovin/player/api/TweaksConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/TweaksConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private allowChunklessPreparationForHls:Z

.field private allowChunklessPreparationForHlsStreamingAds:Z

.field private assumeEmsgMetadataForHlsChunklessPreparations:Z

.field private attemptVideoFreezeRecovery:Z

.field private bandwidthMeterType:Lcom/bitmovin/player/api/BandwidthMeterType;

.field private constantBitrateSeekingEnabled:Z

.field private detachSurfaceTimeout:Ljava/lang/Double;

.field private devicesThatRequireSurfaceWorkaround:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/DeviceDescription;",
            ">;"
        }
    .end annotation
.end field

.field private disableAudioTracksWhileInBackground:Z

.field private disableVideoTracksWhileInBackground:Z

.field private discardAdsWhileCasting:Z

.field private enableDrmLicenseRenewRetry:Z

.field private enableFrameAboutToBeRenderedEvent:Z

.field private enableHlsInterstitials:Z

.field private enableMainContentDecodingDuringAds:Z

.field private forceReuseVideoCodecReasons:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;",
            ">;"
        }
    .end annotation
.end field

.field private httpResponseTypesToPreprocess:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/network/HttpRequestType;",
            ">;"
        }
    .end annotation
.end field

.field private languagePropertyNormalization:Z

.field private loadErrorFallbackConfig:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

.field private localDynamicDashWindowUpdateInterval:Ljava/lang/Double;

.field private maxForwardBufferLevelForQualityDecrease:Ljava/lang/Double;

.field private minForwardBufferLevelForQualityIncrease:Ljava/lang/Double;

.field private parseSubtitlesDuringExtraction:Z

.field private relaxedPeriodDiscardingForLiveStreams:Z

.field private releasePlayerTimeout:Ljava/lang/Double;

.field private retryPlaybackConfig:Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

.field private reuseAdsLoaderAcrossImaAds:Z

.field private timeChangedInterval:D

.field private useDrmSessionForClearPeriods:Z

.field private useDrmSessionForClearSources:Z

.field private useFiletypeExtractorFallbackForHls:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getTimeChangedInterval()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->timeChangedInterval:D

    .line 13
    .line 14
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getLanguagePropertyNormalization()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->languagePropertyNormalization:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getLocalDynamicDashWindowUpdateInterval()Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->localDynamicDashWindowUpdateInterval:Ljava/lang/Double;

    .line 33
    .line 34
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getUseFiletypeExtractorFallbackForHls()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->useFiletypeExtractorFallbackForHls:Z

    .line 43
    .line 44
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getUseDrmSessionForClearPeriods()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->useDrmSessionForClearPeriods:Z

    .line 53
    .line 54
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getUseDrmSessionForClearSources()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->useDrmSessionForClearSources:Z

    .line 63
    .line 64
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getDevicesThatRequireSurfaceWorkaround()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->devicesThatRequireSurfaceWorkaround:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getDiscardAdsWhileCasting()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->discardAdsWhileCasting:Z

    .line 83
    .line 84
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getAllowChunklessPreparationForHls()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->allowChunklessPreparationForHls:Z

    .line 93
    .line 94
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getAllowChunklessPreparationForHlsStreamingAds()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->allowChunklessPreparationForHlsStreamingAds:Z

    .line 103
    .line 104
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableFrameAboutToBeRenderedEvent()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->enableFrameAboutToBeRenderedEvent:Z

    .line 113
    .line 114
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getMinForwardBufferLevelForQualityIncrease()Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->minForwardBufferLevelForQualityIncrease:Ljava/lang/Double;

    .line 123
    .line 124
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getMaxForwardBufferLevelForQualityDecrease()Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->maxForwardBufferLevelForQualityDecrease:Ljava/lang/Double;

    .line 133
    .line 134
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableMainContentDecodingDuringAds()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->enableMainContentDecodingDuringAds:Z

    .line 143
    .line 144
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getAssumeEmsgMetadataForHlsChunklessPreparations()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->assumeEmsgMetadataForHlsChunklessPreparations:Z

    .line 153
    .line 154
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getForceReuseVideoCodecReasons()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->forceReuseVideoCodecReasons:Ljava/util/Set;

    .line 163
    .line 164
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getReleasePlayerTimeout()Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->releasePlayerTimeout:Ljava/lang/Double;

    .line 173
    .line 174
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getDetachSurfaceTimeout()Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->detachSurfaceTimeout:Ljava/lang/Double;

    .line 183
    .line 184
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getDisableAudioTracksWhileInBackground()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->disableAudioTracksWhileInBackground:Z

    .line 193
    .line 194
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getDisableVideoTracksWhileInBackground()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->disableVideoTracksWhileInBackground:Z

    .line 203
    .line 204
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getLoadErrorFallbackConfig()Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->loadErrorFallbackConfig:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    .line 213
    .line 214
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getReuseAdsLoaderAcrossImaAds()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->reuseAdsLoaderAcrossImaAds:Z

    .line 223
    .line 224
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getBandwidthMeterType()Lcom/bitmovin/player/api/BandwidthMeterType;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->bandwidthMeterType:Lcom/bitmovin/player/api/BandwidthMeterType;

    .line 233
    .line 234
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getAttemptVideoFreezeRecovery()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->attemptVideoFreezeRecovery:Z

    .line 243
    .line 244
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getParseSubtitlesDuringExtraction()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->parseSubtitlesDuringExtraction:Z

    .line 253
    .line 254
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getHttpResponseTypesToPreprocess()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->httpResponseTypesToPreprocess:Ljava/util/List;

    .line 263
    .line 264
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableDrmLicenseRenewRetry()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->enableDrmLicenseRenewRetry:Z

    .line 273
    .line 274
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getConstantBitrateSeekingEnabled()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->constantBitrateSeekingEnabled:Z

    .line 283
    .line 284
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getRetryPlaybackConfig()Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->retryPlaybackConfig:Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

    .line 293
    .line 294
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getRelaxedPeriodDiscardingForLiveStreams()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->relaxedPeriodDiscardingForLiveStreams:Z

    .line 303
    .line 304
    invoke-static {}, Lcom/bitmovin/player/api/TweaksConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/TweaksConfig;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableHlsInterstitials()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iput-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->enableHlsInterstitials:Z

    .line 313
    .line 314
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/TweaksConfig;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/api/TweaksConfig;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->timeChangedInterval:D

    .line 6
    .line 7
    iget-boolean v4, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->languagePropertyNormalization:Z

    .line 8
    .line 9
    iget-object v5, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->localDynamicDashWindowUpdateInterval:Ljava/lang/Double;

    .line 10
    .line 11
    iget-boolean v6, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->useFiletypeExtractorFallbackForHls:Z

    .line 12
    .line 13
    iget-boolean v7, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->useDrmSessionForClearPeriods:Z

    .line 14
    .line 15
    iget-boolean v8, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->useDrmSessionForClearSources:Z

    .line 16
    .line 17
    iget-object v9, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->devicesThatRequireSurfaceWorkaround:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v10, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->discardAdsWhileCasting:Z

    .line 20
    .line 21
    iget-boolean v11, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->allowChunklessPreparationForHls:Z

    .line 22
    .line 23
    iget-boolean v12, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->allowChunklessPreparationForHlsStreamingAds:Z

    .line 24
    .line 25
    iget-boolean v13, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->enableFrameAboutToBeRenderedEvent:Z

    .line 26
    .line 27
    iget-object v14, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->minForwardBufferLevelForQualityIncrease:Ljava/lang/Double;

    .line 28
    .line 29
    iget-object v15, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->maxForwardBufferLevelForQualityDecrease:Ljava/lang/Double;

    .line 30
    .line 31
    move-object/from16 v16, v1

    .line 32
    .line 33
    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->enableMainContentDecodingDuringAds:Z

    .line 34
    .line 35
    move/from16 v17, v1

    .line 36
    .line 37
    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->assumeEmsgMetadataForHlsChunklessPreparations:Z

    .line 38
    .line 39
    move/from16 v18, v1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->forceReuseVideoCodecReasons:Ljava/util/Set;

    .line 42
    .line 43
    move-object/from16 v19, v1

    .line 44
    .line 45
    iget-object v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->releasePlayerTimeout:Ljava/lang/Double;

    .line 46
    .line 47
    move-object/from16 v20, v1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->detachSurfaceTimeout:Ljava/lang/Double;

    .line 50
    .line 51
    move-object/from16 v21, v1

    .line 52
    .line 53
    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->disableAudioTracksWhileInBackground:Z

    .line 54
    .line 55
    move/from16 v22, v1

    .line 56
    .line 57
    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->disableVideoTracksWhileInBackground:Z

    .line 58
    .line 59
    move/from16 v23, v1

    .line 60
    .line 61
    iget-object v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->loadErrorFallbackConfig:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    .line 62
    .line 63
    move-object/from16 v24, v1

    .line 64
    .line 65
    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->reuseAdsLoaderAcrossImaAds:Z

    .line 66
    .line 67
    move/from16 v25, v1

    .line 68
    .line 69
    iget-object v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->bandwidthMeterType:Lcom/bitmovin/player/api/BandwidthMeterType;

    .line 70
    .line 71
    move-object/from16 v26, v1

    .line 72
    .line 73
    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->attemptVideoFreezeRecovery:Z

    .line 74
    .line 75
    move/from16 v27, v1

    .line 76
    .line 77
    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->parseSubtitlesDuringExtraction:Z

    .line 78
    .line 79
    move/from16 v28, v1

    .line 80
    .line 81
    iget-object v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->httpResponseTypesToPreprocess:Ljava/util/List;

    .line 82
    .line 83
    move-object/from16 v29, v1

    .line 84
    .line 85
    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->enableDrmLicenseRenewRetry:Z

    .line 86
    .line 87
    move/from16 v30, v1

    .line 88
    .line 89
    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->constantBitrateSeekingEnabled:Z

    .line 90
    .line 91
    move/from16 v31, v1

    .line 92
    .line 93
    iget-object v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->retryPlaybackConfig:Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

    .line 94
    .line 95
    move-object/from16 v32, v1

    .line 96
    .line 97
    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->relaxedPeriodDiscardingForLiveStreams:Z

    .line 98
    .line 99
    move/from16 v33, v1

    .line 100
    .line 101
    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->enableHlsInterstitials:Z

    .line 102
    .line 103
    move/from16 v34, v33

    .line 104
    .line 105
    move/from16 v33, v1

    .line 106
    .line 107
    move-object/from16 v1, v16

    .line 108
    .line 109
    move/from16 v16, v17

    .line 110
    .line 111
    move/from16 v17, v18

    .line 112
    .line 113
    move-object/from16 v18, v19

    .line 114
    .line 115
    move-object/from16 v19, v20

    .line 116
    .line 117
    move-object/from16 v20, v21

    .line 118
    .line 119
    move/from16 v21, v22

    .line 120
    .line 121
    move/from16 v22, v23

    .line 122
    .line 123
    move-object/from16 v23, v24

    .line 124
    .line 125
    move/from16 v24, v25

    .line 126
    .line 127
    move-object/from16 v25, v26

    .line 128
    .line 129
    move/from16 v26, v27

    .line 130
    .line 131
    move/from16 v27, v28

    .line 132
    .line 133
    move-object/from16 v28, v29

    .line 134
    .line 135
    move/from16 v29, v30

    .line 136
    .line 137
    move/from16 v30, v31

    .line 138
    .line 139
    move-object/from16 v31, v32

    .line 140
    .line 141
    move/from16 v32, v34

    .line 142
    .line 143
    invoke-direct/range {v1 .. v33}, Lcom/bitmovin/player/api/TweaksConfig;-><init>(DZLjava/lang/Double;ZZZLjava/util/List;ZZZZLjava/lang/Double;Ljava/lang/Double;ZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;ZZLcom/bitmovin/player/api/LoadErrorFallbackConfig;ZLcom/bitmovin/player/api/BandwidthMeterType;ZZLjava/util/List;ZZLcom/bitmovin/player/api/recovery/RetryPlaybackConfig;ZZ)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v16, v1

    .line 147
    .line 148
    return-object v16
.end method

.method public final setAllowChunklessPreparationForHls(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->allowChunklessPreparationForHls:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAllowChunklessPreparationForHlsStreamingAds(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->allowChunklessPreparationForHlsStreamingAds:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAssumeEmsgMetadataForHlsChunklessPreparations(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->assumeEmsgMetadataForHlsChunklessPreparations:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAttemptVideoFreezeRecovery(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->attemptVideoFreezeRecovery:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBandwidthMeterType(Lcom/bitmovin/player/api/BandwidthMeterType;)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->bandwidthMeterType:Lcom/bitmovin/player/api/BandwidthMeterType;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setConstantBitrateSeekingEnabled(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->constantBitrateSeekingEnabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDetachSurfaceTimeout(Ljava/lang/Double;)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->detachSurfaceTimeout:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDevicesThatRequireSurfaceWorkaround(Ljava/util/List;)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/DeviceDescription;",
            ">;)",
            "Lcom/bitmovin/player/api/TweaksConfig$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->devicesThatRequireSurfaceWorkaround:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setDisableAudioTracksWhileInBackground(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->disableAudioTracksWhileInBackground:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDisableVideoTracksWhileInBackground(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->disableVideoTracksWhileInBackground:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDiscardAdsWhileCasting(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->discardAdsWhileCasting:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEnableDrmLicenseRenewRetry(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->enableDrmLicenseRenewRetry:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEnableFrameAboutToBeRenderedEvent(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->enableFrameAboutToBeRenderedEvent:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEnableHlsInterstitials(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->enableHlsInterstitials:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEnableMainContentDecodingDuringAds(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->enableMainContentDecodingDuringAds:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setForceReuseVideoCodecReasons(Ljava/util/Set;)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;",
            ">;)",
            "Lcom/bitmovin/player/api/TweaksConfig$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->forceReuseVideoCodecReasons:Ljava/util/Set;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setHttpResponseTypesToPreprocess(Ljava/util/List;)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/network/HttpRequestType;",
            ">;)",
            "Lcom/bitmovin/player/api/TweaksConfig$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->httpResponseTypesToPreprocess:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setLanguagePropertyNormalization(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->languagePropertyNormalization:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLoadErrorFallbackConfig(Lcom/bitmovin/player/api/LoadErrorFallbackConfig;)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->loadErrorFallbackConfig:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLocalDynamicDashWindowUpdateInterval(Ljava/lang/Double;)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->localDynamicDashWindowUpdateInterval:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMaxForwardBufferLevelForQualityDecrease(Ljava/lang/Double;)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->maxForwardBufferLevelForQualityDecrease:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMinForwardBufferLevelForQualityIncrease(Ljava/lang/Double;)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->minForwardBufferLevelForQualityIncrease:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->parseSubtitlesDuringExtraction:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setRelaxedPeriodDiscardingForLiveStreams(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->relaxedPeriodDiscardingForLiveStreams:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setReleasePlayerTimeout(Ljava/lang/Double;)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->releasePlayerTimeout:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setRetryPlaybackConfig(Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->retryPlaybackConfig:Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setReuseAdsLoaderAcrossImaAds(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->reuseAdsLoaderAcrossImaAds:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTimeChangedInterval(D)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->timeChangedInterval:D

    .line 2
    .line 3
    return-object p0
.end method

.method public final setUseDrmSessionForClearPeriods(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->useDrmSessionForClearPeriods:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setUseDrmSessionForClearSources(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->useDrmSessionForClearSources:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setUseFiletypeExtractorFallbackForHls(Z)Lcom/bitmovin/player/api/TweaksConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig$Builder;->useFiletypeExtractorFallbackForHls:Z

    .line 2
    .line 3
    return-object p0
.end method
