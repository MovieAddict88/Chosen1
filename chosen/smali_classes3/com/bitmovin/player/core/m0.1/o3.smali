.class public final Lcom/bitmovin/player/core/m0/o3;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/o3;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/o3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/o3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/o3;->a:Lcom/bitmovin/player/core/m0/o3;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/player/core/m0/p3;->Companion:Lcom/bitmovin/player/core/m0/p3$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/p3$b;->serializer()Lkotlinx/serialization/KSerializer;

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
    sput-object v0, Lcom/bitmovin/player/core/m0/o3;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
.method public a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/offline/OfflineContent;
    .locals 7

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/m0/p3;->Companion:Lcom/bitmovin/player/core/m0/p3$b;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/p3$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->D(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/m0/p3;

    .line 2
    sget-object v0, Lcom/bitmovin/player/offline/OfflineContent;->Companion:Lcom/bitmovin/player/offline/OfflineContent$b;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/p3;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/p3;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/p3;->e()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/bitmovin/player/offline/OfflineContent$b;->a(Lcom/bitmovin/player/offline/OfflineContent$b;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;ILjava/lang/Object;)Lcom/bitmovin/player/offline/OfflineContent;

    move-result-object p1

    return-object p1
.end method

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/offline/OfflineContent;)V
    .locals 3

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/bitmovin/player/core/m0/p3;

    invoke-virtual {p2}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bitmovin/player/offline/OfflineContent;->getRootFolder()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/bitmovin/player/offline/OfflineContent;->getContentID()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, v2, p2}, Lcom/bitmovin/player/core/m0/p3;-><init>(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p2, Lcom/bitmovin/player/core/m0/p3;->Companion:Lcom/bitmovin/player/core/m0/p3$b;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/m0/p3$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/Encoder;->e(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/o3;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/offline/OfflineContent;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/o3;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/offline/OfflineContent;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/o3;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/offline/OfflineContent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
