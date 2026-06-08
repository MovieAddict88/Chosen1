.class public abstract Lcom/bitmovin/player/core/m0/q1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# instance fields
.field private final a:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;)V
    .locals 3

    .line 1
    const-string v0, "serializedClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lkotlin/jvm/internal/ClassReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/bitmovin/player/core/m0/w1;->Companion:Lcom/bitmovin/player/core/m0/w1$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/w1$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v1, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->d(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/bitmovin/player/core/m0/q1;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Void;
    .locals 2

    const-string v0, "decoder"

    .line 1
    const-string v1, "Deserializing DefaultLinearAd not implemented"

    .line 2
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/a;->v(Lkotlinx/serialization/encoding/Decoder;Ljava/lang/String;Ljava/lang/String;)Lkotlin/NotImplementedError;

    move-result-object p1

    .line 3
    throw p1
.end method

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/core/g/k;)V
    .locals 13

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lcom/bitmovin/player/core/m0/w1;

    .line 8
    invoke-interface {p2}, Lcom/bitmovin/player/api/advertising/Ad;->getWidth()I

    move-result v2

    .line 9
    invoke-interface {p2}, Lcom/bitmovin/player/api/advertising/Ad;->getHeight()I

    move-result v3

    .line 10
    invoke-interface {p2}, Lcom/bitmovin/player/api/advertising/Ad;->isLinear()Z

    move-result v4

    .line 11
    invoke-interface {p2}, Lcom/bitmovin/player/core/g/k;->getId()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-interface {p2}, Lcom/bitmovin/player/api/advertising/Ad;->getMediaFileUrl()Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-interface {p2}, Lcom/bitmovin/player/api/advertising/Ad;->getClickThroughUrl()Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-interface {p2}, Lcom/bitmovin/player/api/advertising/Ad;->getData()Lcom/bitmovin/player/api/advertising/AdData;

    move-result-object v8

    .line 15
    invoke-interface {p2}, Lcom/bitmovin/player/api/advertising/LinearAd;->getDuration()D

    move-result-wide v9

    .line 16
    invoke-interface {p2}, Lcom/bitmovin/player/api/advertising/LinearAd;->getSkippableAfter()Ljava/lang/Double;

    move-result-object v11

    .line 17
    invoke-interface {p2}, Lcom/bitmovin/player/api/advertising/LinearAd;->getUiConfig()Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;

    move-result-object v12

    .line 18
    invoke-direct/range {v1 .. v12}, Lcom/bitmovin/player/core/m0/w1;-><init>(IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/AdData;DLjava/lang/Double;Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;)V

    .line 19
    sget-object p2, Lcom/bitmovin/player/core/m0/w1;->Companion:Lcom/bitmovin/player/core/m0/w1$b;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/m0/w1$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/Encoder;->e(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/q1;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/q1;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/core/g/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/q1;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/core/g/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
