.class public final Lcom/bitmovin/player/core/m0/A3;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/A3;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/A3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/A3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/A3;->a:Lcom/bitmovin/player/core/m0/A3;

    .line 7
    .line 8
    const-string v0, "com.bitmovin.player.api.vr.VrConfig"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x6

    .line 12
    const-string v3, "contentType"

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
    const-string v1, "stereo"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v1, "startPosition"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v1, "viewingDirectionChangeEventInterval"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v1, "viewingDirectionChangeThreshold"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, "viewingWindow"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/bitmovin/player/core/m0/A3;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 45
    .line 46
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
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/vr/VrConfig;
    .locals 27

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/bitmovin/player/core/m0/A3;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v8, v3

    move v10, v8

    move-object v5, v4

    move-object v9, v5

    const/4 v7, 0x1

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    :goto_0
    if-eqz v7, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v6, Lkotlinx/serialization/ContextualSerializer;

    const-class v17, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move/from16 v17, v7

    new-array v7, v3, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v6, v2, v4, v7}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    or-int/lit8 v8, v8, 0x20

    move/from16 v7, v17

    goto :goto_0

    :pswitch_1
    move/from16 v17, v7

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v15

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_2
    move/from16 v17, v7

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v13

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_3
    move/from16 v17, v7

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_4
    move/from16 v17, v7

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_5
    move/from16 v17, v7

    const/4 v2, 0x1

    sget-object v6, Lcom/bitmovin/player/api/vr/VrContentType;->Companion:Lcom/bitmovin/player/api/vr/VrContentType$Companion;

    invoke-virtual {v6}, Lcom/bitmovin/player/api/vr/VrContentType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v3, v6, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/bitmovin/player/api/vr/VrContentType;

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_6
    const/4 v2, 0x1

    move v7, v3

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v8, 0x1

    if-nez v0, :cond_1

    .line 2
    sget-object v9, Lcom/bitmovin/player/api/vr/VrContentType;->None:Lcom/bitmovin/player/api/vr/VrContentType;

    :cond_1
    move-object/from16 v18, v9

    and-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_2

    move/from16 v19, v3

    goto :goto_1

    :cond_2
    move/from16 v19, v10

    :goto_1
    and-int/lit8 v0, v8, 0x4

    if-nez v0, :cond_3

    const-wide/16 v20, 0x0

    goto :goto_2

    :cond_3
    move-wide/from16 v20, v11

    :goto_2
    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_4

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    :cond_4
    move-wide/from16 v22, v13

    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_5

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    :cond_5
    move-wide/from16 v24, v15

    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_6

    .line 3
    new-instance v6, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    const/16 v15, 0xf

    const/16 v16, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v26, v6

    goto :goto_3

    :cond_6
    move-object/from16 v26, v5

    .line 4
    :goto_3
    new-instance v17, Lcom/bitmovin/player/api/vr/VrConfig;

    invoke-direct/range {v17 .. v26}, Lcom/bitmovin/player/api/vr/VrConfig;-><init>(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;)V

    return-object v17

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/vr/VrConfig;)V
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "encoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/bitmovin/player/core/m0/A3;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/bitmovin/player/api/vr/VrConfig;->getVrContentType()Lcom/bitmovin/player/api/vr/VrContentType;

    move-result-object v3

    .line 6
    sget-object v5, Lcom/bitmovin/player/api/vr/VrContentType;->None:Lcom/bitmovin/player/api/vr/VrContentType;

    if-eq v3, v5, :cond_1

    .line 7
    :goto_0
    sget-object v3, Lcom/bitmovin/player/api/vr/VrContentType;->Companion:Lcom/bitmovin/player/api/vr/VrContentType$Companion;

    invoke-virtual {v3}, Lcom/bitmovin/player/api/vr/VrContentType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {v2}, Lcom/bitmovin/player/api/vr/VrConfig;->getVrContentType()Lcom/bitmovin/player/api/vr/VrContentType;

    move-result-object v5

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/bitmovin/player/api/vr/VrConfig;->isStereo()Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_1
    invoke-virtual {v2}, Lcom/bitmovin/player/api/vr/VrConfig;->isStereo()Z

    move-result v3

    const/4 v5, 0x1

    invoke-interface {v0, v1, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/bitmovin/player/api/vr/VrConfig;->getStartPosition()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_5

    :goto_2
    invoke-virtual {v2}, Lcom/bitmovin/player/api/vr/VrConfig;->getStartPosition()D

    move-result-wide v5

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->D(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/bitmovin/player/api/vr/VrConfig;->getViewingDirectionChangeEventInterval()D

    move-result-wide v5

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_7

    :goto_3
    invoke-virtual {v2}, Lcom/bitmovin/player/api/vr/VrConfig;->getViewingDirectionChangeEventInterval()D

    move-result-wide v5

    const/4 v3, 0x3

    invoke-interface {v0, v1, v3, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->D(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_7
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lcom/bitmovin/player/api/vr/VrConfig;->getViewingDirectionChangeThreshold()D

    move-result-wide v5

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_9

    :goto_4
    invoke-virtual {v2}, Lcom/bitmovin/player/api/vr/VrConfig;->getViewingDirectionChangeThreshold()D

    move-result-wide v5

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->D(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_9
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Lcom/bitmovin/player/api/vr/VrConfig;->getViewingWindow()Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    move-result-object v3

    .line 8
    new-instance v5, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    const/16 v14, 0xf

    const/4 v15, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v5 .. v15}, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :goto_5
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    const-class v5, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, v4}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/vr/VrConfig;->getViewingWindow()Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    move-result-object v2

    const/4 v4, 0x5

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/A3;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/vr/VrConfig;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/A3;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/vr/VrConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/A3;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/vr/VrConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
