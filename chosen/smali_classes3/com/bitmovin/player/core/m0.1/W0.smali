.class public final Lcom/bitmovin/player/core/m0/W0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/bitmovin/player/core/m0/W0;

.field private static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/W0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/m0/W0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/m0/W0;->a:Lcom/bitmovin/player/core/m0/W0;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/player/core/m0/X0;->Companion:Lcom/bitmovin/player/core/m0/X0$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/X0$b;->serializer()Lkotlinx/serialization/KSerializer;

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
    sput-object v0, Lcom/bitmovin/player/core/m0/W0;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
.method public a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/drm/DrmConfig;
    .locals 5

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/m0/X0;->Companion:Lcom/bitmovin/player/core/m0/X0$b;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/X0$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->D(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/m0/X0;

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/X0;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/bitmovin/player/api/drm/ClearKeyConfig;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/X0;->c()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    new-array v2, v2, [Lcom/bitmovin/player/api/drm/ClearKeyConfigEntry;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, [Lcom/bitmovin/player/api/drm/ClearKeyConfigEntry;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/bitmovin/player/api/drm/ClearKeyConfigEntry;

    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/drm/ClearKeyConfig;-><init>([Lcom/bitmovin/player/api/drm/ClearKeyConfigEntry;)V

    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/X0;->e()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/api/drm/DrmConfig;->setLicenseRenewable(Z)V

    :cond_0
    return-object v0

    .line 7
    :cond_1
    new-instance v0, Lcom/bitmovin/player/api/drm/WidevineConfig;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/X0;->d()Lcom/bitmovin/player/core/m0/V0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bitmovin/player/core/m0/V0;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/drm/WidevineConfig;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/X0;->d()Lcom/bitmovin/player/core/m0/V0;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bitmovin/player/core/m0/V0;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v2, 0xa

    .line 9
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->g(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_3

    move v2, v3

    .line 10
    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 12
    check-cast v2, Lcom/bitmovin/player/core/m0/m1;

    .line 13
    invoke-virtual {v2}, Lcom/bitmovin/player/core/m0/m1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/bitmovin/player/core/m0/m1;->b()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 15
    :cond_4
    invoke-static {v3}, Lkotlin/collections/MapsKt;->v(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Lcom/bitmovin/player/api/drm/DrmConfig;->setHttpHeaders(Ljava/util/Map;)V

    .line 16
    invoke-virtual {p1}, Lcom/bitmovin/player/core/m0/X0;->e()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/api/drm/DrmConfig;->setLicenseRenewable(Z)V

    :cond_6
    return-object v0
.end method

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/drm/DrmConfig;)V
    .locals 10

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    instance-of v0, p2, Lcom/bitmovin/player/api/drm/ClearKeyConfig;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bitmovin/player/core/m0/X0;

    .line 18
    move-object v1, p2

    check-cast v1, Lcom/bitmovin/player/api/drm/ClearKeyConfig;

    invoke-virtual {v1}, Lcom/bitmovin/player/api/drm/ClearKeyConfig;->getEntries()[Lcom/bitmovin/player/api/drm/ClearKeyConfigEntry;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 19
    invoke-virtual {p2}, Lcom/bitmovin/player/api/drm/DrmConfig;->isLicenseRenewable()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v2, v2, v1, p2}, Lcom/bitmovin/player/core/m0/X0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;)V

    goto :goto_0

    .line 21
    :cond_0
    new-instance v3, Lcom/bitmovin/player/core/m0/X0;

    .line 22
    invoke-virtual {p2}, Lcom/bitmovin/player/api/drm/DrmConfig;->getLicenseUrl()Ljava/lang/String;

    move-result-object v4

    .line 23
    invoke-virtual {p2}, Lcom/bitmovin/player/api/drm/DrmConfig;->getHttpHeaders()Ljava/util/Map;

    move-result-object v5

    .line 24
    invoke-virtual {p2}, Lcom/bitmovin/player/api/drm/DrmConfig;->isLicenseRenewable()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v3 .. v9}, Lcom/bitmovin/player/core/m0/X0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v3

    .line 26
    :goto_0
    sget-object p2, Lcom/bitmovin/player/core/m0/X0;->Companion:Lcom/bitmovin/player/core/m0/X0$b;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/m0/X0$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/Encoder;->e(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m0/W0;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/bitmovin/player/api/drm/DrmConfig;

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
    sget-object v0, Lcom/bitmovin/player/core/m0/W0;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/m0/W0;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/bitmovin/player/api/drm/DrmConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
