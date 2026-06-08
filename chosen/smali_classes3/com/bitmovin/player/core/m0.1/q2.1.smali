.class public final Lcom/bitmovin/player/core/m0/q2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/q2;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/q2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/q2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/q2;->a:Lcom/bitmovin/player/core/m0/q2;

    .line 7
    .line 8
    const-string v0, "com.bitmovin.player.api.event.data.SeekPosition"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const-string v3, "source"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/lifecycle/a;->w(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;ILjava/lang/String;Z)Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "time"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/bitmovin/player/core/m0/q2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 25
    .line 26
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
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/event/data/SeekPosition;
    .locals 14

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/m0/q2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v6, v1

    move v7, v2

    move-object v8, v3

    :goto_0
    if-eqz v6, :cond_3

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_2

    if-eqz v9, :cond_1

    if-ne v9, v1, :cond_0

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v4

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_1
    new-instance v9, Lkotlinx/serialization/ContextualSerializer;

    const-class v10, Lcom/bitmovin/player/api/source/Source;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v11

    new-instance v12, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v10

    new-array v13, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v12, v10, v13}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;[Ljava/lang/annotation/Annotation;)V

    new-array v10, v2, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v9, v11, v12, v10}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-interface {p1, v0, v2, v9, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bitmovin/player/api/source/Source;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move v6, v2

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 p1, v7, 0x3

    const/4 v1, 0x3

    if-ne v1, p1, :cond_4

    new-instance p1, Lcom/bitmovin/player/api/event/data/SeekPosition;

    invoke-direct {p1, v8, v4, v5}, Lcom/bitmovin/player/api/event/data/SeekPosition;-><init>(Lcom/bitmovin/player/api/source/Source;D)V

    return-object p1

    :cond_4
    invoke-static {v7, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v3
.end method

.method public final a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/event/data/SeekPosition;)V
    .locals 7

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/bitmovin/player/core/m0/q2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    const-class v2, Lcom/bitmovin/player/api/source/Source;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-instance v4, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/annotation/Annotation;

    invoke-direct {v4, v2, v6}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v5, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v3, v4, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {p2}, Lcom/bitmovin/player/api/event/data/SeekPosition;->getSource()Lcom/bitmovin/player/api/source/Source;

    move-result-object v2

    invoke-interface {p1, v0, v5, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/bitmovin/player/api/event/data/SeekPosition;->getTime()D

    move-result-wide v1

    const/4 p2, 0x1

    invoke-interface {p1, v0, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->D(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/q2;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/event/data/SeekPosition;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/q2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/q2;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/event/data/SeekPosition;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
