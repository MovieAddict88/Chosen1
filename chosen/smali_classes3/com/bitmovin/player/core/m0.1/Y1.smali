.class public final Lcom/bitmovin/player/core/m0/Y1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/Y1;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/Y1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/Y1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/Y1;->a:Lcom/bitmovin/player/core/m0/Y1;

    .line 7
    .line 8
    const-string v0, "com.bitmovin.player.api.PlayerConfig"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    const-string v3, "key"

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
    const-string v1, "style"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const-string v1, "playback"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string v1, "licensing"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string v1, "advertising"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v1, "remotecontrol"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string v1, "adaptation"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string v1, "live"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    const-string v1, "tweaks"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v1, "buffer"

    .line 61
    .line 62
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, "hlsConfig"

    .line 66
    .line 67
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/bitmovin/player/core/m0/Y1;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 71
    .line 72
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
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/PlayerConfig;
    .locals 65

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/bitmovin/player/core/m0/Y1;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v0

    const/4 v3, 0x0

    move v6, v3

    const/4 v2, 0x0

    const/4 v5, 0x1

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

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v4, Lkotlinx/serialization/ContextualSerializer;

    const-class v17, Lcom/bitmovin/player/api/HlsConfig;

    move/from16 v18, v5

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    move-object/from16 v17, v8

    new-array v8, v3, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    invoke-direct {v4, v5, v3, v8}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0xa

    invoke-interface {v0, v1, v5, v4, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/bitmovin/player/api/HlsConfig;

    or-int/lit16 v6, v6, 0x400

    move-object/from16 v8, v17

    move/from16 v5, v18

    :goto_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    move/from16 v18, v5

    move-object/from16 v17, v8

    const/4 v3, 0x0

    new-instance v4, Lkotlinx/serialization/ContextualSerializer;

    const-class v5, Lcom/bitmovin/player/api/buffer/BufferConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    move-object/from16 v19, v7

    const/4 v8, 0x0

    new-array v7, v8, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v4, v5, v3, v7}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x9

    move-object/from16 v7, v16

    invoke-interface {v0, v1, v5, v4, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/bitmovin/player/api/buffer/BufferConfig;

    or-int/lit16 v6, v6, 0x200

    :goto_2
    move v3, v8

    move-object/from16 v8, v17

    move/from16 v5, v18

    move-object/from16 v7, v19

    goto :goto_0

    :pswitch_2
    move/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move-object/from16 v7, v16

    move v8, v3

    const/4 v3, 0x0

    new-instance v4, Lkotlinx/serialization/ContextualSerializer;

    const-class v5, Lcom/bitmovin/player/api/TweaksConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    new-array v7, v8, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v4, v5, v3, v7}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x8

    invoke-interface {v0, v1, v5, v4, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/api/TweaksConfig;

    or-int/lit16 v6, v6, 0x100

    goto :goto_2

    :pswitch_3
    move/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move v8, v3

    const/4 v3, 0x0

    new-instance v4, Lkotlinx/serialization/ContextualSerializer;

    const-class v5, Lcom/bitmovin/player/api/live/LiveConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    new-array v7, v8, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v4, v5, v3, v7}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    const/4 v5, 0x7

    invoke-interface {v0, v1, v5, v4, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/bitmovin/player/api/live/LiveConfig;

    or-int/lit16 v6, v6, 0x80

    goto :goto_2

    :pswitch_4
    move/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move v8, v3

    const/4 v3, 0x0

    new-instance v4, Lkotlinx/serialization/ContextualSerializer;

    const-class v5, Lcom/bitmovin/player/api/media/AdaptationConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    new-array v7, v8, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v4, v5, v3, v7}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    const/4 v5, 0x6

    invoke-interface {v0, v1, v5, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/bitmovin/player/api/media/AdaptationConfig;

    or-int/lit8 v6, v6, 0x40

    goto :goto_2

    :pswitch_5
    move/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move v8, v3

    const/4 v3, 0x0

    new-instance v4, Lkotlinx/serialization/ContextualSerializer;

    const-class v5, Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    new-array v7, v8, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v4, v5, v3, v7}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    const/4 v5, 0x5

    invoke-interface {v0, v1, v5, v4, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    or-int/lit8 v6, v6, 0x20

    goto/16 :goto_2

    :pswitch_6
    move/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move v8, v3

    const/4 v3, 0x0

    new-instance v4, Lkotlinx/serialization/ContextualSerializer;

    const-class v5, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    new-array v7, v8, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v4, v5, v3, v7}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    const/4 v5, 0x4

    invoke-interface {v0, v1, v5, v4, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    or-int/lit8 v6, v6, 0x10

    goto/16 :goto_2

    :pswitch_7
    move/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move v8, v3

    const/4 v3, 0x0

    new-instance v4, Lkotlinx/serialization/ContextualSerializer;

    const-class v5, Lcom/bitmovin/player/api/LicensingConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    new-array v7, v8, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v4, v5, v3, v7}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    const/4 v5, 0x3

    invoke-interface {v0, v1, v5, v4, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/bitmovin/player/api/LicensingConfig;

    or-int/lit8 v6, v6, 0x8

    goto/16 :goto_2

    :pswitch_8
    move/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move v8, v3

    const/4 v3, 0x0

    new-instance v4, Lkotlinx/serialization/ContextualSerializer;

    const-class v5, Lcom/bitmovin/player/api/PlaybackConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    new-array v7, v8, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v4, v5, v3, v7}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    const/4 v5, 0x2

    invoke-interface {v0, v1, v5, v4, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/bitmovin/player/api/PlaybackConfig;

    or-int/lit8 v6, v6, 0x4

    goto/16 :goto_2

    :pswitch_9
    move/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move v8, v3

    const/4 v3, 0x0

    new-instance v4, Lkotlinx/serialization/ContextualSerializer;

    const-class v5, Lcom/bitmovin/player/api/ui/StyleConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    new-array v7, v8, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v4, v5, v3, v7}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v4, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/bitmovin/player/api/ui/StyleConfig;

    or-int/lit8 v6, v6, 0x2

    goto/16 :goto_2

    :pswitch_a
    move/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move v8, v3

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v4, v17

    invoke-interface {v0, v1, v8, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v19, v7

    move-object v4, v8

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v19, v7

    move-object v4, v8

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_1

    const/16 v21, 0x0

    goto :goto_3

    :cond_1
    move-object/from16 v21, v4

    :goto_3
    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_2

    .line 2
    new-instance v22, Lcom/bitmovin/player/api/ui/StyleConfig;

    const/16 v29, 0x3f

    const/16 v30, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v30}, Lcom/bitmovin/player/api/ui/StyleConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/ui/ScalingMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_2
    move-object/from16 v22, v9

    :goto_4
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_3

    .line 3
    new-instance v23, Lcom/bitmovin/player/api/PlaybackConfig;

    const/16 v37, 0x1fff

    const/16 v38, 0x0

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

    const/16 v36, 0x0

    invoke-direct/range {v23 .. v38}, Lcom/bitmovin/player/api/PlaybackConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_3
    move-object/from16 v23, v10

    :goto_5
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_4

    .line 4
    new-instance v11, Lcom/bitmovin/player/api/LicensingConfig;

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-direct {v11, v8, v3, v0}, Lcom/bitmovin/player/api/LicensingConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    move-object/from16 v24, v11

    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_5

    .line 5
    new-instance v25, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    const/16 v30, 0xf

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_5
    move-object/from16 v25, v12

    :goto_6
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_6

    .line 6
    new-instance v26, Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    const/16 v35, 0xff

    const/16 v36, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v26 .. v36}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;-><init>(Ljava/lang/String;Ljava/util/Map;ZZZZLcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_6
    move-object/from16 v26, v13

    :goto_7
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_7

    .line 7
    new-instance v27, Lcom/bitmovin/player/api/media/AdaptationConfig;

    const/16 v33, 0x1f

    const/16 v34, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v27 .. v34}, Lcom/bitmovin/player/api/media/AdaptationConfig;-><init>(Ljava/lang/Long;IZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_7
    move-object/from16 v27, v14

    .line 8
    :goto_8
    new-instance v28, Lcom/bitmovin/player/api/network/NetworkConfig;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, v28

    invoke-direct/range {v7 .. v12}, Lcom/bitmovin/player/api/network/NetworkConfig;-><init>(Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_8

    .line 9
    new-instance v29, Lcom/bitmovin/player/api/live/LiveConfig;

    const/16 v36, 0xf

    const/16 v37, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    invoke-direct/range {v29 .. v37}, Lcom/bitmovin/player/api/live/LiveConfig;-><init>(Lcom/bitmovin/player/api/live/LowLatencyConfig;Ljava/util/List;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_8
    move-object/from16 v29, v15

    :goto_9
    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_9

    .line 10
    new-instance v30, Lcom/bitmovin/player/api/TweaksConfig;

    const v63, 0x7fffffff

    const/16 v64, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v30 .. v64}, Lcom/bitmovin/player/api/TweaksConfig;-><init>(DZLjava/lang/Double;ZZZLjava/util/List;ZZZZLjava/lang/Double;Ljava/lang/Double;ZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;ZZLcom/bitmovin/player/api/LoadErrorFallbackConfig;ZLcom/bitmovin/player/api/BandwidthMeterType;ZZLjava/util/List;ZZLcom/bitmovin/player/api/recovery/RetryPlaybackConfig;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_9
    move-object/from16 v30, v2

    :goto_a
    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_a

    .line 11
    new-instance v7, Lcom/bitmovin/player/api/buffer/BufferConfig;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/bitmovin/player/api/buffer/BufferConfig;-><init>(Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v31, v7

    goto :goto_b

    :cond_a
    move-object/from16 v31, v16

    :goto_b
    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_b

    .line 12
    new-instance v7, Lcom/bitmovin/player/api/HlsConfig;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {v7, v0, v3, v0}, Lcom/bitmovin/player/api/HlsConfig;-><init>(Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v32, v7

    goto :goto_c

    :cond_b
    move-object/from16 v32, v19

    .line 13
    :goto_c
    new-instance v20, Lcom/bitmovin/player/api/PlayerConfig;

    invoke-direct/range {v20 .. v32}, Lcom/bitmovin/player/api/PlayerConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;)V

    return-object v20

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/PlayerConfig;)V
    .locals 42

    move-object/from16 v0, p1

    const-string v1, "encoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v1, Lcom/bitmovin/player/core/m0/Y1;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_0
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getStyleConfig()Lcom/bitmovin/player/api/ui/StyleConfig;

    move-result-object v3

    .line 15
    new-instance v7, Lcom/bitmovin/player/api/ui/StyleConfig;

    const/16 v14, 0x3f

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/bitmovin/player/api/ui/StyleConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/ui/ScalingMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :goto_1
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    const-class v7, Lcom/bitmovin/player/api/ui/StyleConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    new-array v8, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v3, v7, v6, v8}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getStyleConfig()Lcom/bitmovin/player/api/ui/StyleConfig;

    move-result-object v7

    invoke-interface {v0, v1, v5, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    move-result-object v3

    .line 17
    new-instance v7, Lcom/bitmovin/player/api/PlaybackConfig;

    const/16 v21, 0x1fff

    const/16 v22, 0x0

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

    invoke-direct/range {v7 .. v22}, Lcom/bitmovin/player/api/PlaybackConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :goto_2
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    const-class v7, Lcom/bitmovin/player/api/PlaybackConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    new-array v8, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v3, v7, v6, v8}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    move-result-object v7

    const/4 v8, 0x2

    invoke-interface {v0, v1, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getLicensingConfig()Lcom/bitmovin/player/api/LicensingConfig;

    move-result-object v3

    .line 19
    new-instance v7, Lcom/bitmovin/player/api/LicensingConfig;

    invoke-direct {v7, v4, v5, v6}, Lcom/bitmovin/player/api/LicensingConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :goto_3
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    const-class v7, Lcom/bitmovin/player/api/LicensingConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    new-array v8, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v3, v7, v6, v8}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getLicensingConfig()Lcom/bitmovin/player/api/LicensingConfig;

    move-result-object v7

    const/4 v8, 0x3

    invoke-interface {v0, v1, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getAdvertisingConfig()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    move-result-object v3

    .line 21
    new-instance v7, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :goto_4
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    const-class v7, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    new-array v8, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v3, v7, v6, v8}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getAdvertisingConfig()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    move-result-object v7

    const/4 v8, 0x4

    invoke-interface {v0, v1, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getRemoteControlConfig()Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    move-result-object v3

    .line 23
    new-instance v7, Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    const/16 v16, 0xff

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;-><init>(Ljava/lang/String;Ljava/util/Map;ZZZZLcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :goto_5
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    const-class v7, Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    new-array v8, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v3, v7, v6, v8}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getRemoteControlConfig()Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    move-result-object v7

    const/4 v8, 0x5

    invoke-interface {v0, v1, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getAdaptationConfig()Lcom/bitmovin/player/api/media/AdaptationConfig;

    move-result-object v3

    .line 25
    new-instance v7, Lcom/bitmovin/player/api/media/AdaptationConfig;

    const/16 v13, 0x1f

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/bitmovin/player/api/media/AdaptationConfig;-><init>(Ljava/lang/Long;IZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :goto_6
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    const-class v7, Lcom/bitmovin/player/api/media/AdaptationConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    new-array v8, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v3, v7, v6, v8}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getAdaptationConfig()Lcom/bitmovin/player/api/media/AdaptationConfig;

    move-result-object v7

    const/4 v8, 0x6

    invoke-interface {v0, v1, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getLiveConfig()Lcom/bitmovin/player/api/live/LiveConfig;

    move-result-object v3

    .line 27
    new-instance v7, Lcom/bitmovin/player/api/live/LiveConfig;

    const/16 v14, 0xf

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/bitmovin/player/api/live/LiveConfig;-><init>(Lcom/bitmovin/player/api/live/LowLatencyConfig;Ljava/util/List;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :goto_7
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    const-class v7, Lcom/bitmovin/player/api/live/LiveConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    new-array v8, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v3, v7, v6, v8}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getLiveConfig()Lcom/bitmovin/player/api/live/LiveConfig;

    move-result-object v7

    const/4 v8, 0x7

    invoke-interface {v0, v1, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v3

    .line 29
    new-instance v7, Lcom/bitmovin/player/api/TweaksConfig;

    const v40, 0x7fffffff

    const/16 v41, 0x0

    const-wide/16 v8, 0x0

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

    const/16 v22, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v7 .. v41}, Lcom/bitmovin/player/api/TweaksConfig;-><init>(DZLjava/lang/Double;ZZZLjava/util/List;ZZZZLjava/lang/Double;Ljava/lang/Double;ZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;ZZLcom/bitmovin/player/api/LoadErrorFallbackConfig;ZLcom/bitmovin/player/api/BandwidthMeterType;ZZLjava/util/List;ZZLcom/bitmovin/player/api/recovery/RetryPlaybackConfig;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :goto_8
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    const-class v7, Lcom/bitmovin/player/api/TweaksConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    new-array v8, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v3, v7, v6, v8}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v7

    const/16 v8, 0x8

    invoke-interface {v0, v1, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getBufferConfig()Lcom/bitmovin/player/api/buffer/BufferConfig;

    move-result-object v3

    .line 31
    new-instance v7, Lcom/bitmovin/player/api/buffer/BufferConfig;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/bitmovin/player/api/buffer/BufferConfig;-><init>(Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :goto_9
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    const-class v7, Lcom/bitmovin/player/api/buffer/BufferConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    new-array v8, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v3, v7, v6, v8}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getBufferConfig()Lcom/bitmovin/player/api/buffer/BufferConfig;

    move-result-object v7

    const/16 v8, 0x9

    invoke-interface {v0, v1, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getHlsConfig()Lcom/bitmovin/player/api/HlsConfig;

    move-result-object v3

    .line 33
    new-instance v7, Lcom/bitmovin/player/api/HlsConfig;

    invoke-direct {v7, v6, v5, v6}, Lcom/bitmovin/player/api/HlsConfig;-><init>(Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :goto_a
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    const-class v5, Lcom/bitmovin/player/api/HlsConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v3, v5, v6, v4}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getHlsConfig()Lcom/bitmovin/player/api/HlsConfig;

    move-result-object v2

    const/16 v4, 0xa

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/Y1;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/PlayerConfig;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/Y1;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/PlayerConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/Y1;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/PlayerConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
