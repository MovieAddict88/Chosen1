.class public final Lcom/bitmovin/player/core/m0/h3;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/h3;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/h3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/h3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/h3;->a:Lcom/bitmovin/player/core/m0/h3;

    .line 7
    .line 8
    const-string v0, "com.bitmovin.player.api.TweaksConfig"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x1e

    .line 12
    .line 13
    const-string v3, "timeChangedInterval"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/lifecycle/a;->w(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;ILjava/lang/String;Z)Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "languagePropertyNormalization"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const-string v1, "localDynamicDashWindowUpdateInterval"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string v1, "useFiletypeExtractorFallbackForHls"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string v1, "useDrmSessionForClearPeriods"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v1, "useDrmSessionForClearSources"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string v1, "devicesThatRequireSurfaceWorkaround"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string v1, "discardAdsWhileCasting"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    const-string v1, "allowChunklessPreparationForHls"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v1, "allowChunklessPreparationForHlsStreamingAds"

    .line 61
    .line 62
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, "enableFrameAboutToBeRenderedEvent"

    .line 66
    .line 67
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const-string v1, "minForwardBufferLevelForQualityIncrease"

    .line 71
    .line 72
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string v1, "maxForwardBufferLevelForQualityDecrease"

    .line 76
    .line 77
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    const-string v1, "enableMainContentDecodingDuringAds"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    const-string v1, "assumeEmsgMetadataForHlsChunklessPreparations"

    .line 86
    .line 87
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    const-string v1, "forceReuseVideoCodecReasons"

    .line 91
    .line 92
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const-string v1, "releasePlayerTimeout"

    .line 96
    .line 97
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const-string v1, "detachSurfaceTimeout"

    .line 101
    .line 102
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const-string v1, "disableAudioTracksWhileInBackground"

    .line 106
    .line 107
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    const-string v1, "disableVideoTracksWhileInBackground"

    .line 111
    .line 112
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    const-string v1, "loadErrorFallbackConfig"

    .line 116
    .line 117
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    const-string v1, "reuseAdsLoaderAcrossImaAds"

    .line 121
    .line 122
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    const-string v1, "bandwidthMeterType"

    .line 126
    .line 127
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    const-string v1, "attemptVideoFreezeRecovery"

    .line 131
    .line 132
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    const-string v1, "parseSubtitlesDuringExtraction"

    .line 136
    .line 137
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    const-string v1, "httpResponseTypesToPreprocess"

    .line 141
    .line 142
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    const-string v1, "enableDrmLicenseRenewRetry"

    .line 146
    .line 147
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    const-string v1, "constantBitrateSeekingEnabled"

    .line 151
    .line 152
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    const-string v1, "relaxedPeriodDiscardingForLiveStreams"

    .line 156
    .line 157
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    const-string v1, "enableHlsInterstitials"

    .line 161
    .line 162
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    sput-object v0, Lcom/bitmovin/player/core/m0/h3;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 166
    .line 167
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;)Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$None;->INSTANCE:Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$None;

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;)Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/m0/h3;->a(Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;)Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/TweaksConfig;
    .locals 102

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/bitmovin/player/core/m0/h3;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    :goto_0
    const v36, 0x8000

    const/high16 v37, 0x10000

    const/high16 v38, 0x20000

    const/high16 v39, 0x40000

    const/high16 v40, 0x80000

    const/high16 v41, 0x100000

    const/high16 v42, 0x200000

    const/high16 v43, 0x400000

    const/high16 v44, 0x800000

    const/high16 v45, 0x1000000

    const/high16 v46, 0x2000000

    const/high16 v47, 0x4000000

    const/high16 v48, 0x8000000

    const/high16 v49, 0x10000000

    const/high16 v50, 0x20000000

    if-eqz v22, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    move-wide/from16 v64, v4

    const/16 v4, 0x10

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v3, 0x1d

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    move/from16 v3, v50

    :goto_1
    move-wide/from16 v4, v64

    goto/16 :goto_8

    :pswitch_1
    const/16 v3, 0x1c

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v20

    move/from16 v3, v49

    goto :goto_1

    :pswitch_2
    const/16 v3, 0x1b

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    move/from16 v3, v48

    goto :goto_1

    :pswitch_3
    const/16 v3, 0x1a

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    move/from16 v3, v47

    goto :goto_1

    :pswitch_4
    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-static {}, Lcom/bitmovin/player/api/network/HttpRequestType;->values()[Lcom/bitmovin/player/api/network/HttpRequestType;

    move-result-object v4

    const-string v5, "com.bitmovin.player.api.network.HttpRequestType"

    invoke-static {v5, v4}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    move-result-object v4

    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v4, 0x19

    invoke-interface {v0, v1, v4, v3, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    move/from16 v3, v46

    goto :goto_1

    :pswitch_5
    const/16 v3, 0x18

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    move/from16 v3, v45

    goto :goto_1

    :pswitch_6
    const/16 v3, 0x17

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    move/from16 v3, v44

    goto :goto_1

    :pswitch_7
    new-instance v3, Lkotlinx/serialization/PolymorphicSerializer;

    const-class v4, Lcom/bitmovin/player/api/BandwidthMeterType;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    move-object/from16 v66, v11

    const/4 v5, 0x0

    new-array v11, v5, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v4, v11}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;[Ljava/lang/annotation/Annotation;)V

    const/16 v4, 0x16

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/bitmovin/player/api/BandwidthMeterType;

    move/from16 v3, v43

    move-wide/from16 v4, v64

    move-object/from16 v11, v66

    goto/16 :goto_8

    :pswitch_8
    move-object/from16 v66, v11

    const/16 v3, 0x15

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    move/from16 v3, v42

    goto :goto_1

    :pswitch_9
    move-object/from16 v66, v11

    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    const-class v4, Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    new-instance v11, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    move-object/from16 v67, v10

    move/from16 v68, v12

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/annotation/Annotation;

    invoke-direct {v11, v4, v12}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v11}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    new-array v11, v10, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v3, v5, v4, v11}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    const/16 v4, 0x14

    invoke-interface {v0, v1, v4, v3, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    move/from16 v3, v41

    move-wide/from16 v4, v64

    move-object/from16 v11, v66

    move-object/from16 v10, v67

    move/from16 v12, v68

    goto/16 :goto_8

    :pswitch_a
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    const/16 v3, 0x13

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    move/from16 v3, v40

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    const/16 v3, 0x12

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    move/from16 v3, v39

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->a:Lkotlinx/serialization/internal/DoubleSerializer;

    const/16 v4, 0x11

    invoke-interface {v0, v1, v4, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Double;

    move/from16 v3, v38

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->a:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v5, v35

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Ljava/lang/Double;

    move/from16 v3, v37

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v5, v35

    new-instance v3, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    invoke-static {}, Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;->values()[Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;

    move-result-object v4

    const-string v10, "com.bitmovin.player.api.ForceReuseVideoCodecReason"

    invoke-static {v10, v4}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    move-result-object v4

    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v4, 0xf

    move-object/from16 v10, v34

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Ljava/util/Set;

    move/from16 v3, v36

    :goto_2
    move-wide/from16 v4, v64

    :goto_3
    move-object/from16 v10, v67

    goto/16 :goto_8

    :pswitch_f
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v10, v34

    move-object/from16 v5, v35

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    const/16 v3, 0x4000

    goto :goto_2

    :pswitch_10
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v10, v34

    move-object/from16 v5, v35

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    const/16 v3, 0x2000

    goto :goto_2

    :pswitch_11
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v10, v34

    move-object/from16 v5, v35

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->a:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v11, v32

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v3, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Ljava/lang/Double;

    const/16 v3, 0x1000

    :goto_4
    move-wide/from16 v4, v64

    :goto_5
    move-object/from16 v11, v66

    goto :goto_3

    :pswitch_12
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    move-object/from16 v5, v35

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->a:Lkotlinx/serialization/internal/DoubleSerializer;

    const/16 v4, 0xb

    invoke-interface {v0, v1, v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Double;

    const/16 v3, 0x800

    goto :goto_4

    :pswitch_13
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    move-object/from16 v5, v35

    const/16 v3, 0xa

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    const/16 v3, 0x400

    goto :goto_4

    :pswitch_14
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    move-object/from16 v5, v35

    const/16 v3, 0x9

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    const/16 v3, 0x200

    goto :goto_4

    :pswitch_15
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    move-object/from16 v5, v35

    const/16 v3, 0x8

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v30

    const/16 v3, 0x100

    goto :goto_4

    :pswitch_16
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    move-object/from16 v5, v35

    const/4 v3, 0x7

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v29

    const/16 v3, 0x80

    goto :goto_4

    :pswitch_17
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    move-object/from16 v5, v35

    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    new-instance v4, Lkotlinx/serialization/ContextualSerializer;

    const-class v12, Lcom/bitmovin/player/api/DeviceDescription;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v12

    move-object/from16 v32, v5

    move-object/from16 v34, v6

    const/4 v5, 0x0

    new-array v6, v5, [Lkotlinx/serialization/KSerializer;

    const/4 v5, 0x0

    invoke-direct {v4, v12, v5, v6}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    move-object/from16 v6, v28

    const/4 v4, 0x6

    invoke-interface {v0, v1, v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Ljava/util/List;

    const/16 v3, 0x40

    move-object/from16 v35, v32

    move-object/from16 v6, v34

    move-wide/from16 v4, v64

    move/from16 v12, v68

    :goto_6
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    goto/16 :goto_5

    :pswitch_18
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    move-object/from16 v32, v35

    const/4 v3, 0x5

    move-object/from16 v34, v6

    move-object/from16 v6, v28

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v27

    const/16 v3, 0x20

    :goto_7
    move-object/from16 v6, v34

    move-wide/from16 v4, v64

    goto :goto_6

    :pswitch_19
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    move-object/from16 v32, v35

    const/4 v3, 0x4

    move-object/from16 v34, v6

    move-object/from16 v6, v28

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    move v3, v4

    goto :goto_7

    :pswitch_1a
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    move-object/from16 v32, v35

    const/4 v3, 0x3

    move-object/from16 v34, v6

    move-object/from16 v6, v28

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    move-object/from16 v6, v34

    move-wide/from16 v4, v64

    const/16 v3, 0x8

    goto :goto_6

    :pswitch_1b
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    move-object/from16 v32, v35

    move-object/from16 v34, v6

    move-object/from16 v6, v28

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->a:Lkotlinx/serialization/internal/DoubleSerializer;

    const/4 v4, 0x2

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    move-object/from16 v6, v34

    move-wide/from16 v4, v64

    const/4 v3, 0x4

    goto :goto_6

    :pswitch_1c
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    move-object/from16 v32, v35

    const/4 v3, 0x1

    move-object/from16 v34, v6

    move-object/from16 v6, v28

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    move-object/from16 v6, v34

    move-wide/from16 v4, v64

    const/4 v3, 0x2

    goto/16 :goto_6

    :pswitch_1d
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    move-object/from16 v32, v35

    const/4 v5, 0x0

    move-object/from16 v34, v6

    move-object/from16 v6, v28

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v3

    move-wide v4, v3

    move-object/from16 v6, v34

    const/4 v3, 0x1

    goto/16 :goto_6

    :goto_8
    or-int/2addr v7, v3

    goto/16 :goto_0

    :pswitch_1e
    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    move-object/from16 v32, v35

    move-object/from16 v34, v6

    move-object/from16 v6, v28

    move-object/from16 v6, v34

    move-wide/from16 v4, v64

    const/16 v22, 0x0

    move-object/from16 v34, v10

    move-object/from16 v32, v11

    move-object/from16 v11, v66

    move-object/from16 v10, v67

    goto/16 :goto_0

    :cond_0
    move-wide/from16 v64, v4

    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move/from16 v68, v12

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    move-object/from16 v32, v35

    move-object/from16 v34, v6

    move-object/from16 v6, v28

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v7, 0x1

    if-nez v0, :cond_1

    const-wide v4, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v70, v4

    goto :goto_9

    :cond_1
    move-wide/from16 v70, v64

    :goto_9
    and-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_2

    const/16 v72, 0x1

    goto :goto_a

    :cond_2
    move/from16 v72, v68

    :goto_a
    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_3

    const/16 v73, 0x0

    goto :goto_b

    :cond_3
    move-object/from16 v73, v2

    :goto_b
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_4

    const/16 v74, 0x0

    goto :goto_c

    :cond_4
    move/from16 v74, v25

    :goto_c
    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_5

    const/16 v75, 0x0

    goto :goto_d

    :cond_5
    move/from16 v75, v26

    :goto_d
    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_6

    const/16 v76, 0x0

    goto :goto_e

    :cond_6
    move/from16 v76, v27

    :goto_e
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_7

    .line 2
    sget-object v28, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    move-object/from16 v77, v28

    goto :goto_f

    :cond_7
    move-object/from16 v77, v6

    :goto_f
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_8

    const/16 v78, 0x0

    goto :goto_10

    :cond_8
    move/from16 v78, v29

    :goto_10
    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_9

    const/16 v79, 0x0

    goto :goto_11

    :cond_9
    move/from16 v79, v30

    :goto_11
    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_a

    const/16 v80, 0x1

    goto :goto_12

    :cond_a
    move/from16 v80, v23

    :goto_12
    and-int/lit16 v0, v7, 0x400

    if-nez v0, :cond_b

    const/16 v81, 0x0

    goto :goto_13

    :cond_b
    move/from16 v81, v31

    :goto_13
    and-int/lit16 v0, v7, 0x800

    if-nez v0, :cond_c

    const/16 v82, 0x0

    goto :goto_14

    :cond_c
    move-object/from16 v82, v34

    :goto_14
    and-int/lit16 v0, v7, 0x1000

    if-nez v0, :cond_d

    const/16 v83, 0x0

    goto :goto_15

    :cond_d
    move-object/from16 v83, v11

    :goto_15
    and-int/lit16 v0, v7, 0x2000

    if-nez v0, :cond_e

    const/16 v84, 0x1

    goto :goto_16

    :cond_e
    move/from16 v84, v24

    :goto_16
    and-int/lit16 v0, v7, 0x4000

    if-nez v0, :cond_f

    const/16 v85, 0x0

    goto :goto_17

    :cond_f
    move/from16 v85, v33

    :goto_17
    and-int v0, v7, v36

    if-nez v0, :cond_10

    .line 3
    sget-object v34, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    move-object/from16 v86, v34

    goto :goto_18

    :cond_10
    move-object/from16 v86, v10

    :goto_18
    and-int v0, v7, v37

    if-nez v0, :cond_11

    const/16 v87, 0x0

    goto :goto_19

    :cond_11
    move-object/from16 v87, v32

    :goto_19
    and-int v0, v7, v38

    if-nez v0, :cond_12

    const/16 v88, 0x0

    goto :goto_1a

    :cond_12
    move-object/from16 v88, v8

    :goto_1a
    and-int v0, v7, v39

    if-nez v0, :cond_13

    const/16 v89, 0x0

    goto :goto_1b

    :cond_13
    move/from16 v89, v13

    :goto_1b
    and-int v0, v7, v40

    if-nez v0, :cond_14

    const/16 v90, 0x0

    goto :goto_1c

    :cond_14
    move/from16 v90, v14

    :goto_1c
    and-int v0, v7, v41

    if-nez v0, :cond_15

    const/16 v91, 0x0

    goto :goto_1d

    :cond_15
    move-object/from16 v91, v9

    :goto_1d
    and-int v0, v7, v42

    if-nez v0, :cond_16

    const/16 v92, 0x0

    goto :goto_1e

    :cond_16
    move/from16 v92, v15

    :goto_1e
    and-int v0, v7, v43

    if-nez v0, :cond_17

    new-instance v10, Lcom/bitmovin/player/api/BandwidthMeterType$Default;

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-direct {v10, v5, v3, v0}, Lcom/bitmovin/player/api/BandwidthMeterType$Default;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v93, v10

    goto :goto_1f

    :cond_17
    move-object/from16 v93, v67

    :goto_1f
    and-int v0, v7, v44

    if-nez v0, :cond_18

    const/16 v94, 0x0

    goto :goto_20

    :cond_18
    move/from16 v94, v16

    :goto_20
    and-int v0, v7, v45

    if-nez v0, :cond_19

    const/16 v95, 0x1

    goto :goto_21

    :cond_19
    move/from16 v95, v17

    :goto_21
    and-int v0, v7, v46

    if-nez v0, :cond_1a

    const/16 v3, 0xe

    new-array v0, v3, [Lcom/bitmovin/player/api/network/HttpRequestType;

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestDash:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v51, 0x0

    aput-object v1, v0, v51

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestHlsMaster:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestHlsVariant:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v63, 0x2

    aput-object v1, v0, v63

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestSmooth:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v60, 0x3

    aput-object v1, v0, v60

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaAudio:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v62, 0x4

    aput-object v1, v0, v62

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaVideo:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v59, 0x5

    aput-object v1, v0, v59

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaSubtitles:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v58, 0x6

    aput-object v1, v0, v58

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaThumbnails:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v57, 0x7

    aput-object v1, v0, v57

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->DrmLicenseWidevine:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v61, 0x8

    aput-object v1, v0, v61

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->DrmLicenseNagraConnect:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v56, 0x9

    aput-object v1, v0, v56

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->DrmLicensePlayReady:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v55, 0xa

    aput-object v1, v0, v55

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->KeyHlsAes:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v54, 0xb

    aput-object v1, v0, v54

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->HlsInterstitialsAssetList:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v53, 0xc

    aput-object v1, v0, v53

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->Unknown:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v52, 0xd

    aput-object v1, v0, v52

    .line 4
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v96, v11

    goto :goto_22

    :cond_1a
    const/4 v3, 0x1

    const/16 v51, 0x0

    move-object/from16 v96, v66

    :goto_22
    and-int v0, v7, v47

    if-nez v0, :cond_1b

    move/from16 v97, v51

    goto :goto_23

    :cond_1b
    move/from16 v97, v18

    :goto_23
    and-int v0, v7, v48

    if-nez v0, :cond_1c

    move/from16 v98, v51

    goto :goto_24

    :cond_1c
    move/from16 v98, v19

    .line 5
    :goto_24
    new-instance v0, Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

    new-instance v1, Lcom/bitmovin/player/core/m0/c4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;-><init>(Lcom/bitmovin/player/api/recovery/RetryPlaybackCallback;)V

    and-int v1, v7, v49

    if-nez v1, :cond_1d

    move/from16 v100, v3

    goto :goto_25

    :cond_1d
    move/from16 v100, v20

    :goto_25
    and-int v1, v7, v50

    if-nez v1, :cond_1e

    move/from16 v101, v3

    goto :goto_26

    :cond_1e
    move/from16 v101, v21

    .line 6
    :goto_26
    new-instance v69, Lcom/bitmovin/player/api/TweaksConfig;

    move-object/from16 v99, v0

    invoke-direct/range {v69 .. v101}, Lcom/bitmovin/player/api/TweaksConfig;-><init>(DZLjava/lang/Double;ZZZLjava/util/List;ZZZZLjava/lang/Double;Ljava/lang/Double;ZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;ZZLcom/bitmovin/player/api/LoadErrorFallbackConfig;ZLcom/bitmovin/player/api/BandwidthMeterType;ZZLjava/util/List;ZZLcom/bitmovin/player/api/recovery/RetryPlaybackConfig;ZZ)V

    return-object v69

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/TweaksConfig;)V
    .locals 23

    move-object/from16 v0, p1

    const-string v1, "encoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lcom/bitmovin/player/core/m0/h3;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getTimeChangedInterval()D

    move-result-wide v5

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getTimeChangedInterval()D

    move-result-wide v5

    invoke-interface {v0, v1, v4, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->D(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getLanguagePropertyNormalization()Z

    move-result v3

    if-eq v3, v5, :cond_3

    :goto_1
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getLanguagePropertyNormalization()Z

    move-result v3

    invoke-interface {v0, v1, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getLocalDynamicDashWindowUpdateInterval()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_5

    :goto_2
    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->a:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getLocalDynamicDashWindowUpdateInterval()Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v0, v1, v6, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/4 v7, 0x3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getUseFiletypeExtractorFallbackForHls()Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_3
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getUseFiletypeExtractorFallbackForHls()Z

    move-result v3

    invoke-interface {v0, v1, v7, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/4 v8, 0x4

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getUseDrmSessionForClearPeriods()Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_4
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getUseDrmSessionForClearPeriods()Z

    move-result v3

    invoke-interface {v0, v1, v8, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/4 v9, 0x5

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getUseDrmSessionForClearSources()Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_5
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getUseDrmSessionForClearSources()Z

    move-result v3

    invoke-interface {v0, v1, v9, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/4 v10, 0x0

    const/4 v11, 0x6

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getDevicesThatRequireSurfaceWorkaround()Ljava/util/List;

    move-result-object v3

    .line 8
    sget-object v12, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 9
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :goto_6
    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    new-instance v12, Lkotlinx/serialization/ContextualSerializer;

    const-class v13, Lcom/bitmovin/player/api/DeviceDescription;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v13

    new-array v14, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v12, v13, v10, v14}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v3, v12}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getDevicesThatRequireSurfaceWorkaround()Ljava/util/List;

    move-result-object v12

    invoke-interface {v0, v1, v11, v3, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/4 v12, 0x7

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getDiscardAdsWhileCasting()Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_7
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getDiscardAdsWhileCasting()Z

    move-result v3

    invoke-interface {v0, v1, v12, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/16 v13, 0x8

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getAllowChunklessPreparationForHls()Z

    move-result v3

    if-eqz v3, :cond_11

    :goto_8
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getAllowChunklessPreparationForHls()Z

    move-result v3

    invoke-interface {v0, v1, v13, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/16 v14, 0x9

    if-eqz v3, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getAllowChunklessPreparationForHlsStreamingAds()Z

    move-result v3

    if-eq v3, v5, :cond_13

    :goto_9
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getAllowChunklessPreparationForHlsStreamingAds()Z

    move-result v3

    invoke-interface {v0, v1, v14, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/16 v15, 0xa

    if-eqz v3, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableFrameAboutToBeRenderedEvent()Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_a
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableFrameAboutToBeRenderedEvent()Z

    move-result v3

    invoke-interface {v0, v1, v15, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    move/from16 p1, v6

    const/16 v6, 0xb

    if-eqz v3, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getMinForwardBufferLevelForQualityIncrease()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_17

    :goto_b
    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->a:Lkotlinx/serialization/internal/DoubleSerializer;

    move/from16 v16, v7

    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getMinForwardBufferLevelForQualityIncrease()Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v0, v1, v6, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    move/from16 v16, v7

    :goto_c
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/16 v7, 0xc

    if-eqz v3, :cond_18

    goto :goto_d

    :cond_18
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getMaxForwardBufferLevelForQualityDecrease()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_19

    :goto_d
    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->a:Lkotlinx/serialization/internal/DoubleSerializer;

    move/from16 v17, v6

    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getMaxForwardBufferLevelForQualityDecrease()Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v0, v1, v7, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    move/from16 v17, v6

    :goto_e
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/16 v6, 0xd

    if-eqz v3, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableMainContentDecodingDuringAds()Z

    move-result v3

    if-eq v3, v5, :cond_1b

    :goto_f
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableMainContentDecodingDuringAds()Z

    move-result v3

    invoke-interface {v0, v1, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1b
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    move/from16 v18, v6

    const/16 v6, 0xe

    if-eqz v3, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getAssumeEmsgMetadataForHlsChunklessPreparations()Z

    move-result v3

    if-eqz v3, :cond_1d

    :goto_10
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getAssumeEmsgMetadataForHlsChunklessPreparations()Z

    move-result v3

    invoke-interface {v0, v1, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_1e

    move/from16 v19, v7

    goto :goto_11

    :cond_1e
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getForceReuseVideoCodecReasons()Ljava/util/Set;

    move-result-object v3

    move/from16 v19, v7

    .line 10
    sget-object v7, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    .line 11
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :goto_11
    new-instance v3, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    invoke-static {}, Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;->values()[Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;

    move-result-object v7

    move/from16 v20, v8

    const-string v8, "com.bitmovin.player.api.ForceReuseVideoCodecReason"

    invoke-static {v8, v7}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    move-result-object v7

    invoke-direct {v3, v7}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getForceReuseVideoCodecReasons()Ljava/util/Set;

    move-result-object v7

    const/16 v8, 0xf

    invoke-interface {v0, v1, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    goto :goto_12

    :cond_1f
    move/from16 v20, v8

    :goto_12
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_13

    :cond_20
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getReleasePlayerTimeout()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_21

    :goto_13
    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->a:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getReleasePlayerTimeout()Ljava/lang/Double;

    move-result-object v7

    const/16 v8, 0x10

    invoke-interface {v0, v1, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_21
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_14

    :cond_22
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getDetachSurfaceTimeout()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_23

    :goto_14
    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->a:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getDetachSurfaceTimeout()Ljava/lang/Double;

    move-result-object v7

    const/16 v8, 0x11

    invoke-interface {v0, v1, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_23
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_15

    :cond_24
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getDisableAudioTracksWhileInBackground()Z

    move-result v3

    if-eqz v3, :cond_25

    :goto_15
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getDisableAudioTracksWhileInBackground()Z

    move-result v3

    const/16 v7, 0x12

    invoke-interface {v0, v1, v7, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_25
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_16

    :cond_26
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getDisableVideoTracksWhileInBackground()Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_16
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getDisableVideoTracksWhileInBackground()Z

    move-result v3

    const/16 v7, 0x13

    invoke-interface {v0, v1, v7, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_27
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_17

    :cond_28
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getLoadErrorFallbackConfig()Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    move-result-object v3

    if-eqz v3, :cond_29

    :goto_17
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    const-class v7, Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v8

    move/from16 v21, v9

    new-instance v9, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    move/from16 v22, v11

    new-array v11, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v9, v7, v11}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v9}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    new-array v9, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v3, v8, v7, v9}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getLoadErrorFallbackConfig()Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    move-result-object v7

    const/16 v8, 0x14

    invoke-interface {v0, v1, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    goto :goto_18

    :cond_29
    move/from16 v21, v9

    move/from16 v22, v11

    :goto_18
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_19

    :cond_2a
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getReuseAdsLoaderAcrossImaAds()Z

    move-result v3

    if-eqz v3, :cond_2b

    :goto_19
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getReuseAdsLoaderAcrossImaAds()Z

    move-result v3

    const/16 v7, 0x15

    invoke-interface {v0, v1, v7, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2b
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_1a

    :cond_2c
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getBandwidthMeterType()Lcom/bitmovin/player/api/BandwidthMeterType;

    move-result-object v3

    .line 12
    new-instance v7, Lcom/bitmovin/player/api/BandwidthMeterType$Default;

    invoke-direct {v7, v4, v5, v10}, Lcom/bitmovin/player/api/BandwidthMeterType$Default;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    :goto_1a
    new-instance v3, Lkotlinx/serialization/PolymorphicSerializer;

    const-class v7, Lcom/bitmovin/player/api/BandwidthMeterType;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v7, v8}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;[Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getBandwidthMeterType()Lcom/bitmovin/player/api/BandwidthMeterType;

    move-result-object v7

    const/16 v8, 0x16

    invoke-interface {v0, v1, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2d
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_1b

    :cond_2e
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getAttemptVideoFreezeRecovery()Z

    move-result v3

    if-eqz v3, :cond_2f

    :goto_1b
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getAttemptVideoFreezeRecovery()Z

    move-result v3

    const/16 v7, 0x17

    invoke-interface {v0, v1, v7, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2f
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_1c

    :cond_30
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getParseSubtitlesDuringExtraction()Z

    move-result v3

    if-eq v3, v5, :cond_31

    :goto_1c
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getParseSubtitlesDuringExtraction()Z

    move-result v3

    const/16 v7, 0x18

    invoke-interface {v0, v1, v7, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_31
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_1d

    :cond_32
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getHttpResponseTypesToPreprocess()Ljava/util/List;

    move-result-object v3

    .line 14
    new-array v6, v6, [Lcom/bitmovin/player/api/network/HttpRequestType;

    sget-object v7, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestDash:Lcom/bitmovin/player/api/network/HttpRequestType;

    aput-object v7, v6, v4

    sget-object v4, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestHlsMaster:Lcom/bitmovin/player/api/network/HttpRequestType;

    aput-object v4, v6, v5

    sget-object v4, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestHlsVariant:Lcom/bitmovin/player/api/network/HttpRequestType;

    aput-object v4, v6, p1

    sget-object v4, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestSmooth:Lcom/bitmovin/player/api/network/HttpRequestType;

    aput-object v4, v6, v16

    sget-object v4, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaAudio:Lcom/bitmovin/player/api/network/HttpRequestType;

    aput-object v4, v6, v20

    sget-object v4, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaVideo:Lcom/bitmovin/player/api/network/HttpRequestType;

    aput-object v4, v6, v21

    sget-object v4, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaSubtitles:Lcom/bitmovin/player/api/network/HttpRequestType;

    aput-object v4, v6, v22

    sget-object v4, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaThumbnails:Lcom/bitmovin/player/api/network/HttpRequestType;

    aput-object v4, v6, v12

    sget-object v4, Lcom/bitmovin/player/api/network/HttpRequestType;->DrmLicenseWidevine:Lcom/bitmovin/player/api/network/HttpRequestType;

    aput-object v4, v6, v13

    sget-object v4, Lcom/bitmovin/player/api/network/HttpRequestType;->DrmLicenseNagraConnect:Lcom/bitmovin/player/api/network/HttpRequestType;

    aput-object v4, v6, v14

    sget-object v4, Lcom/bitmovin/player/api/network/HttpRequestType;->DrmLicensePlayReady:Lcom/bitmovin/player/api/network/HttpRequestType;

    aput-object v4, v6, v15

    sget-object v4, Lcom/bitmovin/player/api/network/HttpRequestType;->KeyHlsAes:Lcom/bitmovin/player/api/network/HttpRequestType;

    aput-object v4, v6, v17

    sget-object v4, Lcom/bitmovin/player/api/network/HttpRequestType;->HlsInterstitialsAssetList:Lcom/bitmovin/player/api/network/HttpRequestType;

    aput-object v4, v6, v19

    sget-object v4, Lcom/bitmovin/player/api/network/HttpRequestType;->Unknown:Lcom/bitmovin/player/api/network/HttpRequestType;

    aput-object v4, v6, v18

    .line 15
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    :goto_1d
    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-static {}, Lcom/bitmovin/player/api/network/HttpRequestType;->values()[Lcom/bitmovin/player/api/network/HttpRequestType;

    move-result-object v4

    const-string v6, "com.bitmovin.player.api.network.HttpRequestType"

    invoke-static {v6, v4}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    move-result-object v4

    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getHttpResponseTypesToPreprocess()Ljava/util/List;

    move-result-object v4

    const/16 v6, 0x19

    invoke-interface {v0, v1, v6, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_33
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_1e

    :cond_34
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableDrmLicenseRenewRetry()Z

    move-result v3

    if-eqz v3, :cond_35

    :goto_1e
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableDrmLicenseRenewRetry()Z

    move-result v3

    const/16 v4, 0x1a

    invoke-interface {v0, v1, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_35
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_36

    goto :goto_1f

    :cond_36
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getConstantBitrateSeekingEnabled()Z

    move-result v3

    if-eqz v3, :cond_37

    :goto_1f
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getConstantBitrateSeekingEnabled()Z

    move-result v3

    const/16 v4, 0x1b

    invoke-interface {v0, v1, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_37
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_38

    goto :goto_20

    :cond_38
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getRelaxedPeriodDiscardingForLiveStreams()Z

    move-result v3

    if-eq v3, v5, :cond_39

    :goto_20
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getRelaxedPeriodDiscardingForLiveStreams()Z

    move-result v3

    const/16 v4, 0x1c

    invoke-interface {v0, v1, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_39
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_21

    :cond_3a
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableHlsInterstitials()Z

    move-result v3

    if-eq v3, v5, :cond_3b

    :goto_21
    invoke-virtual {v2}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableHlsInterstitials()Z

    move-result v2

    const/16 v3, 0x1d

    invoke-interface {v0, v1, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3b
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/h3;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/TweaksConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/m0/h3;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/TweaksConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/h3;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/TweaksConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
