.class public final Lcom/bitmovin/player/core/m0/v;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/v;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/v;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/v;->a:Lcom/bitmovin/player/core/m0/v;

    .line 7
    .line 8
    const-string v0, "com.bitmovin.player.api.media.AdaptationConfig"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x5

    .line 12
    const-string v3, "initialBandwidthEstimateOverride"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/lifecycle/a;->w(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;ILjava/lang/String;Z)Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "maxSelectableVideoBitrate"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v1, "allowRebuffering"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v1, "preload"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v1, "qualityStabilityBalance"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/bitmovin/player/core/m0/v;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 40
    .line 41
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
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/media/AdaptationConfig;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/bitmovin/player/core/m0/v;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v2

    move v7, v3

    move v9, v7

    move v10, v9

    move v11, v10

    move-object v8, v4

    :goto_0
    if-eqz v6, :cond_6

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_5

    if-eqz v12, :cond_4

    if-eq v12, v2, :cond_3

    const/4 v13, 0x2

    if-eq v12, v13, :cond_2

    const/4 v13, 0x3

    if-eq v12, v13, :cond_1

    const/4 v5, 0x4

    if-ne v12, v5, :cond_0

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v5

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :cond_1
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_4
    sget-object v12, Lkotlinx/serialization/internal/LongSerializer;->a:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v3, v12, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    move v6, v3

    goto :goto_0

    :cond_6
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v7, 0x1

    if-nez v0, :cond_7

    move-object v13, v4

    goto :goto_1

    :cond_7
    move-object v13, v8

    :goto_1
    and-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_8

    .line 2
    sget-object v0, Lcom/bitmovin/player/api/media/AdaptationConfig;->Companion:Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;->getDEFAULT_MAX_SELECTABLE_VIDEO_BITRATE()I

    move-result v9

    :cond_8
    move v14, v9

    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_9

    move v15, v2

    goto :goto_2

    :cond_9
    move v15, v10

    :goto_2
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_a

    .line 3
    sget-object v0, Lcom/bitmovin/player/api/media/AdaptationConfig;->Companion:Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;->getDEFAULT_PRELOAD()Z

    move-result v11

    :cond_a
    move/from16 v16, v11

    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_b

    const/high16 v5, 0x3f000000    # 0.5f

    :cond_b
    move/from16 v17, v5

    .line 4
    new-instance v12, Lcom/bitmovin/player/api/media/AdaptationConfig;

    invoke-direct/range {v12 .. v17}, Lcom/bitmovin/player/api/media/AdaptationConfig;-><init>(Ljava/lang/Long;IZZF)V

    return-object v12
.end method

.method public final a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/media/AdaptationConfig;)V
    .locals 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/bitmovin/player/core/m0/v;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getInitialBandwidthEstimateOverride()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->a:Lkotlinx/serialization/internal/LongSerializer;

    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getInitialBandwidthEstimateOverride()Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getMaxSelectableVideoBitrate()I

    move-result v1

    .line 6
    sget-object v3, Lcom/bitmovin/player/api/media/AdaptationConfig;->Companion:Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;

    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;->getDEFAULT_MAX_SELECTABLE_VIDEO_BITRATE()I

    move-result v3

    if-eq v1, v3, :cond_3

    .line 7
    :goto_1
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getMaxSelectableVideoBitrate()I

    move-result v1

    invoke-interface {p1, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->v(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_3
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed()Z

    move-result v1

    if-eq v1, v2, :cond_5

    :goto_2
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed()Z

    move-result v1

    const/4 v2, 0x2

    invoke-interface {p1, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getPreload()Z

    move-result v1

    .line 8
    sget-object v2, Lcom/bitmovin/player/api/media/AdaptationConfig;->Companion:Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;

    invoke-virtual {v2}, Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;->getDEFAULT_PRELOAD()Z

    move-result v2

    if-eq v1, v2, :cond_7

    .line 9
    :goto_3
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getPreload()Z

    move-result v1

    const/4 v2, 0x3

    invoke-interface {p1, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getQualityStabilityBalance()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    :goto_4
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getQualityStabilityBalance()F

    move-result p2

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_9
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/v;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/media/AdaptationConfig;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/v;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/v;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/media/AdaptationConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
