.class public final Lcom/bitmovin/player/core/m0/y3;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/y3;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/y3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/y3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/y3;->a:Lcom/bitmovin/player/core/m0/y3;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/player/core/m0/z3;->Companion:Lcom/bitmovin/player/core/m0/z3$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/z3$b;->serializer()Lkotlinx/serialization/KSerializer;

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
    sput-object v0, Lcom/bitmovin/player/core/m0/y3;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
.method public a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
    .locals 7

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/m0/z3;->Companion:Lcom/bitmovin/player/core/m0/z3$b;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/z3$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->D(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/m0/z3;

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/z3;->a()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/z3;->b()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/z3;->c()D

    move-result-wide v5

    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;-><init>(DDD)V

    return-object v0
.end method

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)V
    .locals 8

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/bitmovin/player/core/m0/z3;

    invoke-virtual {p2}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getPitch()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getRoll()D

    move-result-wide v4

    invoke-virtual {p2}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getYaw()D

    move-result-wide v6

    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/m0/z3;-><init>(DDD)V

    .line 4
    sget-object p2, Lcom/bitmovin/player/core/m0/z3;->Companion:Lcom/bitmovin/player/core/m0/z3$b;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/m0/z3$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/Encoder;->e(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/y3;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/y3;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/y3;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
