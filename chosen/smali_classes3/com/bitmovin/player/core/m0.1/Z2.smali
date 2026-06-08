.class public final Lcom/bitmovin/player/core/m0/Z2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/Z2;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/Z2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/Z2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/Z2;->a:Lcom/bitmovin/player/core/m0/Z2;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/player/core/m0/a3;->Companion:Lcom/bitmovin/player/core/m0/a3$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/a3$b;->serializer()Lkotlinx/serialization/KSerializer;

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
    sput-object v0, Lcom/bitmovin/player/core/m0/Z2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
.method public a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
    .locals 11

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/m0/a3;->Companion:Lcom/bitmovin/player/core/m0/a3$b;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/a3$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->D(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/m0/a3;

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/a3;->e()D

    move-result-wide v1

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/a3;->c()D

    move-result-wide v3

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/a3;->i()I

    move-result v5

    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/a3;->j()I

    move-result v6

    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/a3;->h()I

    move-result v7

    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/a3;->d()I

    move-result v8

    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/a3;->g()Landroid/net/Uri;

    move-result-object v9

    .line 10
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/a3;->f()Ljava/lang/String;

    move-result-object v10

    .line 11
    invoke-direct/range {v0 .. v10}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;-><init>(DDIIIILandroid/net/Uri;Ljava/lang/String;)V

    return-object v0
.end method

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;)V
    .locals 12

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lcom/bitmovin/player/core/m0/a3;

    .line 13
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getStart()D

    move-result-wide v2

    .line 14
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getEnd()D

    move-result-wide v4

    .line 15
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getX()I

    move-result v6

    .line 16
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getY()I

    move-result v7

    .line 17
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getWidth()I

    move-result v8

    .line 18
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getHeight()I

    move-result v9

    .line 19
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getUri()Landroid/net/Uri;

    move-result-object v10

    .line 20
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getText()Ljava/lang/String;

    move-result-object v11

    .line 21
    invoke-direct/range {v1 .. v11}, Lcom/bitmovin/player/core/m0/a3;-><init>(DDIIIILandroid/net/Uri;Ljava/lang/String;)V

    .line 22
    sget-object p2, Lcom/bitmovin/player/core/m0/a3;->Companion:Lcom/bitmovin/player/core/m0/a3$b;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/m0/a3$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/Encoder;->e(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/Z2;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/Z2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/Z2;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
