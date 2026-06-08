.class public final Lcom/bitmovin/player/core/m0/w2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/w2;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/w2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/w2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/w2;->a:Lcom/bitmovin/player/core/m0/w2;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/player/core/m0/y2;->Companion:Lcom/bitmovin/player/core/m0/y2$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2$b;->serializer()Lkotlinx/serialization/KSerializer;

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
    sput-object v0, Lcom/bitmovin/player/core/m0/w2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
.method public a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/source/SourceConfig;
    .locals 22

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/bitmovin/player/core/m0/y2;->Companion:Lcom/bitmovin/player/core/m0/y2$b;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/m0/y2$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->D(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/m0/y2;

    .line 2
    invoke-static {v0}, Lcom/bitmovin/player/core/m0/x2;->a(Lcom/bitmovin/player/core/m0/z2;)Lkotlin/Pair;

    move-result-object v1

    .line 3
    iget-object v2, v1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 4
    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    .line 5
    iget-object v1, v1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 6
    move-object v5, v1

    check-cast v5, Lcom/bitmovin/player/api/source/SourceType;

    .line 7
    new-instance v3, Lcom/bitmovin/player/api/source/SourceConfig;

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->B()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->t()Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->y()Ljava/lang/String;

    move-result-object v8

    .line 11
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/z2;->e()Lcom/bitmovin/player/core/m0/F2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/m0/F2;->a()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    move v9, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 12
    :goto_1
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->z()Ljava/util/List;

    move-result-object v10

    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->A()Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    move-result-object v11

    .line 14
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->u()Lcom/bitmovin/player/api/drm/DrmConfig;

    move-result-object v12

    .line 15
    new-instance v13, Lcom/bitmovin/player/api/media/LabelingConfig;

    const/16 v18, 0xf

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/bitmovin/player/api/media/LabelingConfig;-><init>(Lcom/bitmovin/player/api/media/subtitle/SubtitleLabeler;Lcom/bitmovin/player/api/media/audio/AudioLabeler;Lcom/bitmovin/player/api/media/video/quality/VideoQualityLabeler;Lcom/bitmovin/player/api/media/audio/quality/AudioQualityLabeler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->D()Lcom/bitmovin/player/api/vr/VrConfig;

    move-result-object v14

    .line 17
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->C()Ljava/util/List;

    move-result-object v15

    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->s()Ljava/util/List;

    move-result-object v16

    .line 19
    new-instance v1, Lcom/bitmovin/player/api/source/SourceOptions;

    .line 20
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/z2;->e()Lcom/bitmovin/player/core/m0/F2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bitmovin/player/core/m0/F2;->b()Ljava/lang/Double;

    move-result-object v2

    .line 21
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/z2;->e()Lcom/bitmovin/player/core/m0/F2;

    move-result-object v17

    move-object/from16 p1, v0

    invoke-virtual/range {v17 .. v17}, Lcom/bitmovin/player/core/m0/F2;->c()Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    move-result-object v0

    .line 22
    invoke-direct {v1, v2, v0}, Lcom/bitmovin/player/api/source/SourceOptions;-><init>(Ljava/lang/Double;Lcom/bitmovin/player/api/source/TimelineReferencePoint;)V

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/player/core/m0/y2;->w()Ljava/util/Map;

    move-result-object v18

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/player/core/m0/y2;->v()Lcom/bitmovin/player/api/live/SourceLiveConfig;

    move-result-object v19

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/player/core/m0/y2;->x()Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    move-result-object v20

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/player/core/m0/y2;->r()Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    move-result-object v21

    move-object/from16 v17, v1

    .line 27
    invoke-direct/range {v3 .. v21}, Lcom/bitmovin/player/api/source/SourceConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/media/LabelingConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/source/SourceOptions;Ljava/util/Map;Lcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;)V

    return-object v3
.end method

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "encoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v2, Lcom/bitmovin/player/core/m0/y2;

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    move-result-object v4

    .line 31
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getTitle()Ljava/lang/String;

    move-result-object v5

    .line 32
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getDescription()Ljava/lang/String;

    move-result-object v6

    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getPosterSource()Ljava/lang/String;

    move-result-object v7

    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->isPosterPersistent()Z

    move-result v8

    .line 35
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getOptions()Lcom/bitmovin/player/api/source/SourceOptions;

    move-result-object v9

    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getSubtitleTracks()Ljava/util/List;

    move-result-object v10

    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getThumbnailTrack()Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    move-result-object v11

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    move-result-object v12

    .line 39
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getVrConfig()Lcom/bitmovin/player/api/vr/VrConfig;

    move-result-object v13

    .line 40
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getVideoCodecPriority()Ljava/util/List;

    move-result-object v14

    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getAudioCodecPriority()Ljava/util/List;

    move-result-object v15

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getMetadata()Ljava/util/Map;

    move-result-object v16

    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getLiveConfig()Lcom/bitmovin/player/api/live/SourceLiveConfig;

    move-result-object v17

    .line 44
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getNetworkConfig()Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    move-result-object v18

    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getAdaptationConfig()Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    move-result-object v19

    .line 46
    invoke-direct/range {v2 .. v19}, Lcom/bitmovin/player/core/m0/y2;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/source/SourceOptions;Ljava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;)V

    .line 47
    sget-object v1, Lcom/bitmovin/player/core/m0/y2;->Companion:Lcom/bitmovin/player/core/m0/y2$b;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/m0/y2$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/Encoder;->e(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/w2;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/source/SourceConfig;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/w2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/source/SourceConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/w2;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/source/SourceConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
