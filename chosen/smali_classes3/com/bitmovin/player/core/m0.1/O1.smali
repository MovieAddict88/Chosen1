.class public final Lcom/bitmovin/player/core/m0/O1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/O1;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/O1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/O1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/O1;->a:Lcom/bitmovin/player/core/m0/O1;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/player/core/m0/P1;->Companion:Lcom/bitmovin/player/core/m0/P1$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1$b;->serializer()Lkotlinx/serialization/KSerializer;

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
    sput-object v0, Lcom/bitmovin/player/core/m0/O1;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
.method public a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/offline/OfflineSourceConfig;
    .locals 10

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/m0/P1;->Companion:Lcom/bitmovin/player/core/m0/P1$b;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->D(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/m0/P1;

    .line 2
    invoke-static {p1}, Lcom/bitmovin/player/core/m0/x2;->a(Lcom/bitmovin/player/core/m0/z2;)Lkotlin/Pair;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 4
    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 5
    iget-object v0, v0, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 6
    move-object v4, v0

    check-cast v4, Lcom/bitmovin/player/api/source/SourceType;

    .line 7
    new-instance v2, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/P1;->w()[B

    move-result-object v5

    .line 9
    new-instance v6, Ljava/io/File;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/P1;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v7, Ljava/io/File;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/P1;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/P1;->G()Z

    move-result v8

    const/4 v9, 0x0

    .line 12
    invoke-direct/range {v2 .. v9}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;[BLjava/io/File;Ljava/io/File;ZLcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)V

    return-object v2
.end method

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/offline/OfflineSourceConfig;)V
    .locals 26

    move-object/from16 v0, p1

    const-string v1, "encoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v2, Lcom/bitmovin/player/core/m0/P1;

    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    move-result-object v4

    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getTitle()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getDescription()Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getPosterSource()Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->isPosterPersistent()Z

    move-result v8

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getOptions()Lcom/bitmovin/player/api/source/SourceOptions;

    move-result-object v9

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getSubtitleTracks()Ljava/util/List;

    move-result-object v10

    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getThumbnailTrack()Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    move-result-object v11

    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    move-result-object v12

    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getVrConfig()Lcom/bitmovin/player/api/vr/VrConfig;

    move-result-object v13

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getVideoCodecPriority()Ljava/util/List;

    move-result-object v14

    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getAudioCodecPriority()Ljava/util/List;

    move-result-object v15

    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getMetadata()Ljava/util/Map;

    move-result-object v16

    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->getDrmId()[B

    move-result-object v17

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->getCacheDirectory$player_core_release()Ljava/io/File;

    move-result-object v18

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->getTrackStateFile$player_core_release()Ljava/io/File;

    move-result-object v19

    .line 31
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->isRestrictToOffline()Z

    move-result v20

    .line 32
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getLiveConfig()Lcom/bitmovin/player/api/live/SourceLiveConfig;

    move-result-object v21

    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getNetworkConfig()Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    move-result-object v22

    const/high16 v24, 0x100000

    const/16 v25, 0x0

    const/16 v23, 0x0

    .line 34
    invoke-direct/range {v2 .. v25}, Lcom/bitmovin/player/core/m0/P1;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/source/SourceOptions;Ljava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Ljava/util/Map;[BLjava/io/File;Ljava/io/File;ZLcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    sget-object v1, Lcom/bitmovin/player/core/m0/P1;->Companion:Lcom/bitmovin/player/core/m0/P1$b;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/m0/P1$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/Encoder;->e(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/O1;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/O1;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/O1;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/offline/OfflineSourceConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
