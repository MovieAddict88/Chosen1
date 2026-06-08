.class public final Lcom/bitmovin/player/core/m0/D2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/D2;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/D2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/D2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/D2;->a:Lcom/bitmovin/player/core/m0/D2;

    .line 7
    .line 8
    const-string v0, "com.bitmovin.player.api.live.SourceLiveConfig"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x4

    .line 12
    const-string v3, "targetLatency"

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
    const-string v1, "catchupConfig"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v1, "fallbackConfig"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v1, "minTimeShiftBufferDepth"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/bitmovin/player/core/m0/D2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 35
    .line 36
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
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/live/SourceLiveConfig;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/bitmovin/player/core/m0/D2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v7, v2

    move v8, v3

    move-object v9, v4

    move-object v10, v9

    move-object v11, v10

    :goto_0
    if-eqz v7, :cond_5

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_4

    if-eqz v12, :cond_3

    const-class v13, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    if-eq v12, v2, :cond_2

    const/4 v14, 0x2

    if-eq v12, v14, :cond_1

    const/4 v5, 0x3

    if-ne v12, v5, :cond_0

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v5

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :cond_1
    new-instance v12, Lkotlinx/serialization/ContextualSerializer;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v13

    new-array v15, v3, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v12, v13, v4, v15}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v0, v1, v14, v12, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_2
    new-instance v12, Lkotlinx/serialization/ContextualSerializer;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v13

    new-array v14, v3, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v12, v13, v4, v14}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v0, v1, v2, v12, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_3
    sget-object v12, Lkotlinx/serialization/internal/DoubleSerializer;->a:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v3, v12, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    move v7, v3

    goto :goto_0

    :cond_5
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v8, 0x1

    if-nez v0, :cond_6

    move-object v13, v4

    goto :goto_1

    :cond_6
    move-object v13, v9

    :goto_1
    and-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_7

    .line 2
    new-instance v14, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-wide/16 v15, 0x0

    const v17, 0x3f99999a    # 1.2f

    invoke-direct/range {v14 .. v19}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;-><init>(DFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_7
    move-object v14, v10

    :goto_2
    and-int/lit8 v0, v8, 0x4

    if-nez v0, :cond_8

    .line 3
    new-instance v15, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    const/16 v19, 0x1

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    const v18, 0x3f733333    # 0.95f

    invoke-direct/range {v15 .. v20}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;-><init>(DFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_8
    move-object v15, v11

    :goto_3
    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_9

    const-wide/high16 v5, -0x3fbc000000000000L    # -40.0

    :cond_9
    move-wide/from16 v16, v5

    .line 4
    new-instance v12, Lcom/bitmovin/player/api/live/SourceLiveConfig;

    invoke-direct/range {v12 .. v17}, Lcom/bitmovin/player/api/live/SourceLiveConfig;-><init>(Ljava/lang/Double;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;D)V

    return-object v12
.end method

.method public final a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/live/SourceLiveConfig;)V
    .locals 11

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/bitmovin/player/core/m0/D2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getTargetLatency()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->a:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-virtual {p2}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getTargetLatency()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v3, 0x0

    const-class v4, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getCatchupConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    move-result-object v1

    .line 6
    new-instance v5, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    const v8, 0x3f99999a    # 1.2f

    invoke-direct/range {v5 .. v10}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;-><init>(DFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    new-array v6, v2, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v5, v3, v6}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {p2}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getCatchupConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {p1, v0, v6, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getFallbackConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    move-result-object v1

    .line 8
    new-instance v5, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    const v8, 0x3f733333    # 0.95f

    invoke-direct/range {v5 .. v10}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;-><init>(DFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v4, v3, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {p2}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getFallbackConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    move-result-object v2

    const/4 v3, 0x2

    invoke-interface {p1, v0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getMinTimeShiftBufferDepth()D

    move-result-wide v1

    const-wide/high16 v3, -0x3fbc000000000000L    # -40.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    invoke-virtual {p2}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getMinTimeShiftBufferDepth()D

    move-result-wide v1

    const/4 p2, 0x3

    invoke-interface {p1, v0, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->D(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_7
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/D2;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/live/SourceLiveConfig;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/D2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/D2;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/live/SourceLiveConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
