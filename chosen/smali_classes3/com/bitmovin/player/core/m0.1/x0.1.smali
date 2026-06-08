.class public final Lcom/bitmovin/player/core/m0/x0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/x0;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/x0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/x0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/x0;->a:Lcom/bitmovin/player/core/m0/x0;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/player/core/m0/z0;->Companion:Lcom/bitmovin/player/core/m0/z0$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/z0$b;->serializer()Lkotlinx/serialization/KSerializer;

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
    const-string v1, "PlayerEvent.CueEnter"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->b(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/WrappedSerialDescriptor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/bitmovin/player/core/m0/x0;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
.method public a(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Void;
    .locals 2

    const-string v0, "decoder"

    .line 1
    const-string v1, "Deserializing PlayerEvent.CueEnter not implemented"

    .line 2
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/a;->v(Lkotlinx/serialization/encoding/Decoder;Ljava/lang/String;Ljava/lang/String;)Lkotlin/NotImplementedError;

    move-result-object p1

    .line 3
    throw p1
.end method

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;)V
    .locals 11

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lcom/bitmovin/player/core/m0/z0;

    .line 8
    invoke-virtual {p2}, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;->getCue()Lcom/bitmovin/player/api/media/subtitle/Cue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getStart()D

    move-result-wide v2

    .line 9
    invoke-virtual {p2}, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;->getCue()Lcom/bitmovin/player/api/media/subtitle/Cue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getEnd()D

    move-result-wide v4

    .line 10
    invoke-virtual {p2}, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;->getCue()Lcom/bitmovin/player/api/media/subtitle/Cue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getText()Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-virtual {p2}, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;->getCue()Lcom/bitmovin/player/api/media/subtitle/Cue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getStyledText()Ljava/lang/CharSequence;

    move-result-object v7

    .line 12
    invoke-virtual {p2}, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;->getCue()Lcom/bitmovin/player/api/media/subtitle/Cue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getHtml()Ljava/lang/String;

    move-result-object v8

    .line 13
    invoke-virtual {p2}, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;->getCue()Lcom/bitmovin/player/api/media/subtitle/Cue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getImage()Landroid/graphics/Bitmap;

    move-result-object v9

    .line 14
    invoke-virtual {p2}, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;->getCue()Lcom/bitmovin/player/api/media/subtitle/Cue;

    move-result-object p2

    invoke-static {p2}, Lcom/bitmovin/player/core/m0/y0;->a(Lcom/bitmovin/player/api/media/subtitle/Cue;)Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;

    move-result-object v10

    .line 15
    invoke-direct/range {v1 .. v10}, Lcom/bitmovin/player/core/m0/z0;-><init>(DDLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;)V

    .line 16
    sget-object p2, Lcom/bitmovin/player/core/m0/z0;->Companion:Lcom/bitmovin/player/core/m0/z0$b;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/m0/z0$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/Encoder;->e(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/x0;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Void;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/x0;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/x0;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
