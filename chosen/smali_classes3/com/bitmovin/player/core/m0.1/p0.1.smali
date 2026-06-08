.class public final Lcom/bitmovin/player/core/m0/p0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/p0;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/p0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/p0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/p0;->a:Lcom/bitmovin/player/core/m0/p0;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/player/core/m0/q0;->Companion:Lcom/bitmovin/player/core/m0/q0$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/q0$b;->serializer()Lkotlinx/serialization/KSerializer;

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
    sput-object v0, Lcom/bitmovin/player/core/m0/p0;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const-string v1, "Deserializing ChapterFrame not implemented"

    .line 2
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/a;->v(Lkotlinx/serialization/encoding/Decoder;Ljava/lang/String;Ljava/lang/String;)Lkotlin/NotImplementedError;

    move-result-object p1

    .line 3
    throw p1
.end method

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;)V
    .locals 13

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lcom/bitmovin/player/core/m0/q0;

    .line 8
    iget-object v2, p2, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->chapterId:Ljava/lang/String;

    .line 9
    iget v3, p2, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startTimeMs:I

    .line 10
    iget v4, p2, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endTimeMs:I

    .line 11
    iget-wide v5, p2, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startOffset:J

    .line 12
    iget-wide v7, p2, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endOffset:J

    .line 13
    iget-object v9, p2, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 14
    invoke-virtual {p2}, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->getSubFrameCount()I

    move-result v10

    .line 15
    iget-object v11, p2, Lcom/bitmovin/player/api/metadata/id3/Id3Frame;->id:Ljava/lang/String;

    .line 16
    invoke-virtual {p2}, Lcom/bitmovin/player/api/metadata/id3/Id3Frame;->getType()Ljava/lang/String;

    move-result-object v12

    .line 17
    invoke-direct/range {v1 .. v12}, Lcom/bitmovin/player/core/m0/q0;-><init>(Ljava/lang/String;IIJJ[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    sget-object p2, Lcom/bitmovin/player/core/m0/q0;->Companion:Lcom/bitmovin/player/core/m0/q0$b;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/m0/q0$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/Encoder;->e(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/p0;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Void;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/p0;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/p0;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
