.class public final synthetic Lcom/bitmovin/player/core/m0/y2$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/m0/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/y2$a;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/y2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/y2$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/y2$a;->a:Lcom/bitmovin/player/core/m0/y2$a;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.bitmovin.player.json.serializers.SourceConfigSurrogate"

    .line 11
    .line 12
    const/16 v3, 0x13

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
    const-string v0, "liveConfig"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "networkConfig"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "adaptationConfig"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    sput-object v1, Lcom/bitmovin/player/core/m0/y2$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 115
    .line 116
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
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/core/m0/y2;
    .locals 29

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/bitmovin/player/core/m0/y2$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v0

    invoke-static {}, Lcom/bitmovin/player/core/m0/y2;->q()[Lkotlin/Lazy;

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

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    :goto_0
    if-eqz v23, :cond_0

    move-object/from16 v25, v12

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    move-object/from16 v26, v13

    const/16 v13, 0x10

    packed-switch v12, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v12, 0x12

    aget-object v13, v17, v12

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v12, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    const/high16 v13, 0x40000

    :goto_1
    move-object/from16 v28, v3

    :goto_2
    move-object/from16 v16, v18

    move/from16 v18, v23

    move-object/from16 v12, v25

    :goto_3
    const/4 v3, 0x0

    :goto_4
    move-object/from16 v23, v21

    move-object/from16 v21, v20

    :goto_5
    move-object/from16 v20, v19

    goto/16 :goto_6

    :pswitch_1
    const/16 v12, 0x11

    aget-object v13, v17, v12

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v12, v13, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    const/high16 v13, 0x20000

    goto :goto_1

    :pswitch_2
    aget-object v12, v17, v13

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v13, v12, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bitmovin/player/api/live/SourceLiveConfig;

    const/high16 v13, 0x10000

    goto :goto_1

    :pswitch_3
    const/16 v12, 0xf

    aget-object v13, v17, v12

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v12, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    const v13, 0x8000

    goto :goto_1

    :pswitch_4
    const/16 v12, 0xe

    aget-object v13, v17, v12

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v12, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v13, 0x4000

    goto :goto_1

    :pswitch_5
    const/16 v12, 0xd

    aget-object v13, v17, v12

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v12, v13, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v13, 0x2000

    goto :goto_1

    :pswitch_6
    const/16 v12, 0xc

    aget-object v13, v17, v12

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v12, v13, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bitmovin/player/api/vr/VrConfig;

    const/16 v13, 0x1000

    goto/16 :goto_1

    :pswitch_7
    sget-object v12, Lcom/bitmovin/player/core/m0/W0;->a:Lcom/bitmovin/player/core/m0/W0;

    const/16 v13, 0xb

    invoke-interface {v0, v1, v13, v12, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bitmovin/player/api/drm/DrmConfig;

    const/16 v13, 0x800

    goto/16 :goto_1

    :pswitch_8
    const/16 v12, 0xa

    aget-object v13, v17, v12

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v12, v13, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    const/16 v13, 0x400

    goto/16 :goto_1

    :pswitch_9
    const/16 v12, 0x9

    aget-object v13, v17, v12

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v12, v13, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/16 v13, 0x200

    goto/16 :goto_1

    :pswitch_a
    const/16 v12, 0x8

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    const/16 v13, 0x100

    goto/16 :goto_1

    :pswitch_b
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v13, 0x7

    invoke-interface {v0, v1, v13, v12, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v13, 0x80

    move-object/from16 v28, v3

    move-object v15, v12

    goto/16 :goto_2

    :pswitch_c
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v13, 0x6

    invoke-interface {v0, v1, v13, v12, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v13, 0x40

    move-object/from16 v28, v3

    move-object v14, v12

    goto/16 :goto_2

    :pswitch_d
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v13, 0x5

    move-object/from16 v27, v2

    move-object/from16 v2, v26

    invoke-interface {v0, v1, v13, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v13, 0x20

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move-object/from16 v16, v18

    move/from16 v18, v23

    move-object/from16 v12, v25

    move-object/from16 v2, v27

    goto/16 :goto_3

    :pswitch_e
    move-object/from16 v27, v2

    move-object/from16 v2, v26

    sget-object v12, Lcom/bitmovin/player/core/m0/F2$a;->a:Lcom/bitmovin/player/core/m0/F2$a;

    move-object/from16 v13, v25

    move-object/from16 v25, v2

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/core/m0/F2;

    move-object v12, v2

    move-object/from16 v28, v3

    move-object/from16 v16, v18

    move/from16 v18, v23

    move-object/from16 v26, v25

    move-object/from16 v2, v27

    const/4 v3, 0x0

    const/16 v13, 0x10

    goto/16 :goto_4

    :pswitch_f
    move-object/from16 v27, v2

    move-object/from16 v13, v25

    move-object/from16 v25, v26

    const/16 v12, 0x8

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v12, 0x3

    move-object/from16 v28, v3

    move-object/from16 v3, v21

    invoke-interface {v0, v1, v12, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v12, v13

    move-object/from16 v16, v18

    move-object/from16 v21, v20

    move/from16 v18, v23

    const/4 v3, 0x0

    const/16 v13, 0x8

    move-object/from16 v23, v2

    move-object/from16 v20, v19

    move-object/from16 v2, v27

    goto/16 :goto_6

    :pswitch_10
    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v3, v21

    move-object/from16 v13, v25

    move-object/from16 v25, v26

    const/4 v2, 0x4

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v2, v20

    move-object/from16 v20, v3

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    move-object v12, v13

    move-object/from16 v16, v18

    move/from16 v18, v23

    move-object/from16 v2, v27

    const/4 v3, 0x0

    const/4 v13, 0x4

    move-object/from16 v23, v20

    goto/16 :goto_5

    :pswitch_11
    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v2, v20

    move-object/from16 v20, v21

    move-object/from16 v13, v25

    move-object/from16 v25, v26

    const/4 v3, 0x2

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    move/from16 v16, v24

    const/4 v3, 0x1

    move-object/from16 v24, v9

    move-object/from16 v9, v19

    invoke-interface {v0, v1, v3, v12, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v3, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v24

    move/from16 v24, v16

    move-object/from16 v16, v18

    move/from16 v18, v23

    move-object/from16 v23, v3

    move-object/from16 v21, v2

    move-object v12, v13

    move-object/from16 v2, v27

    const/4 v3, 0x0

    const/4 v13, 0x2

    goto :goto_6

    :pswitch_12
    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v2, v20

    move-object/from16 v20, v21

    move/from16 v16, v24

    move-object/from16 v13, v25

    move-object/from16 v25, v26

    const/4 v3, 0x1

    move-object/from16 v24, v9

    move-object/from16 v9, v19

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    move/from16 v3, v23

    move-object/from16 v23, v8

    move-object/from16 v8, v18

    move/from16 v18, v3

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v12, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move/from16 v12, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v24

    move/from16 v24, v12

    move-object/from16 v21, v2

    move-object v12, v13

    move-object/from16 v2, v27

    const/4 v13, 0x1

    :goto_6
    or-int v22, v22, v13

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v23

    move-object/from16 v13, v26

    move-object/from16 v3, v28

    move/from16 v23, v18

    move-object/from16 v18, v16

    goto/16 :goto_0

    :pswitch_13
    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v2, v20

    move/from16 v16, v24

    move-object/from16 v13, v25

    const/4 v3, 0x0

    move-object/from16 v24, v9

    move-object/from16 v9, v19

    move/from16 v23, v3

    move-object v12, v13

    move-object/from16 v9, v24

    move-object/from16 v13, v26

    move-object/from16 v2, v27

    move-object/from16 v3, v28

    move/from16 v24, v16

    goto/16 :goto_0

    :cond_0
    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v23, v8

    move-object/from16 v25, v13

    move-object/from16 v8, v18

    move-object/from16 v2, v20

    move-object/from16 v20, v21

    move/from16 v16, v24

    move-object/from16 v24, v9

    move-object v13, v12

    move-object/from16 v9, v19

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v18, v6

    new-instance v6, Lcom/bitmovin/player/core/m0/y2;

    move-object/from16 v19, v7

    move/from16 v7, v22

    move-object/from16 v22, v27

    const/16 v27, 0x0

    move-object/from16 v17, v5

    move-object/from16 v26, v11

    move-object/from16 v11, v20

    move-object/from16 v13, v25

    move-object/from16 v21, v28

    move-object/from16 v20, v4

    move-object/from16 v25, v10

    move-object v10, v2

    invoke-direct/range {v6 .. v27}, Lcom/bitmovin/player/core/m0/y2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/core/m0/F2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/core/m0/y2;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/bitmovin/player/core/m0/y2$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/bitmovin/player/core/m0/y2;->a(Lcom/bitmovin/player/core/m0/y2;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/y2;->q()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x13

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
    move-result-object v2

    .line 62
    const/4 v3, 0x7

    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->a:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    aput-object v2, v1, v3

    .line 70
    .line 71
    const/16 v2, 0x9

    .line 72
    .line 73
    aget-object v3, v0, v2

    .line 74
    .line 75
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v1, v2

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    aget-object v3, v0, v2

    .line 84
    .line 85
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    aput-object v3, v1, v2

    .line 96
    .line 97
    sget-object v2, Lcom/bitmovin/player/core/m0/W0;->a:Lcom/bitmovin/player/core/m0/W0;

    .line 98
    .line 99
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v2, v1, v3

    .line 106
    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    aget-object v3, v0, v2

    .line 110
    .line 111
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    aput-object v3, v1, v2

    .line 116
    .line 117
    const/16 v2, 0xd

    .line 118
    .line 119
    aget-object v3, v0, v2

    .line 120
    .line 121
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    aput-object v3, v1, v2

    .line 126
    .line 127
    const/16 v2, 0xe

    .line 128
    .line 129
    aget-object v3, v0, v2

    .line 130
    .line 131
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    aput-object v3, v1, v2

    .line 136
    .line 137
    const/16 v2, 0xf

    .line 138
    .line 139
    aget-object v3, v0, v2

    .line 140
    .line 141
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    aput-object v3, v1, v2

    .line 152
    .line 153
    const/16 v2, 0x10

    .line 154
    .line 155
    aget-object v3, v0, v2

    .line 156
    .line 157
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 162
    .line 163
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    aput-object v3, v1, v2

    .line 168
    .line 169
    const/16 v2, 0x11

    .line 170
    .line 171
    aget-object v3, v0, v2

    .line 172
    .line 173
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    aput-object v3, v1, v2

    .line 178
    .line 179
    const/16 v2, 0x12

    .line 180
    .line 181
    aget-object v0, v0, v2

    .line 182
    .line 183
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    aput-object v0, v1, v2

    .line 188
    .line 189
    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/y2$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/core/m0/y2;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/y2$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/core/m0/y2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/y2$a;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/core/m0/y2;)V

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
