.class public final Lcom/bitmovin/player/core/m0/r0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/r0;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/r0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/r0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/r0;->a:Lcom/bitmovin/player/core/m0/r0;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/player/core/m0/s0;->Companion:Lcom/bitmovin/player/core/m0/s0$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/s0$b;->serializer()Lkotlinx/serialization/KSerializer;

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
    sput-object v0, Lcom/bitmovin/player/core/m0/r0;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const-string v1, "Deserializing ChapterTocFrame not implemented"

    .line 2
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/a;->v(Lkotlinx/serialization/encoding/Decoder;Ljava/lang/String;Ljava/lang/String;)Lkotlin/NotImplementedError;

    move-result-object p1

    .line 3
    throw p1
.end method

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;)V
    .locals 10

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v2, p2, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->elementId:Ljava/lang/String;

    .line 8
    iget-boolean v3, p2, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isRoot:Z

    .line 9
    iget-boolean v4, p2, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isOrdered:Z

    .line 10
    iget-object v5, p2, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->children:[Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->getSubFrameCount()I

    move-result v0

    new-array v6, v0, [Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p2, v1}, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->getSubFrame(I)Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    aput-object v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->getSubFrameCount()I

    move-result v7

    .line 13
    iget-object v8, p2, Lcom/bitmovin/player/api/metadata/id3/Id3Frame;->id:Ljava/lang/String;

    .line 14
    invoke-virtual {p2}, Lcom/bitmovin/player/api/metadata/id3/Id3Frame;->getType()Ljava/lang/String;

    move-result-object v9

    .line 15
    new-instance v1, Lcom/bitmovin/player/core/m0/s0;

    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/core/m0/s0;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object p2, Lcom/bitmovin/player/core/m0/s0;->Companion:Lcom/bitmovin/player/core/m0/s0$b;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/m0/s0$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/Encoder;->e(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/r0;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Void;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/r0;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/r0;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
