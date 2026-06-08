.class public final Lcom/bitmovin/player/core/m0/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/j;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/j;->a:Lcom/bitmovin/player/core/m0/j;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/player/core/m0/t2;->Companion:Lcom/bitmovin/player/core/m0/t2$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/t2$b;->serializer()Lkotlinx/serialization/KSerializer;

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
    sput-object v0, Lcom/bitmovin/player/core/m0/j;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const-string v1, "Deserialization of AdItem not implemented"

    .line 2
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/a;->v(Lkotlinx/serialization/encoding/Decoder;Ljava/lang/String;Ljava/lang/String;)Lkotlin/NotImplementedError;

    move-result-object p1

    .line 3
    throw p1
.end method

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/advertising/AdItem;)V
    .locals 7

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Lcom/bitmovin/player/api/advertising/AdItem;->getSources()[Lcom/bitmovin/player/api/advertising/AdSource;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 8
    new-instance v0, Lcom/bitmovin/player/core/m0/t2;

    sget-object v1, Lcom/bitmovin/player/api/advertising/AdSourceType;->Ima:Lcom/bitmovin/player/api/advertising/AdSourceType;

    invoke-virtual {p2}, Lcom/bitmovin/player/api/advertising/AdItem;->getPosition()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bitmovin/player/api/advertising/AdItem;->getSources()[Lcom/bitmovin/player/api/advertising/AdSource;

    move-result-object p2

    aget-object p2, p2, v2

    invoke-virtual {p2}, Lcom/bitmovin/player/api/advertising/AdSource;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, v3, p2}, Lcom/bitmovin/player/core/m0/t2;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p2, Lcom/bitmovin/player/core/m0/t2;->Companion:Lcom/bitmovin/player/core/m0/t2$b;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/m0/t2$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/Encoder;->e(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/bitmovin/player/api/advertising/AdSourceType;->Ima:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 11
    invoke-virtual {p2}, Lcom/bitmovin/player/api/advertising/AdItem;->getPosition()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {p2}, Lcom/bitmovin/player/api/advertising/AdItem;->getSources()[Lcom/bitmovin/player/api/advertising/AdSource;

    move-result-object p2

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, p2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    array-length v4, p2

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v5, p2, v2

    .line 15
    new-instance v6, Lcom/bitmovin/player/core/m0/i;

    invoke-virtual {v5}, Lcom/bitmovin/player/api/advertising/AdSource;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/bitmovin/player/core/m0/i;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_1
    new-instance p2, Lcom/bitmovin/player/core/m0/L1;

    invoke-direct {p2, v0, v1, v3}, Lcom/bitmovin/player/core/m0/L1;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;Ljava/util/List;)V

    .line 18
    sget-object v0, Lcom/bitmovin/player/core/m0/L1;->Companion:Lcom/bitmovin/player/core/m0/L1$b;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/L1$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, v0, p2}, Lkotlinx/serialization/encoding/Encoder;->e(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/j;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Void;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/j;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/advertising/AdItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/j;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/advertising/AdItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
