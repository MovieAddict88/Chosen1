.class public final Lcom/bitmovin/player/core/m0/S2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/S2;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/S2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/S2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/S2;->a:Lcom/bitmovin/player/core/m0/S2;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/player/core/m0/T2;->Companion:Lcom/bitmovin/player/core/m0/T2$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/T2$b;->serializer()Lkotlinx/serialization/KSerializer;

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
    sput-object v0, Lcom/bitmovin/player/core/m0/S2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
.method public a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 12

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/m0/T2;->Companion:Lcom/bitmovin/player/core/m0/T2$b;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/T2$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->D(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/m0/T2;

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/T2;->i()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/T2;->g()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/T2;->e()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/T2;->d()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/T2;->c()Z

    move-result v5

    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/T2;->f()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/T2;->j()Z

    move-result v7

    .line 10
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/T2;->h()Ljava/util/List;

    move-result-object v8

    const/16 v10, 0x100

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 11
    invoke-direct/range {v0 .. v11}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V
    .locals 10

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lcom/bitmovin/player/core/m0/T2;

    .line 13
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->getLanguage()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->getMimeType()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->isForced()Z

    move-result v4

    .line 16
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/Track;->getUrl()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/Track;->getLabel()Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/Track;->isDefault()Z

    move-result v8

    .line 20
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/Track;->getRoles()Ljava/util/List;

    move-result-object v9

    .line 21
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/core/m0/T2;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 22
    sget-object p2, Lcom/bitmovin/player/core/m0/T2;->Companion:Lcom/bitmovin/player/core/m0/T2$b;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/m0/T2$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/Encoder;->e(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/S2;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/S2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/S2;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
