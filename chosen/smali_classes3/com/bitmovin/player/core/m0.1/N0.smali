.class public final Lcom/bitmovin/player/core/m0/N0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/N0;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/N0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/N0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/N0;->a:Lcom/bitmovin/player/core/m0/N0;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/player/core/m0/f;->Companion:Lcom/bitmovin/player/core/m0/f$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/f$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/bitmovin/player/core/m0/N0;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 19
    .line 20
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
.method public a(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Void;
    .locals 2

    const-string v0, "decoder"

    .line 1
    const-string v1, "Deserializing DefaultImaAdData not implemented"

    .line 2
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/a;->v(Lkotlinx/serialization/encoding/Decoder;Ljava/lang/String;Ljava/lang/String;)Lkotlin/NotImplementedError;

    move-result-object p1

    .line 3
    throw p1
.end method

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/core/h/i;)V
    .locals 24

    move-object/from16 v0, p1

    const-string v1, "encoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v2, Lcom/bitmovin/player/core/m0/f;

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getMimeType()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getBitrate()Ljava/lang/Integer;

    move-result-object v4

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getMinBitrate()Ljava/lang/Integer;

    move-result-object v5

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getMaxBitrate()Ljava/lang/Integer;

    move-result-object v6

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getDealId()Ljava/lang/String;

    move-result-object v7

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getTraffickingParameters()Ljava/lang/String;

    move-result-object v8

    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getAdTitle()Ljava/lang/String;

    move-result-object v9

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getAdSystem()Lcom/bitmovin/player/api/advertising/vast/AdSystem;

    move-result-object v10

    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getWrapperAdIds()[Ljava/lang/String;

    move-result-object v11

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getWrapperAdSystems()Ljava/util/List;

    move-result-object v12

    .line 18
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getWrapperCreativeIds()Ljava/util/List;

    move-result-object v13

    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getAdDescription()Ljava/lang/String;

    move-result-object v14

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getAdvertiser()Lcom/bitmovin/player/api/advertising/vast/Advertiser;

    move-result-object v15

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getApiFramework()Ljava/lang/String;

    move-result-object v16

    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getCreative()Lcom/bitmovin/player/api/advertising/vast/Creative;

    move-result-object v17

    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getMediaFileId()Ljava/lang/String;

    move-result-object v18

    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getDelivery()Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    move-result-object v19

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getCodec()Ljava/lang/String;

    move-result-object v20

    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getMinSuggestedDuration()Ljava/lang/Double;

    move-result-object v21

    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getPricing()Lcom/bitmovin/player/api/advertising/vast/AdPricing;

    move-result-object v22

    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/core/h/i;->getSurvey()Lcom/bitmovin/player/api/advertising/vast/AdSurvey;

    move-result-object v23

    .line 29
    invoke-direct/range {v2 .. v23}, Lcom/bitmovin/player/core/m0/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/AdSystem;[Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/Advertiser;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/Creative;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/vast/AdPricing;Lcom/bitmovin/player/api/advertising/vast/AdSurvey;)V

    .line 30
    sget-object v1, Lcom/bitmovin/player/core/m0/f;->Companion:Lcom/bitmovin/player/core/m0/f$b;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/m0/f$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/Encoder;->e(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/N0;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Void;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/N0;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/core/h/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/N0;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/core/h/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
