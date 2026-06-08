.class public final Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData$$serializer;,
        Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData$Companion;


# instance fields
.field private final drm:Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;

.field private final metadata:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final options:Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->Companion:Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lp3/a;

    .line 12
    .line 13
    const/16 v3, 0x12

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lp3/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lp3/a;

    .line 23
    .line 24
    const/16 v4, 0x13

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lp3/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x3

    .line 34
    new-array v3, v3, [Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v1, v3, v4

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v2, v3, v1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput-object v0, v3, v1

    .line 44
    .line 45
    sput-object v3, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->$childSerializers:[Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method public synthetic constructor <init>(ILcom/bitmovin/player/casting/data/caf/CafDrmConfig;Ljava/util/Map;Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->drm:Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;

    iput-object p3, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->metadata:Ljava/util/Map;

    iput-object p4, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->options:Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;

    return-void

    :cond_0
    sget-object p2, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData$$serializer;->INSTANCE:Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData$$serializer;

    invoke-virtual {p2}, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;Ljava/util/Map;Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;",
            ")V"
        }
    .end annotation

    const-string v0, "options"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->drm:Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->metadata:Ljava/util/Map;

    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->options:Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v3, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;Ljava/util/Map;Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;ILjava/lang/Object;)Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->drm:Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->metadata:Ljava/util/Map;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->options:Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->copy(Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;Ljava/util/Map;Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;)Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic getOptions$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$player_core_release(Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/casting/data/caf/CafDrmConfig$$serializer;->INSTANCE:Lcom/bitmovin/player/casting/data/caf/CafDrmConfig$$serializer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->drm:Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->metadata:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->options:Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;

    .line 35
    .line 36
    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->drm:Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->metadata:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->options:Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;Ljava/util/Map;Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;)Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;",
            ")",
            "Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;"
        }
    .end annotation

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;-><init>(Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;Ljava/util/Map;Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->drm:Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->drm:Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->metadata:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->metadata:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->options:Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->options:Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getDrm()Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->drm:Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetadata()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->metadata:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptions()Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->options:Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->drm:Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->metadata:Ljava/util/Map;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->options:Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MediaInfoCustomData(drm="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->drm:Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", metadata="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->metadata:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", options="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->options:Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
