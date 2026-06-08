.class public final Lcom/bitmovin/player/core/m0/L2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/L2;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/L2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/L2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/L2;->a:Lcom/bitmovin/player/core/m0/L2;

    .line 7
    .line 8
    const-string v0, "com.bitmovin.player.api.ui.StyleConfig"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x6

    .line 12
    const-string v3, "ux"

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
    const-string v1, "css"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v1, "supplemental_css"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v1, "js"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v1, "hideFirstFrame"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, "scalingMode"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/bitmovin/player/core/m0/L2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/ui/StyleConfig;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/bitmovin/player/core/m0/L2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v6, v3

    move v7, v6

    move v11, v7

    move-object v8, v4

    move-object v9, v8

    move-object v10, v9

    move-object v12, v10

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v13

    packed-switch v13, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-static {}, Lcom/bitmovin/player/api/ui/ScalingMode;->values()[Lcom/bitmovin/player/api/ui/ScalingMode;

    move-result-object v13

    const-string v14, "com.bitmovin.player.api.ui.ScalingMode"

    invoke-static {v14, v13}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    move-result-object v13

    const/4 v14, 0x5

    invoke-interface {v0, v1, v14, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bitmovin/player/api/ui/ScalingMode;

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_1
    const/4 v11, 0x4

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_2
    const/4 v10, 0x3

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_3
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v14, 0x2

    invoke-interface {v0, v1, v14, v13, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_4
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_5
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_6
    move v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_1

    move v14, v2

    goto :goto_1

    :cond_1
    move v14, v7

    :goto_1
    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_2

    .line 2
    const-string v8, "file:///android_asset/bitmovinplayer-ui.css"

    :cond_2
    move-object v15, v8

    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_3

    move-object/from16 v16, v4

    goto :goto_2

    :cond_3
    move-object/from16 v16, v9

    :goto_2
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_4

    .line 3
    const-string v10, "file:///android_asset/bitmovinplayer-ui.js"

    :cond_4
    move-object/from16 v17, v10

    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_5

    move/from16 v18, v3

    goto :goto_3

    :cond_5
    move/from16 v18, v11

    :goto_3
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_6

    .line 4
    sget-object v12, Lcom/bitmovin/player/api/ui/ScalingMode;->Fit:Lcom/bitmovin/player/api/ui/ScalingMode;

    :cond_6
    move-object/from16 v19, v12

    .line 5
    new-instance v13, Lcom/bitmovin/player/api/ui/StyleConfig;

    invoke-direct/range {v13 .. v19}, Lcom/bitmovin/player/api/ui/StyleConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/ui/ScalingMode;)V

    return-object v13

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

.method public final a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/ui/StyleConfig;)V
    .locals 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/bitmovin/player/core/m0/L2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/bitmovin/player/api/ui/StyleConfig;->isUiEnabled()Z

    move-result v1

    if-eq v1, v2, :cond_1

    :goto_0
    invoke-virtual {p2}, Lcom/bitmovin/player/api/ui/StyleConfig;->isUiEnabled()Z

    move-result v1

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/bitmovin/player/api/ui/StyleConfig;->getPlayerUiCss()Ljava/lang/String;

    move-result-object v1

    const-string v3, "file:///android_asset/bitmovinplayer-ui.css"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    invoke-virtual {p2}, Lcom/bitmovin/player/api/ui/StyleConfig;->getPlayerUiCss()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/bitmovin/player/api/ui/StyleConfig;->getSupplementalPlayerUiCss()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    invoke-virtual {p2}, Lcom/bitmovin/player/api/ui/StyleConfig;->getSupplementalPlayerUiCss()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-interface {p1, v0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lcom/bitmovin/player/api/ui/StyleConfig;->getPlayerUiJs()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file:///android_asset/bitmovinplayer-ui.js"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    invoke-virtual {p2}, Lcom/bitmovin/player/api/ui/StyleConfig;->getPlayerUiJs()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p1, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lcom/bitmovin/player/api/ui/StyleConfig;->isHideFirstFrame()Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_4
    invoke-virtual {p2}, Lcom/bitmovin/player/api/ui/StyleConfig;->isHideFirstFrame()Z

    move-result v1

    const/4 v2, 0x4

    invoke-interface {p1, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, Lcom/bitmovin/player/api/ui/StyleConfig;->getScalingMode()Lcom/bitmovin/player/api/ui/ScalingMode;

    move-result-object v1

    .line 7
    sget-object v2, Lcom/bitmovin/player/api/ui/ScalingMode;->Fit:Lcom/bitmovin/player/api/ui/ScalingMode;

    if-eq v1, v2, :cond_b

    .line 8
    :goto_5
    invoke-static {}, Lcom/bitmovin/player/api/ui/ScalingMode;->values()[Lcom/bitmovin/player/api/ui/ScalingMode;

    move-result-object v1

    const-string v2, "com.bitmovin.player.api.ui.ScalingMode"

    invoke-static {v2, v1}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bitmovin/player/api/ui/StyleConfig;->getScalingMode()Lcom/bitmovin/player/api/ui/ScalingMode;

    move-result-object p2

    const/4 v2, 0x5

    invoke-interface {p1, v0, v2, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/L2;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/ui/StyleConfig;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/L2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/L2;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/ui/StyleConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
