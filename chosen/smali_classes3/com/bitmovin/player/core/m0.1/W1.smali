.class public final Lcom/bitmovin/player/core/m0/W1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/W1;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/W1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/W1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/W1;->a:Lcom/bitmovin/player/core/m0/W1;

    .line 7
    .line 8
    const-string v0, "com.bitmovin.player.api.PlaybackConfig"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    const-string v3, "autoplay"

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
    const-string v1, "muted"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const-string v1, "timeShift"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string v1, "videoCodecPriority"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string v1, "audioCodecPriority"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v1, "decoderConfig"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string v1, "tunneledPlaybackEnabled"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string v1, "seekMode"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    const-string v1, "audioFilter"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v1, "videoFilter"

    .line 61
    .line 62
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, "handleAudioFocus"

    .line 66
    .line 67
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const-string v1, "handleAudioBecomingNoisy"

    .line 71
    .line 72
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/bitmovin/player/core/m0/W1;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 76
    .line 77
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
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/PlaybackConfig;
    .locals 33

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/bitmovin/player/core/m0/W1;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v5, 0x1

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

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const-string v3, "com.bitmovin.player.api.media.MediaFilter"

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v3, 0xb

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v6, v6, 0x800

    goto :goto_0

    :pswitch_1
    const/16 v3, 0xa

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit16 v6, v6, 0x400

    goto :goto_0

    :pswitch_2
    invoke-static {}, Lcom/bitmovin/player/api/media/MediaFilter;->values()[Lcom/bitmovin/player/api/media/MediaFilter;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    move-result-object v3

    const/16 v4, 0x9

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/api/media/MediaFilter;

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_3
    invoke-static {}, Lcom/bitmovin/player/api/media/MediaFilter;->values()[Lcom/bitmovin/player/api/media/MediaFilter;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    move-result-object v3

    const/16 v4, 0x8

    invoke-interface {v0, v1, v4, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/bitmovin/player/api/media/MediaFilter;

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_4
    invoke-static {}, Lcom/bitmovin/player/api/SeekMode;->values()[Lcom/bitmovin/player/api/SeekMode;

    move-result-object v3

    const-string v4, "com.bitmovin.player.api.SeekMode"

    invoke-static {v4, v3}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    move-result-object v3

    const/4 v4, 0x7

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/bitmovin/player/api/SeekMode;

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x6

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_6
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    const-class v4, Lcom/bitmovin/player/api/decoder/DecoderConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    move-object/from16 v18, v2

    move/from16 v19, v5

    const/4 v2, 0x0

    new-array v5, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    invoke-direct {v3, v4, v2, v5}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/bitmovin/player/api/decoder/DecoderConfig;

    or-int/lit8 v6, v6, 0x20

    move-object/from16 v2, v18

    move/from16 v5, v19

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v18, v2

    move/from16 v19, v5

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v2, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    or-int/lit8 v6, v6, 0x10

    :goto_1
    move-object/from16 v2, v18

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v18, v2

    move/from16 v19, v5

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    invoke-interface {v0, v1, v3, v2, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    or-int/lit8 v6, v6, 0x8

    goto :goto_1

    :pswitch_9
    move-object/from16 v18, v2

    move/from16 v19, v5

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_1

    :pswitch_a
    move-object/from16 v18, v2

    move/from16 v19, v5

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_1

    :pswitch_b
    move-object/from16 v18, v2

    move/from16 v19, v5

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_1

    :pswitch_c
    move-object/from16 v18, v2

    const/4 v2, 0x0

    move v5, v2

    goto :goto_1

    :cond_0
    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_1

    move/from16 v20, v2

    goto :goto_2

    :cond_1
    move/from16 v20, v7

    :goto_2
    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_2

    move/from16 v21, v2

    goto :goto_3

    :cond_2
    move/from16 v21, v8

    :goto_3
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_3

    const/16 v22, 0x1

    goto :goto_4

    :cond_3
    move/from16 v22, v9

    :goto_4
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_4

    .line 2
    const-string v0, "vp9"

    const-string v1, "avc"

    const-string v3, "av1"

    const-string v4, "hevc"

    const-string v5, "hvc"

    filled-new-array {v3, v4, v5, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_4
    move-object/from16 v23, v10

    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_5

    .line 4
    const-string v0, "mp4a.a5"

    const-string v1, "mp4a.40"

    const-string v3, "ec-3"

    const-string v4, "mp4a.a6"

    const-string v5, "ac-3"

    filled-new-array {v3, v4, v5, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_5
    move-object/from16 v24, v11

    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_6

    .line 6
    new-instance v12, Lcom/bitmovin/player/api/decoder/DecoderConfig;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {v12, v1, v0, v1}, Lcom/bitmovin/player/api/decoder/DecoderConfig;-><init>(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    move-object/from16 v25, v12

    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_7

    move/from16 v26, v2

    goto :goto_5

    :cond_7
    move/from16 v26, v13

    :goto_5
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_8

    .line 7
    sget-object v14, Lcom/bitmovin/player/api/SeekMode;->Exact:Lcom/bitmovin/player/api/SeekMode;

    :cond_8
    move-object/from16 v27, v14

    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_9

    .line 8
    sget-object v15, Lcom/bitmovin/player/api/media/MediaFilter;->Loose:Lcom/bitmovin/player/api/media/MediaFilter;

    :cond_9
    move-object/from16 v29, v15

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_a

    .line 9
    sget-object v0, Lcom/bitmovin/player/api/media/MediaFilter;->Loose:Lcom/bitmovin/player/api/media/MediaFilter;

    move-object/from16 v30, v0

    goto :goto_6

    :cond_a
    move-object/from16 v30, v18

    :goto_6
    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_b

    move/from16 v31, v2

    goto :goto_7

    :cond_b
    move/from16 v31, v16

    :goto_7
    and-int/lit16 v0, v6, 0x800

    if-nez v0, :cond_c

    move/from16 v32, v2

    goto :goto_8

    :cond_c
    move/from16 v32, v17

    .line 10
    :goto_8
    new-instance v19, Lcom/bitmovin/player/api/PlaybackConfig;

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v32}, Lcom/bitmovin/player/api/PlaybackConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZ)V

    return-object v19

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/PlaybackConfig;)V
    .locals 9

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/bitmovin/player/core/m0/W1;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled()Z

    move-result v1

    invoke-interface {p1, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->isMuted()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->isMuted()Z

    move-result v1

    invoke-interface {p1, v0, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled()Z

    move-result v1

    if-eq v1, v3, :cond_5

    :goto_2
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled()Z

    move-result v1

    const/4 v4, 0x2

    invoke-interface {p1, v0, v4, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getVideoCodecPriority()Ljava/util/List;

    move-result-object v1

    .line 12
    const-string v4, "vp9"

    const-string v5, "avc"

    const-string v6, "av1"

    const-string v7, "hevc"

    const-string v8, "hvc"

    filled-new-array {v6, v7, v8, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getVideoCodecPriority()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {p1, v0, v5, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getAudioCodecPriority()Ljava/util/List;

    move-result-object v1

    .line 15
    const-string v4, "mp4a.a5"

    const-string v5, "mp4a.40"

    const-string v6, "ec-3"

    const-string v7, "mp4a.a6"

    const-string v8, "ac-3"

    filled-new-array {v6, v7, v8, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_4
    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getAudioCodecPriority()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x4

    invoke-interface {p1, v0, v5, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getDecoderConfig()Lcom/bitmovin/player/api/decoder/DecoderConfig;

    move-result-object v1

    .line 18
    new-instance v5, Lcom/bitmovin/player/api/decoder/DecoderConfig;

    invoke-direct {v5, v4, v3, v4}, Lcom/bitmovin/player/api/decoder/DecoderConfig;-><init>(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_5
    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    const-class v3, Lcom/bitmovin/player/api/decoder/DecoderConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v3, v4, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getDecoderConfig()Lcom/bitmovin/player/api/decoder/DecoderConfig;

    move-result-object v2

    const/4 v3, 0x5

    invoke-interface {p1, v0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->isTunneledPlaybackEnabled()Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_6
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->isTunneledPlaybackEnabled()Z

    move-result v1

    const/4 v2, 0x6

    invoke-interface {p1, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getSeekMode()Lcom/bitmovin/player/api/SeekMode;

    move-result-object v1

    .line 20
    sget-object v2, Lcom/bitmovin/player/api/SeekMode;->Exact:Lcom/bitmovin/player/api/SeekMode;

    if-eq v1, v2, :cond_f

    .line 21
    :goto_7
    invoke-static {}, Lcom/bitmovin/player/api/SeekMode;->values()[Lcom/bitmovin/player/api/SeekMode;

    move-result-object v1

    const-string v2, "com.bitmovin.player.api.SeekMode"

    invoke-static {v2, v1}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getSeekMode()Lcom/bitmovin/player/api/SeekMode;

    move-result-object v2

    const/4 v3, 0x7

    invoke-interface {p1, v0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const-string v2, "com.bitmovin.player.api.media.MediaFilter"

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getAudioFilter()Lcom/bitmovin/player/api/media/MediaFilter;

    move-result-object v1

    .line 22
    sget-object v3, Lcom/bitmovin/player/api/media/MediaFilter;->Loose:Lcom/bitmovin/player/api/media/MediaFilter;

    if-eq v1, v3, :cond_11

    .line 23
    :goto_8
    invoke-static {}, Lcom/bitmovin/player/api/media/MediaFilter;->values()[Lcom/bitmovin/player/api/media/MediaFilter;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getAudioFilter()Lcom/bitmovin/player/api/media/MediaFilter;

    move-result-object v3

    const/16 v4, 0x8

    invoke-interface {p1, v0, v4, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getVideoFilter()Lcom/bitmovin/player/api/media/MediaFilter;

    move-result-object v1

    .line 24
    sget-object v3, Lcom/bitmovin/player/api/media/MediaFilter;->Loose:Lcom/bitmovin/player/api/media/MediaFilter;

    if-eq v1, v3, :cond_13

    .line 25
    :goto_9
    invoke-static {}, Lcom/bitmovin/player/api/media/MediaFilter;->values()[Lcom/bitmovin/player/api/media/MediaFilter;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getVideoFilter()Lcom/bitmovin/player/api/media/MediaFilter;

    move-result-object v2

    const/16 v3, 0x9

    invoke-interface {p1, v0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getHandleAudioFocus()Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_a
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getHandleAudioFocus()Z

    move-result v1

    const/16 v2, 0xa

    invoke-interface {p1, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getHandleAudioBecomingNoisy()Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_b
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlaybackConfig;->getHandleAudioBecomingNoisy()Z

    move-result p2

    const/16 v1, 0xb

    invoke-interface {p1, v0, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/W1;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/PlaybackConfig;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/W1;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/PlaybackConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/W1;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/PlaybackConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
