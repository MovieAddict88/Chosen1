.class public final synthetic Lcom/bitmovin/player/core/m0/P1$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/m0/P1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/P1$a;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/P1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/P1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/P1$a;->a:Lcom/bitmovin/player/core/m0/P1$a;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.bitmovin.player.json.serializers.OfflineSourceConfigSurrogate"

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "dash"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "hls"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "smooth"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "progressive"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "options"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "title"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "description"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "poster"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "isPersistentPoster"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "subtitleTracks"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "thumbnailTrack"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "drm"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "vr"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "videoCodecPriority"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "audioCodecPriority"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "metadata"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "drm_key"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "restrict_to_offline"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "liveConfig"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "networkConfig"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "adaptationConfig"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "cache_dir"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "state_file"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    sput-object v1, Lcom/bitmovin/player/core/m0/P1$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 135
    .line 136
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


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/core/m0/P1;
    .locals 33

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/bitmovin/player/core/m0/P1$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v0

    invoke-static {}, Lcom/bitmovin/player/core/m0/P1;->q()[Lkotlin/Lazy;

    move-result-object v2

    const/4 v5, 0x0

    move-object/from16 v17, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_0
    if-eqz v26, :cond_0

    move-object/from16 v29, v15

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    move-object/from16 v30, v6

    const/4 v6, 0x2

    packed-switch v15, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v15, 0x16

    invoke-interface {v0, v1, v15, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/high16 v6, 0x400000

    :goto_1
    move/from16 v32, v6

    move-object/from16 v16, v18

    move-object/from16 v15, v29

    :goto_2
    const/4 v6, 0x0

    move-object/from16 v18, v7

    move/from16 v7, v25

    :goto_3
    move-object/from16 v25, v24

    :goto_4
    move-object/from16 v24, v23

    move-object/from16 v23, v22

    :goto_5
    move-object/from16 v22, v21

    :goto_6
    move-object/from16 v21, v20

    move-object/from16 v20, v19

    goto/16 :goto_b

    :pswitch_1
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v15, 0x15

    invoke-interface {v0, v1, v15, v6, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/high16 v14, 0x200000

    move/from16 v32, v14

    move-object/from16 v16, v18

    move-object/from16 v15, v29

    move-object v14, v6

    :goto_7
    move-object/from16 v18, v7

    move/from16 v7, v25

    const/4 v6, 0x0

    goto :goto_3

    :pswitch_2
    const/16 v6, 0x14

    aget-object v15, v17, v6

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v6, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    const/high16 v13, 0x100000

    move/from16 v32, v13

    move-object/from16 v16, v18

    move-object/from16 v15, v29

    move-object v13, v6

    goto :goto_7

    :pswitch_3
    const/16 v6, 0x13

    aget-object v15, v17, v6

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v6, v15, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    const/high16 v12, 0x80000

    move/from16 v32, v12

    move-object/from16 v16, v18

    move-object/from16 v15, v29

    move-object v12, v6

    goto :goto_7

    :pswitch_4
    const/16 v6, 0x12

    aget-object v15, v17, v6

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v6, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bitmovin/player/api/live/SourceLiveConfig;

    const/high16 v11, 0x40000

    move/from16 v32, v11

    move-object/from16 v16, v18

    move-object/from16 v15, v29

    move-object v11, v6

    goto :goto_7

    :pswitch_5
    const/16 v6, 0x11

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v28

    const/high16 v6, 0x20000

    goto/16 :goto_1

    :pswitch_6
    sget-object v6, Lkotlinx/serialization/internal/ByteArraySerializer;->c:Lkotlinx/serialization/internal/ByteArraySerializer;

    const/16 v15, 0x10

    invoke-interface {v0, v1, v15, v6, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    const/high16 v10, 0x10000

    move/from16 v32, v10

    move-object/from16 v16, v18

    move-object/from16 v15, v29

    move-object v10, v6

    goto :goto_7

    :pswitch_7
    const/16 v6, 0xf

    aget-object v15, v17, v6

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v6, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const v9, 0x8000

    move/from16 v32, v9

    move-object/from16 v16, v18

    move-object/from16 v15, v29

    move-object v9, v6

    goto/16 :goto_7

    :pswitch_8
    const/16 v6, 0xe

    aget-object v15, v17, v6

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v6, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/16 v8, 0x4000

    move/from16 v32, v8

    move-object/from16 v16, v18

    move-object/from16 v15, v29

    move-object v8, v6

    goto/16 :goto_7

    :pswitch_9
    const/16 v6, 0xd

    aget-object v15, v17, v6

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v6, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v6, 0x2000

    goto/16 :goto_1

    :pswitch_a
    const/16 v6, 0xc

    aget-object v15, v17, v6

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v6, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/player/api/vr/VrConfig;

    const/16 v6, 0x1000

    goto/16 :goto_1

    :pswitch_b
    sget-object v6, Lcom/bitmovin/player/core/m0/W0;->a:Lcom/bitmovin/player/core/m0/W0;

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bitmovin/player/api/drm/DrmConfig;

    const/16 v6, 0x800

    goto/16 :goto_1

    :pswitch_c
    const/16 v6, 0xa

    aget-object v15, v17, v6

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v6, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    const/16 v7, 0x400

    move/from16 v32, v7

    move-object/from16 v16, v18

    move/from16 v7, v25

    move-object/from16 v15, v29

    move-object/from16 v18, v6

    move-object/from16 v25, v24

    const/4 v6, 0x0

    goto/16 :goto_4

    :pswitch_d
    const/16 v6, 0x9

    aget-object v15, v17, v6

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    move-object/from16 v31, v2

    move-object/from16 v2, v30

    invoke-interface {v0, v1, v6, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v6, 0x200

    move-object/from16 v30, v2

    :goto_8
    move/from16 v32, v6

    move-object/from16 v16, v18

    move-object/from16 v15, v29

    :goto_9
    move-object/from16 v2, v31

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v31, v2

    move-object/from16 v2, v30

    const/16 v6, 0x8

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v27

    const/16 v6, 0x100

    goto :goto_8

    :pswitch_f
    move-object/from16 v31, v2

    move-object/from16 v2, v30

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v15, 0x7

    move-object/from16 v2, v29

    invoke-interface {v0, v1, v15, v6, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v6, 0x80

    move-object v15, v2

    move/from16 v32, v6

    move-object/from16 v16, v18

    goto :goto_9

    :pswitch_10
    move-object/from16 v31, v2

    move-object/from16 v2, v29

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v15, 0x6

    move-object/from16 v2, v24

    invoke-interface {v0, v1, v15, v6, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v6, 0x40

    move/from16 v32, v6

    move-object/from16 v16, v18

    move-object/from16 v24, v23

    move-object/from16 v15, v29

    const/4 v6, 0x0

    move-object/from16 v18, v7

    move-object/from16 v23, v22

    move/from16 v7, v25

    move-object/from16 v25, v2

    move-object/from16 v22, v21

    move-object/from16 v2, v31

    goto/16 :goto_6

    :pswitch_11
    move-object/from16 v31, v2

    move-object/from16 v2, v24

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v15, 0x5

    move-object/from16 v2, v23

    invoke-interface {v0, v1, v15, v6, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v6, 0x20

    move/from16 v32, v6

    move-object/from16 v16, v18

    move-object/from16 v23, v22

    move-object/from16 v15, v29

    const/4 v6, 0x0

    move-object/from16 v18, v7

    move-object/from16 v22, v21

    move/from16 v7, v25

    move-object/from16 v21, v20

    move-object/from16 v25, v24

    move-object/from16 v24, v2

    move-object/from16 v20, v19

    :goto_a
    move-object/from16 v2, v31

    goto/16 :goto_b

    :pswitch_12
    move-object/from16 v31, v2

    move-object/from16 v2, v23

    const/16 v15, 0x10

    sget-object v6, Lcom/bitmovin/player/core/m0/F2$a;->a:Lcom/bitmovin/player/core/m0/F2$a;

    move-object/from16 v15, v22

    move-object/from16 v22, v2

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, v6, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/core/m0/F2;

    move-object/from16 v23, v2

    move-object/from16 v16, v18

    move-object/from16 v15, v29

    move-object/from16 v2, v31

    const/4 v6, 0x0

    const/16 v32, 0x10

    move-object/from16 v18, v7

    move/from16 v7, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v22

    goto/16 :goto_5

    :pswitch_13
    move-object/from16 v31, v2

    move-object/from16 v15, v22

    move-object/from16 v22, v23

    const/16 v6, 0x8

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v6, 0x3

    move-object/from16 v23, v3

    move-object/from16 v3, v21

    invoke-interface {v0, v1, v6, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v16, v18

    move-object/from16 v21, v20

    move-object/from16 v3, v23

    const/4 v6, 0x0

    const/16 v32, 0x8

    move-object/from16 v18, v7

    move-object/from16 v23, v15

    move-object/from16 v20, v19

    move/from16 v7, v25

    move-object/from16 v15, v29

    move-object/from16 v25, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v2

    goto :goto_a

    :pswitch_14
    move-object/from16 v31, v2

    move-object/from16 v15, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v21

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v3, v20

    invoke-interface {v0, v1, v6, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v16, v18

    move-object/from16 v20, v19

    move-object/from16 v3, v23

    const/4 v6, 0x0

    const/16 v32, 0x4

    move-object/from16 v18, v7

    move-object/from16 v23, v15

    move/from16 v7, v25

    move-object/from16 v15, v29

    move-object/from16 v25, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v2

    goto/16 :goto_a

    :pswitch_15
    move-object/from16 v31, v2

    move-object/from16 v15, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v20

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v16, v23

    const/4 v6, 0x1

    move-object/from16 v23, v9

    move-object/from16 v9, v19

    invoke-interface {v0, v1, v6, v2, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v6, v21

    move-object/from16 v21, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v7

    move/from16 v7, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v6

    move-object/from16 v20, v2

    move-object/from16 v9, v23

    move-object/from16 v2, v31

    const/4 v6, 0x0

    const/16 v32, 0x2

    move-object/from16 v23, v15

    move-object/from16 v15, v29

    goto :goto_b

    :pswitch_16
    move-object/from16 v31, v2

    move-object/from16 v16, v3

    move-object/from16 v3, v20

    move-object/from16 v15, v22

    move-object/from16 v22, v23

    const/4 v6, 0x1

    move-object/from16 v23, v9

    move-object/from16 v9, v19

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v6, v18

    move-object/from16 v18, v7

    move/from16 v7, v25

    move/from16 v25, v28

    move-object/from16 v28, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v8

    move-object v8, v6

    const/4 v6, 0x0

    invoke-interface {v0, v1, v6, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v8, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v28

    move/from16 v28, v25

    move-object/from16 v25, v8

    move-object/from16 v20, v9

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    const/16 v32, 0x1

    move-object/from16 v23, v15

    move-object/from16 v22, v21

    move-object/from16 v15, v29

    move-object/from16 v21, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v2

    goto/16 :goto_a

    :goto_b
    or-int v7, v7, v32

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v6, v30

    move/from16 v25, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v16

    goto/16 :goto_0

    :pswitch_17
    move-object/from16 v15, v22

    const/4 v6, 0x0

    move-object/from16 v22, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v7

    move/from16 v7, v25

    move/from16 v25, v28

    move-object/from16 v28, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v9

    move-object/from16 v9, v19

    move/from16 v26, v6

    move-object/from16 v9, v23

    move-object/from16 v6, v30

    move-object/from16 v23, v13

    move-object/from16 v13, v28

    move/from16 v28, v25

    move/from16 v25, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v22

    move-object/from16 v22, v15

    move-object/from16 v15, v29

    goto/16 :goto_0

    :cond_0
    move-object/from16 v31, v2

    move-object/from16 v16, v3

    move-object/from16 v30, v6

    move-object/from16 v29, v15

    move-object/from16 v3, v20

    move-object/from16 v15, v22

    move-object/from16 v22, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v7

    move/from16 v7, v25

    move/from16 v25, v28

    move-object/from16 v28, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v9

    move-object/from16 v9, v19

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v6, Lcom/bitmovin/player/core/m0/P1;

    move-object/from16 v26, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v31

    const/16 v31, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v16

    move/from16 v16, v27

    move-object/from16 v17, v30

    move-object/from16 v30, v5

    move-object/from16 v27, v12

    move-object v12, v15

    move-object/from16 v15, v29

    move-object/from16 v29, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v10

    move-object v10, v3

    invoke-direct/range {v6 .. v31}, Lcom/bitmovin/player/core/m0/P1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/core/m0/F2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Ljava/util/Map;[BZLcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/core/m0/P1;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/bitmovin/player/core/m0/P1$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/bitmovin/player/core/m0/P1;->a(Lcom/bitmovin/player/core/m0/P1;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/P1;->q()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 10
    .line 11
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v1, v4

    .line 17
    .line 18
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object v3, v1, v4

    .line 24
    .line 25
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x2

    .line 30
    aput-object v3, v1, v4

    .line 31
    .line 32
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x3

    .line 37
    aput-object v3, v1, v4

    .line 38
    .line 39
    sget-object v3, Lcom/bitmovin/player/core/m0/F2$a;->a:Lcom/bitmovin/player/core/m0/F2$a;

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    aput-object v3, v1, v4

    .line 43
    .line 44
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x5

    .line 49
    aput-object v3, v1, v4

    .line 50
    .line 51
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x6

    .line 56
    aput-object v3, v1, v4

    .line 57
    .line 58
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x7

    .line 63
    aput-object v3, v1, v4

    .line 64
    .line 65
    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->a:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    aput-object v3, v1, v4

    .line 70
    .line 71
    const/16 v4, 0x9

    .line 72
    .line 73
    aget-object v5, v0, v4

    .line 74
    .line 75
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aput-object v5, v1, v4

    .line 80
    .line 81
    const/16 v4, 0xa

    .line 82
    .line 83
    aget-object v5, v0, v4

    .line 84
    .line 85
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    aput-object v5, v1, v4

    .line 96
    .line 97
    sget-object v4, Lcom/bitmovin/player/core/m0/W0;->a:Lcom/bitmovin/player/core/m0/W0;

    .line 98
    .line 99
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/16 v5, 0xb

    .line 104
    .line 105
    aput-object v4, v1, v5

    .line 106
    .line 107
    const/16 v4, 0xc

    .line 108
    .line 109
    aget-object v5, v0, v4

    .line 110
    .line 111
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    aput-object v5, v1, v4

    .line 116
    .line 117
    const/16 v4, 0xd

    .line 118
    .line 119
    aget-object v5, v0, v4

    .line 120
    .line 121
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    aput-object v5, v1, v4

    .line 126
    .line 127
    const/16 v4, 0xe

    .line 128
    .line 129
    aget-object v5, v0, v4

    .line 130
    .line 131
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    aput-object v5, v1, v4

    .line 136
    .line 137
    const/16 v4, 0xf

    .line 138
    .line 139
    aget-object v5, v0, v4

    .line 140
    .line 141
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    aput-object v5, v1, v4

    .line 152
    .line 153
    sget-object v4, Lkotlinx/serialization/internal/ByteArraySerializer;->c:Lkotlinx/serialization/internal/ByteArraySerializer;

    .line 154
    .line 155
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/16 v5, 0x10

    .line 160
    .line 161
    aput-object v4, v1, v5

    .line 162
    .line 163
    const/16 v4, 0x11

    .line 164
    .line 165
    aput-object v3, v1, v4

    .line 166
    .line 167
    const/16 v3, 0x12

    .line 168
    .line 169
    aget-object v4, v0, v3

    .line 170
    .line 171
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 176
    .line 177
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    aput-object v4, v1, v3

    .line 182
    .line 183
    const/16 v3, 0x13

    .line 184
    .line 185
    aget-object v4, v0, v3

    .line 186
    .line 187
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    aput-object v4, v1, v3

    .line 192
    .line 193
    const/16 v3, 0x14

    .line 194
    .line 195
    aget-object v0, v0, v3

    .line 196
    .line 197
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    aput-object v0, v1, v3

    .line 202
    .line 203
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/16 v3, 0x15

    .line 208
    .line 209
    aput-object v0, v1, v3

    .line 210
    .line 211
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/16 v2, 0x16

    .line 216
    .line 217
    aput-object v0, v1, v2

    .line 218
    .line 219
    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/P1$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/core/m0/P1;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/P1$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/core/m0/P1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/P1$a;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/core/m0/P1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/internal/PluginHelperInterfacesKt;->a:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method
