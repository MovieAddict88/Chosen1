.class public abstract Lcom/bitmovin/player/core/l0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final a:Lkotlin/Lazy;

.field private static final b:Lkotlin/Lazy;

.field private static final c:Lkotlin/Lazy;

.field private static final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La/l;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, La/l;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/bitmovin/player/core/l0/b;->a:Lkotlin/Lazy;

    .line 13
    .line 14
    new-instance v0, La/l;

    .line 15
    .line 16
    const/16 v1, 0x17

    .line 17
    .line 18
    invoke-direct {v0, v1}, La/l;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/bitmovin/player/core/l0/b;->b:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, La/l;

    .line 28
    .line 29
    const/16 v1, 0x18

    .line 30
    .line 31
    invoke-direct {v0, v1}, La/l;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/bitmovin/player/core/l0/b;->c:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, La/l;

    .line 41
    .line 42
    const/16 v1, 0x19

    .line 43
    .line 44
    invoke-direct {v0, v1}, La/l;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/bitmovin/player/core/l0/b;->d:Lkotlin/Lazy;

    .line 52
    .line 53
    return-void
.end method

.method private static final a(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlinx/serialization/modules/SerializersModuleBuilder;

    invoke-direct {v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;-><init>()V

    .line 7
    const-class v1, Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    sget-object v2, Lcom/bitmovin/player/core/m0/e0;->a:Lcom/bitmovin/player/core/m0/e0;

    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 8
    invoke-virtual {v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->f()Lkotlinx/serialization/modules/SerialModuleImpl;

    move-result-object v0

    .line 9
    iput-object v0, p0, Lkotlinx/serialization/json/JsonBuilder;->h:Lkotlinx/serialization/modules/SerializersModule;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 11
    const-string v1, "jvmType"

    .line 12
    iput-object v1, p0, Lkotlinx/serialization/json/JsonBuilder;->e:Ljava/lang/String;

    .line 13
    iput-boolean v0, p0, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic a()Lkotlinx/serialization/json/Json;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/l0/b;->e()Lkotlinx/serialization/json/Json;

    move-result-object v0

    return-object v0
.end method

.method private static final varargs a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V
    .locals 4

    .line 2
    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p3, v1

    .line 3
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 4
    invoke-virtual {v3, p1, p2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 5
    invoke-virtual {v3, p0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final b(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 6

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lkotlinx/serialization/modules/SerializersModuleBuilder;

    invoke-direct {v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;-><init>()V

    .line 3
    const-class v1, Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v3, Lcom/bitmovin/player/core/m0/w2;->a:Lcom/bitmovin/player/core/m0/w2;

    invoke-virtual {v0, v2, v3}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 4
    const-class v2, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    sget-object v4, Lcom/bitmovin/player/core/m0/O1;->a:Lcom/bitmovin/player/core/m0/O1;

    invoke-virtual {v0, v3, v4}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 5
    const-class v3, Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    sget-object v5, Lcom/bitmovin/player/core/m0/b3;->a:Lcom/bitmovin/player/core/m0/b3;

    invoke-virtual {v0, v3, v5}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 6
    const-class v3, Lcom/bitmovin/player/api/vr/VrConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    sget-object v5, Lcom/bitmovin/player/core/m0/A3;->a:Lcom/bitmovin/player/core/m0/A3;

    invoke-virtual {v0, v3, v5}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 7
    const-class v3, Lcom/bitmovin/player/api/live/SourceLiveConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    sget-object v5, Lcom/bitmovin/player/core/m0/D2;->a:Lcom/bitmovin/player/core/m0/D2;

    invoke-virtual {v0, v3, v5}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 8
    const-class v3, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    sget-object v5, Lcom/bitmovin/player/core/m0/W2;->a:Lcom/bitmovin/player/core/m0/W2;

    invoke-virtual {v0, v3, v5}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 9
    const-class v3, Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    sget-object v5, Lcom/bitmovin/player/core/m0/E2;->a:Lcom/bitmovin/player/core/m0/E2;

    invoke-virtual {v0, v3, v5}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 10
    const-class v3, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    sget-object v5, Lcom/bitmovin/player/core/m0/u2;->a:Lcom/bitmovin/player/core/m0/u2;

    invoke-virtual {v0, v3, v5}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 11
    const-class v3, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    sget-object v5, Lcom/bitmovin/player/core/m0/E3;->a:Lcom/bitmovin/player/core/m0/E3;

    invoke-virtual {v0, v3, v5}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 12
    const-class v3, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    sget-object v5, Lcom/bitmovin/player/core/m0/S2;->a:Lcom/bitmovin/player/core/m0/S2;

    invoke-virtual {v0, v3, v5}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    .line 14
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    invoke-direct {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 16
    invoke-virtual {v3, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 17
    invoke-virtual {v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->f()Lkotlinx/serialization/modules/SerialModuleImpl;

    move-result-object v0

    .line 18
    iput-object v0, p0, Lkotlinx/serialization/json/JsonBuilder;->h:Lkotlinx/serialization/modules/SerializersModule;

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 20
    const-string v1, "jvmType"

    .line 21
    iput-object v1, p0, Lkotlinx/serialization/json/JsonBuilder;->e:Ljava/lang/String;

    .line 22
    iput-boolean v0, p0, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic b()Lkotlinx/serialization/json/Json;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/l0/b;->f()Lkotlinx/serialization/json/Json;

    move-result-object v0

    return-object v0
.end method

.method private static final c(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 6

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lkotlinx/serialization/modules/SerializersModuleBuilder;

    invoke-direct {v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;-><init>()V

    .line 3
    const-class v1, Lcom/bitmovin/player/offline/OfflineContent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    sget-object v2, Lcom/bitmovin/player/core/m0/o3;->a:Lcom/bitmovin/player/core/m0/o3;

    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 4
    const-class v1, Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v3, Lcom/bitmovin/player/core/m0/w2;->a:Lcom/bitmovin/player/core/m0/w2;

    invoke-virtual {v0, v2, v3}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 5
    const-class v2, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    sget-object v4, Lcom/bitmovin/player/core/m0/O1;->a:Lcom/bitmovin/player/core/m0/O1;

    invoke-virtual {v0, v3, v4}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 6
    const-class v3, Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    sget-object v5, Lcom/bitmovin/player/core/m0/b3;->a:Lcom/bitmovin/player/core/m0/b3;

    invoke-virtual {v0, v3, v5}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 7
    const-class v3, Lcom/bitmovin/player/api/vr/VrConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    sget-object v5, Lcom/bitmovin/player/core/m0/A3;->a:Lcom/bitmovin/player/core/m0/A3;

    invoke-virtual {v0, v3, v5}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 8
    const-class v3, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    sget-object v5, Lcom/bitmovin/player/core/m0/E3;->a:Lcom/bitmovin/player/core/m0/E3;

    invoke-virtual {v0, v3, v5}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    .line 10
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    invoke-direct {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 12
    invoke-virtual {v3, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 13
    invoke-virtual {v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->f()Lkotlinx/serialization/modules/SerialModuleImpl;

    move-result-object v0

    .line 14
    iput-object v0, p0, Lkotlinx/serialization/json/JsonBuilder;->h:Lkotlinx/serialization/modules/SerializersModule;

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 16
    const-string v1, "jvmType"

    .line 17
    iput-object v1, p0, Lkotlinx/serialization/json/JsonBuilder;->e:Ljava/lang/String;

    .line 18
    iput-boolean v0, p0, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic c()Lkotlinx/serialization/json/Json;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/l0/b;->g()Lkotlinx/serialization/json/Json;

    move-result-object v0

    return-object v0
.end method

.method private static final d(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 192

    move-object/from16 v0, p0

    const-string v1, "$this$Json"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lkotlinx/serialization/modules/SerializersModuleBuilder;

    invoke-direct {v1}, Lkotlinx/serialization/modules/SerializersModuleBuilder;-><init>()V

    .line 3
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    sget-object v4, Lcom/bitmovin/player/core/m0/c;->a:Lcom/bitmovin/player/core/m0/c;

    invoke-virtual {v1, v3, v4}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 4
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    sget-object v6, Lcom/bitmovin/player/core/m0/b;->a:Lcom/bitmovin/player/core/m0/b;

    invoke-virtual {v1, v5, v6}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 5
    const-class v5, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    sget-object v8, Lcom/bitmovin/player/core/m0/g;->a:Lcom/bitmovin/player/core/m0/g;

    invoke-virtual {v1, v7, v8}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 6
    const-class v7, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v9

    sget-object v10, Lcom/bitmovin/player/core/m0/r;->a:Lcom/bitmovin/player/core/m0/r;

    invoke-virtual {v1, v9, v10}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 7
    const-class v9, Lcom/bitmovin/player/api/event/PlayerEvent$AdClicked;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v11

    sget-object v12, Lcom/bitmovin/player/core/m0/e;->a:Lcom/bitmovin/player/core/m0/e;

    invoke-virtual {v1, v11, v12}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 8
    const-class v11, Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v13

    sget-object v14, Lcom/bitmovin/player/core/m0/h;->a:Lcom/bitmovin/player/core/m0/h;

    invoke-virtual {v1, v13, v14}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 9
    const-class v13, Lcom/bitmovin/player/api/event/PlayerEvent$AdLinearityChanged;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v15

    move-object/from16 v16, v2

    sget-object v2, Lcom/bitmovin/player/core/m0/k;->a:Lcom/bitmovin/player/core/m0/k;

    invoke-virtual {v1, v15, v2}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 10
    const-class v15, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoad;

    move-object/from16 v17, v3

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v18, v5

    sget-object v5, Lcom/bitmovin/player/core/m0/l;->a:Lcom/bitmovin/player/core/m0/l;

    invoke-virtual {v1, v3, v5}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 11
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v20, v7

    sget-object v7, Lcom/bitmovin/player/core/m0/m;->a:Lcom/bitmovin/player/core/m0/m;

    invoke-virtual {v1, v3, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 12
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$AdQuartile;

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v22, v9

    sget-object v9, Lcom/bitmovin/player/core/m0/n;->a:Lcom/bitmovin/player/core/m0/n;

    invoke-virtual {v1, v3, v9}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 13
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$AdScheduled;

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v24, v11

    sget-object v11, Lcom/bitmovin/player/core/m0/o;->a:Lcom/bitmovin/player/core/m0/o;

    invoke-virtual {v1, v3, v11}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 14
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$AdSkipped;

    move-object/from16 v25, v3

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v26, v13

    sget-object v13, Lcom/bitmovin/player/core/m0/p;->a:Lcom/bitmovin/player/core/m0/p;

    invoke-virtual {v1, v3, v13}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 15
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$AudioPlaybackQualityChanged;

    move-object/from16 v27, v3

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v28, v15

    sget-object v15, Lcom/bitmovin/player/core/m0/F;->a:Lcom/bitmovin/player/core/m0/F;

    invoke-virtual {v1, v3, v15}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 16
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$CastAvailable;

    move-object/from16 v29, v3

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    sget-object v0, Lcom/bitmovin/player/core/m0/f0;->a:Lcom/bitmovin/player/core/m0/f0;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 17
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$CastPaused;

    move-object/from16 v30, v3

    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v31, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/g0;->a:Lcom/bitmovin/player/core/m0/g0;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 18
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$CastPlaybackFinished;

    move-object/from16 v32, v3

    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v33, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/i0;->a:Lcom/bitmovin/player/core/m0/i0;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 19
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$CastPlaying;

    move-object/from16 v34, v3

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v35, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/j0;->a:Lcom/bitmovin/player/core/m0/j0;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 20
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;

    move-object/from16 v36, v3

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v37, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/l0;->a:Lcom/bitmovin/player/core/m0/l0;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 21
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$CastStart;

    move-object/from16 v38, v3

    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v39, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/k0;->a:Lcom/bitmovin/player/core/m0/k0;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 22
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;

    move-object/from16 v40, v3

    invoke-static/range {v40 .. v40}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v41, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/m0;->a:Lcom/bitmovin/player/core/m0/m0;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 23
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$CastTimeUpdated;

    move-object/from16 v42, v3

    invoke-static/range {v42 .. v42}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v43, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/n0;->a:Lcom/bitmovin/player/core/m0/n0;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 24
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$CastWaitingForDevice;

    move-object/from16 v44, v3

    invoke-static/range {v44 .. v44}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v45, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/o0;->a:Lcom/bitmovin/player/core/m0/o0;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 25
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;

    move-object/from16 v46, v3

    invoke-static/range {v46 .. v46}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v47, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/x0;->a:Lcom/bitmovin/player/core/m0/x0;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 26
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;

    move-object/from16 v48, v3

    invoke-static/range {v48 .. v48}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v49, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/A0;->a:Lcom/bitmovin/player/core/m0/A0;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 27
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Destroy;

    move-object/from16 v50, v3

    invoke-static/range {v50 .. v50}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v51, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/S0;->a:Lcom/bitmovin/player/core/m0/S0;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 28
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;

    move-object/from16 v52, v3

    invoke-static/range {v52 .. v52}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v53, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/a1;->a:Lcom/bitmovin/player/core/m0/a1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 29
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$DvrWindowExceeded;

    move-object/from16 v54, v3

    invoke-static/range {v54 .. v54}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v55, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/c1;->a:Lcom/bitmovin/player/core/m0/c1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 30
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    move-object/from16 v56, v3

    invoke-static/range {v56 .. v56}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v57, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/a2;->a:Lcom/bitmovin/player/core/m0/a2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 31
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    move-object/from16 v58, v3

    invoke-static/range {v58 .. v58}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v59, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/b2;->a:Lcom/bitmovin/player/core/m0/b2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 32
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenEnabled;

    move-object/from16 v60, v3

    invoke-static/range {v60 .. v60}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v61, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/g1;->a:Lcom/bitmovin/player/core/m0/g1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 33
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenDisabled;

    move-object/from16 v62, v3

    invoke-static/range {v62 .. v62}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v63, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/f1;->a:Lcom/bitmovin/player/core/m0/f1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 34
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenEnter;

    move-object/from16 v64, v3

    invoke-static/range {v64 .. v64}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v65, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/h1;->a:Lcom/bitmovin/player/core/m0/h1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 35
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenExit;

    move-object/from16 v66, v3

    invoke-static/range {v66 .. v66}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v67, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/i1;->a:Lcom/bitmovin/player/core/m0/i1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 36
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Impression;

    move-object/from16 v68, v3

    invoke-static/range {v68 .. v68}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v69, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/n1;->a:Lcom/bitmovin/player/core/m0/n1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 37
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;

    move-object/from16 v70, v3

    invoke-static/range {v70 .. v70}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v71, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/t1;->a:Lcom/bitmovin/player/core/m0/t1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 38
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Metadata;

    move-object/from16 v72, v3

    invoke-static/range {v72 .. v72}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v73, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/G1;->a:Lcom/bitmovin/player/core/m0/G1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 39
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Muted;

    move-object/from16 v74, v3

    invoke-static/range {v74 .. v74}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v75, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/M1;->a:Lcom/bitmovin/player/core/m0/M1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 40
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureAvailabilityChanged;

    move-object/from16 v76, v3

    invoke-static/range {v76 .. v76}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v77, v0

    .line 41
    sget-object v0, Lcom/bitmovin/player/core/m0/S1;->a:Lcom/bitmovin/player/core/m0/S1;

    .line 42
    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 43
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureEnter;

    move-object/from16 v78, v3

    invoke-static/range {v78 .. v78}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v79, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/T1;->a:Lcom/bitmovin/player/core/m0/T1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 44
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureExit;

    move-object/from16 v80, v3

    invoke-static/range {v80 .. v80}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v81, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/U1;->a:Lcom/bitmovin/player/core/m0/U1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 45
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    move-object/from16 v82, v3

    invoke-static/range {v82 .. v82}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v83, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/X1;->a:Lcom/bitmovin/player/core/m0/X1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 46
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Active;

    move-object/from16 v84, v3

    invoke-static/range {v84 .. v84}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v85, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/a;->a:Lcom/bitmovin/player/core/m0/a;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 47
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Inactive;

    move-object/from16 v86, v3

    invoke-static/range {v86 .. v86}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v87, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/o1;->a:Lcom/bitmovin/player/core/m0/o1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 48
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$SourceAdded;

    move-object/from16 v88, v3

    invoke-static/range {v88 .. v88}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v89, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/v2;->a:Lcom/bitmovin/player/core/m0/v2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 49
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$SourceRemoved;

    move-object/from16 v90, v3

    invoke-static/range {v90 .. v90}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v91, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/G2;->a:Lcom/bitmovin/player/core/m0/G2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 50
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Play;

    move-object/from16 v92, v3

    invoke-static/range {v92 .. v92}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v93, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/V1;->a:Lcom/bitmovin/player/core/m0/V1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 51
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v94, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/d2;->a:Lcom/bitmovin/player/core/m0/d2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 52
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v95, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/R1;->a:Lcom/bitmovin/player/core/m0/R1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 53
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v96, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/e2;->a:Lcom/bitmovin/player/core/m0/e2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 54
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v97, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/h2;->a:Lcom/bitmovin/player/core/m0/h2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 55
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v98, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/k2;->a:Lcom/bitmovin/player/core/m0/k2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 56
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Seek;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v99, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/r2;->a:Lcom/bitmovin/player/core/m0/r2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 57
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v100, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/s2;->a:Lcom/bitmovin/player/core/m0/s2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 58
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v101, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/J2;->a:Lcom/bitmovin/player/core/m0/J2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 59
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v102, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/K2;->a:Lcom/bitmovin/player/core/m0/K2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 60
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v103, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/d3;->a:Lcom/bitmovin/player/core/m0/d3;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 61
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShift;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v104, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/e3;->a:Lcom/bitmovin/player/core/m0/e3;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 62
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v105, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/f3;->a:Lcom/bitmovin/player/core/m0/f3;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 63
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Unmuted;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v106, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/k3;->a:Lcom/bitmovin/player/core/m0/k3;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 64
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$VideoPlaybackQualityChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v107, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/r3;->a:Lcom/bitmovin/player/core/m0/r3;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 65
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v108, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/x3;->a:Lcom/bitmovin/player/core/m0/x3;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 66
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$VrStereoChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v109, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/B3;->a:Lcom/bitmovin/player/core/m0/B3;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 67
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$VrViewingDirectionChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v110, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/D3;->a:Lcom/bitmovin/player/core/m0/D3;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 68
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$VrViewingDirectionChange;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v111, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/C3;->a:Lcom/bitmovin/player/core/m0/C3;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 69
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$ScalingModeChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v112, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/l2;->a:Lcom/bitmovin/player/core/m0/l2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 70
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$AudioAdded;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v113, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/C;->a:Lcom/bitmovin/player/core/m0/C;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 71
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackAdded;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v114, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/M;->a:Lcom/bitmovin/player/core/m0/M;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 72
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v115, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/N;->a:Lcom/bitmovin/player/core/m0/N;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 73
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$AudioChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v116, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/D;->a:Lcom/bitmovin/player/core/m0/D;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 74
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$AudioTracksChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v117, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/S;->a:Lcom/bitmovin/player/core/m0/S;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 75
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$AudioDownloadQualityChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v118, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/E;->a:Lcom/bitmovin/player/core/m0/E;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 76
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v119, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/I;->a:Lcom/bitmovin/player/core/m0/I;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 77
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityAdded;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v120, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/H;->a:Lcom/bitmovin/player/core/m0/H;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 78
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityRemoved;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v121, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/J;->a:Lcom/bitmovin/player/core/m0/J;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 79
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualitiesChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v122, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/G;->a:Lcom/bitmovin/player/core/m0/G;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 80
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$AudioRemoved;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v123, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/L;->a:Lcom/bitmovin/player/core/m0/L;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 81
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackRemoved;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v124, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/O;->a:Lcom/bitmovin/player/core/m0/O;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 82
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v125, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/U0;->a:Lcom/bitmovin/player/core/m0/U0;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 83
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$DrmDataParsed;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v126, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/Y0;->a:Lcom/bitmovin/player/core/m0/Y0;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 84
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$DurationChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v127, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/b1;->a:Lcom/bitmovin/player/core/m0/b1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 85
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v128, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/B2;->a:Lcom/bitmovin/player/core/m0/B2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 86
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v129, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/C2;->a:Lcom/bitmovin/player/core/m0/C2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 87
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$Load;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v130, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/B1;->a:Lcom/bitmovin/player/core/m0/B1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 88
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$Loaded;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v131, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/C1;->a:Lcom/bitmovin/player/core/m0/C1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 89
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v132, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/j3;->a:Lcom/bitmovin/player/core/m0/j3;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 90
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$MetadataParsed;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v133, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/H1;->a:Lcom/bitmovin/player/core/m0/H1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 91
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackAdded;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v134, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/P2;->a:Lcom/bitmovin/player/core/m0/P2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 92
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleAdded;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v135, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/M2;->a:Lcom/bitmovin/player/core/m0/M2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 93
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v136, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/Q2;->a:Lcom/bitmovin/player/core/m0/Q2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 94
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v137, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/N2;->a:Lcom/bitmovin/player/core/m0/N2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 95
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackRemoved;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v138, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/R2;->a:Lcom/bitmovin/player/core/m0/R2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 96
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleRemoved;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v139, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/O2;->a:Lcom/bitmovin/player/core/m0/O2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 97
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTracksChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v140, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/U2;->a:Lcom/bitmovin/player/core/m0/U2;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 98
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$VideoDownloadQualityChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v141, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/q3;->a:Lcom/bitmovin/player/core/m0/q3;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 99
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v142, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/u3;->a:Lcom/bitmovin/player/core/m0/u3;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 100
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityAdded;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v143, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/t3;->a:Lcom/bitmovin/player/core/m0/t3;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 101
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityRemoved;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v144, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/v3;->a:Lcom/bitmovin/player/core/m0/v3;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 102
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualitiesChanged;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v145, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/s3;->a:Lcom/bitmovin/player/core/m0/s3;

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 103
    const-class v3, Lcom/bitmovin/player/api/event/Event;

    move-object/from16 v146, v3

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move-object/from16 v147, v0

    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    move-object/from16 v148, v15

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v15

    invoke-direct {v0, v15}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 104
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-instance v15, Lkotlinx/serialization/PolymorphicSerializer;

    move-object/from16 v149, v0

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-direct {v15, v0}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v1, v3, v15}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 105
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-instance v15, Lkotlinx/serialization/PolymorphicSerializer;

    move-object/from16 v150, v0

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-direct {v15, v0}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v1, v3, v15}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 106
    const-class v0, Lcom/bitmovin/player/core/r/m;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v3, Lcom/bitmovin/player/core/m0/R0;->a:Lcom/bitmovin/player/core/m0/R0;

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 107
    const-class v0, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v15, Lcom/bitmovin/player/core/m0/S2;->a:Lcom/bitmovin/player/core/m0/S2;

    invoke-virtual {v1, v0, v15}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 108
    const-class v0, Lcom/bitmovin/player/api/media/MediaTrackRole;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v15, Lcom/bitmovin/player/core/m0/F1;->a:Lcom/bitmovin/player/core/m0/F1;

    invoke-virtual {v1, v0, v15}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 109
    const-class v0, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v15, Lcom/bitmovin/player/core/m0/w3;->a:Lcom/bitmovin/player/core/m0/w3;

    invoke-virtual {v1, v0, v15}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 110
    const-class v0, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    move-object/from16 v151, v13

    sget-object v13, Lcom/bitmovin/player/core/m0/P;->a:Lcom/bitmovin/player/core/m0/P;

    invoke-virtual {v1, v0, v13}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 111
    const-class v0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v13, Lcom/bitmovin/player/core/m0/Z2;->a:Lcom/bitmovin/player/core/m0/Z2;

    invoke-virtual {v1, v0, v13}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 112
    const-class v0, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v13, Lcom/bitmovin/player/core/m0/y3;->a:Lcom/bitmovin/player/core/m0/y3;

    invoke-virtual {v1, v0, v13}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 113
    const-class v0, Lcom/bitmovin/player/api/PlayerConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v13, Lcom/bitmovin/player/core/m0/Y1;->a:Lcom/bitmovin/player/core/m0/Y1;

    invoke-virtual {v1, v0, v13}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 114
    const-class v0, Lcom/bitmovin/player/api/HlsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v13, Lcom/bitmovin/player/core/m0/l1;->a:Lcom/bitmovin/player/core/m0/l1;

    invoke-virtual {v1, v0, v13}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 115
    const-class v0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v13, Lcom/bitmovin/player/core/m0/s1;->a:Lcom/bitmovin/player/core/m0/s1;

    invoke-virtual {v1, v0, v13}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 116
    const-class v0, Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v13, Lcom/bitmovin/player/core/m0/w2;->a:Lcom/bitmovin/player/core/m0/w2;

    invoke-virtual {v1, v0, v13}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 117
    const-class v0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v13, Lcom/bitmovin/player/core/m0/O1;->a:Lcom/bitmovin/player/core/m0/O1;

    invoke-virtual {v1, v0, v13}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 118
    const-class v0, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    move-object/from16 v152, v11

    sget-object v11, Lcom/bitmovin/player/core/m0/K;->a:Lcom/bitmovin/player/core/m0/K;

    invoke-virtual {v1, v0, v11}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 119
    const-class v0, Landroid/net/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    move-object/from16 v153, v9

    sget-object v9, Lcom/bitmovin/player/core/m0/l3;->a:Lcom/bitmovin/player/core/m0/l3;

    invoke-virtual {v1, v0, v9}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 120
    const-class v0, Lcom/bitmovin/player/api/ui/StyleConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v9, Lcom/bitmovin/player/core/m0/L2;->a:Lcom/bitmovin/player/core/m0/L2;

    invoke-virtual {v1, v0, v9}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 121
    const-class v0, Lcom/bitmovin/player/api/PlaybackConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v9, Lcom/bitmovin/player/core/m0/W1;->a:Lcom/bitmovin/player/core/m0/W1;

    invoke-virtual {v1, v0, v9}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 122
    const-class v0, Lcom/bitmovin/player/api/LicensingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v9, Lcom/bitmovin/player/core/m0/u1;->a:Lcom/bitmovin/player/core/m0/u1;

    invoke-virtual {v1, v0, v9}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 123
    const-class v0, Lcom/bitmovin/player/api/decoder/DecoderConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v9, Lcom/bitmovin/player/core/m0/D0;->a:Lcom/bitmovin/player/core/m0/D0;

    invoke-virtual {v1, v0, v9}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 124
    const-class v0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v9, Lcom/bitmovin/player/core/m0/x;->a:Lcom/bitmovin/player/core/m0/x;

    invoke-virtual {v1, v0, v9}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 125
    const-class v0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    move-object/from16 v154, v7

    sget-object v7, Lcom/bitmovin/player/core/m0/i2;->a:Lcom/bitmovin/player/core/m0/i2;

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 126
    const-class v0, Lcom/bitmovin/player/api/media/AdaptationConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v7, Lcom/bitmovin/player/core/m0/v;->a:Lcom/bitmovin/player/core/m0/v;

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 127
    const-class v0, Lcom/bitmovin/player/api/live/LiveConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v7, Lcom/bitmovin/player/core/m0/y1;->a:Lcom/bitmovin/player/core/m0/y1;

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 128
    const-class v0, Lcom/bitmovin/player/api/TweaksConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v7, Lcom/bitmovin/player/core/m0/h3;->a:Lcom/bitmovin/player/core/m0/h3;

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 129
    const-class v0, Lcom/bitmovin/player/api/buffer/BufferConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v7, Lcom/bitmovin/player/core/m0/c0;->a:Lcom/bitmovin/player/core/m0/c0;

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 130
    const-class v0, Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v7, Lcom/bitmovin/player/core/m0/b3;->a:Lcom/bitmovin/player/core/m0/b3;

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 131
    const-class v0, Lcom/bitmovin/player/api/vr/VrConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v7, Lcom/bitmovin/player/core/m0/A3;->a:Lcom/bitmovin/player/core/m0/A3;

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 132
    const-class v0, Lcom/bitmovin/player/api/live/SourceLiveConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v7, Lcom/bitmovin/player/core/m0/D2;->a:Lcom/bitmovin/player/core/m0/D2;

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 133
    const-class v0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v7, Lcom/bitmovin/player/core/m0/W2;->a:Lcom/bitmovin/player/core/m0/W2;

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 134
    const-class v0, Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v7, Lcom/bitmovin/player/core/m0/E2;->a:Lcom/bitmovin/player/core/m0/E2;

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 135
    const-class v0, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v7, Lcom/bitmovin/player/core/m0/u2;->a:Lcom/bitmovin/player/core/m0/u2;

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 136
    const-class v0, Lcom/bitmovin/player/api/advertising/AdItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v7, Lcom/bitmovin/player/core/m0/j;->a:Lcom/bitmovin/player/core/m0/j;

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 137
    const-class v0, Lcom/bitmovin/player/api/live/LowLatencyConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v7, Lcom/bitmovin/player/core/m0/D1;->a:Lcom/bitmovin/player/core/m0/D1;

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 138
    const-class v0, Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    sget-object v7, Lcom/bitmovin/player/core/m0/V2;->a:Lcom/bitmovin/player/core/m0/V2;

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 139
    const-class v0, Lcom/bitmovin/player/api/DeviceDescription$ModelName;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    move-object/from16 v155, v0

    sget-object v0, Lcom/bitmovin/player/core/m0/K1;->a:Lcom/bitmovin/player/core/m0/K1;

    invoke-virtual {v1, v7, v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 140
    const-class v7, Lcom/bitmovin/player/api/DeviceDescription$DeviceName;

    move-object/from16 v156, v7

    invoke-static/range {v156 .. v156}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    move-object/from16 v157, v5

    sget-object v5, Lcom/bitmovin/player/core/m0/T0;->a:Lcom/bitmovin/player/core/m0/T0;

    invoke-virtual {v1, v7, v5}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 141
    const-class v7, Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    move-object/from16 v158, v7

    invoke-static/range {v158 .. v158}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    move-object/from16 v159, v2

    new-instance v2, Lkotlinx/serialization/PolymorphicSerializer;

    move-object/from16 v160, v14

    invoke-static/range {v158 .. v158}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v14

    invoke-direct {v2, v14}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v1, v7, v2}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 142
    const-class v2, Lcom/bitmovin/player/api/LoadErrorFallbackConfig$HttpStatusCode;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v7, Lcom/bitmovin/player/core/m0/A1;->a:Lcom/bitmovin/player/core/m0/A1;

    invoke-virtual {v1, v2, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 143
    const-class v2, Lcom/bitmovin/player/api/LoadErrorFallbackConfig$Custom;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v14, Lcom/bitmovin/player/core/m0/z1;->a:Lcom/bitmovin/player/core/m0/z1;

    invoke-virtual {v1, v2, v14}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 144
    const-class v2, Lcom/bitmovin/player/api/BandwidthMeterType;

    move-object/from16 v161, v2

    invoke-static/range {v161 .. v161}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v162, v12

    new-instance v12, Lkotlinx/serialization/PolymorphicSerializer;

    move-object/from16 v163, v10

    invoke-static/range {v161 .. v161}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v10

    invoke-direct {v12, v10}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v1, v2, v12}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 145
    const-class v2, Lcom/bitmovin/player/api/BandwidthMeterType$Default;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v10, Lcom/bitmovin/player/core/m0/V;->a:Lcom/bitmovin/player/core/m0/V;

    invoke-virtual {v1, v2, v10}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 146
    const-class v2, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v12, Lcom/bitmovin/player/core/m0/W;->a:Lcom/bitmovin/player/core/m0/W;

    invoke-virtual {v1, v2, v12}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 147
    const-class v2, Lcom/bitmovin/player/api/BandwidthEstimationMode;

    move-object/from16 v164, v2

    invoke-static/range {v164 .. v164}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v165, v8

    new-instance v8, Lkotlinx/serialization/PolymorphicSerializer;

    move-object/from16 v166, v6

    invoke-static/range {v164 .. v164}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v6

    invoke-direct {v8, v6}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v1, v2, v8}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 148
    const-class v2, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 149
    sget-object v6, Lcom/bitmovin/player/core/m0/U;->a:Lcom/bitmovin/player/core/m0/U;

    .line 150
    invoke-virtual {v1, v2, v6}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 151
    const-class v2, Lcom/bitmovin/player/api/BandwidthEstimationMode$ExponentialWeightedAverage;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 152
    sget-object v8, Lcom/bitmovin/player/core/m0/T;->a:Lcom/bitmovin/player/core/m0/T;

    .line 153
    invoke-virtual {v1, v2, v8}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 154
    const-class v2, Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v167, v4

    sget-object v4, Lcom/bitmovin/player/core/m0/d0;->a:Lcom/bitmovin/player/core/m0/d0;

    invoke-virtual {v1, v2, v4}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 155
    const-class v2, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v4, Lcom/bitmovin/player/core/m0/E3;->a:Lcom/bitmovin/player/core/m0/E3;

    invoke-virtual {v1, v2, v4}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 156
    const-class v2, Lcom/bitmovin/player/api/advertising/AdSource;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v4, Lcom/bitmovin/player/core/m0/q;->a:Lcom/bitmovin/player/core/m0/q;

    invoke-virtual {v1, v2, v4}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 157
    const-class v2, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v4, Lcom/bitmovin/player/core/m0/E1;->a:Lcom/bitmovin/player/core/m0/E1;

    invoke-virtual {v1, v2, v4}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 158
    const-class v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v4, Lcom/bitmovin/player/core/m0/Z;->a:Lcom/bitmovin/player/core/m0/Z;

    invoke-virtual {v1, v2, v4}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 159
    const-class v2, Lcom/bitmovin/player/api/event/data/SeekPosition;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v4, Lcom/bitmovin/player/core/m0/q2;->a:Lcom/bitmovin/player/core/m0/q2;

    invoke-virtual {v1, v2, v4}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 160
    const-class v2, Lcom/bitmovin/player/core/g/b;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v4, Lcom/bitmovin/player/core/m0/E0;->b:Lcom/bitmovin/player/core/m0/E0;

    invoke-virtual {v1, v2, v4}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 161
    const-class v2, Lcom/bitmovin/player/core/h/d;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v168, v8

    sget-object v8, Lcom/bitmovin/player/core/m0/L0;->a:Lcom/bitmovin/player/core/m0/L0;

    invoke-virtual {v1, v2, v8}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 162
    const-class v2, Lcom/bitmovin/player/core/c/h;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v169, v6

    sget-object v6, Lcom/bitmovin/player/core/m0/a0;->b:Lcom/bitmovin/player/core/m0/a0;

    invoke-virtual {v1, v2, v6}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 163
    const-class v2, Lcom/bitmovin/player/api/advertising/AdTag;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v170, v12

    sget-object v12, Lcom/bitmovin/player/core/m0/u;->a:Lcom/bitmovin/player/core/m0/u;

    invoke-virtual {v1, v2, v12}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 164
    const-class v2, Lcom/bitmovin/player/core/g/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v12, Lcom/bitmovin/player/core/m0/G0;->a:Lcom/bitmovin/player/core/m0/G0;

    invoke-virtual {v1, v2, v12}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 165
    const-class v2, Lcom/bitmovin/player/core/h/e;

    move-object/from16 v171, v2

    invoke-static/range {v171 .. v171}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v172, v10

    sget-object v10, Lcom/bitmovin/player/core/m0/J0;->a:Lcom/bitmovin/player/core/m0/J0;

    invoke-virtual {v1, v2, v10}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 166
    const-class v2, Lcom/bitmovin/player/core/h/i;

    move-object/from16 v173, v2

    invoke-static/range {v173 .. v173}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v174, v14

    sget-object v14, Lcom/bitmovin/player/core/m0/N0;->a:Lcom/bitmovin/player/core/m0/N0;

    invoke-virtual {v1, v2, v14}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 167
    const-class v2, Lcom/bitmovin/player/core/g/d;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v175, v7

    sget-object v7, Lcom/bitmovin/player/core/m0/O0;->b:Lcom/bitmovin/player/core/m0/O0;

    invoke-virtual {v1, v2, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 168
    const-class v2, Lcom/bitmovin/player/core/i/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v176, v15

    sget-object v15, Lcom/bitmovin/player/core/m0/r1;->b:Lcom/bitmovin/player/core/m0/r1;

    invoke-virtual {v1, v2, v15}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 169
    const-class v2, Lcom/bitmovin/player/core/g/e;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v177, v11

    sget-object v11, Lcom/bitmovin/player/core/m0/P0;->a:Lcom/bitmovin/player/core/m0/P0;

    invoke-virtual {v1, v2, v11}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 170
    const-class v2, Lcom/bitmovin/player/api/advertising/vast/AdSystem;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v178, v13

    sget-object v13, Lcom/bitmovin/player/core/m0/t;->a:Lcom/bitmovin/player/core/m0/t;

    invoke-virtual {v1, v2, v13}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 171
    const-class v2, Lcom/bitmovin/player/api/advertising/vast/Advertiser;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v13, Lcom/bitmovin/player/core/m0/w;->a:Lcom/bitmovin/player/core/m0/w;

    invoke-virtual {v1, v2, v13}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 172
    const-class v2, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 173
    const-class v2, Lcom/bitmovin/player/api/advertising/vast/Creative;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v9, Lcom/bitmovin/player/core/m0/w0;->a:Lcom/bitmovin/player/core/m0/w0;

    invoke-virtual {v1, v2, v9}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 174
    const-class v2, Lcom/bitmovin/player/api/advertising/vast/UniversalAdId;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v9, Lcom/bitmovin/player/core/m0/i3;->a:Lcom/bitmovin/player/core/m0/i3;

    invoke-virtual {v1, v2, v9}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 175
    const-class v2, Lcom/bitmovin/player/api/advertising/vast/AdSurvey;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v9, Lcom/bitmovin/player/core/m0/s;->a:Lcom/bitmovin/player/core/m0/s;

    invoke-virtual {v1, v2, v9}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 176
    const-class v2, Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v9, Lcom/bitmovin/player/core/m0/z;->a:Lcom/bitmovin/player/core/m0/z;

    invoke-virtual {v1, v2, v9}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 177
    const-class v2, Lcom/bitmovin/player/api/drm/DrmData;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v9, Lcom/bitmovin/player/core/m0/Z0;->a:Lcom/bitmovin/player/core/m0/Z0;

    invoke-virtual {v1, v2, v9}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 178
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/ApicFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v9, Lcom/bitmovin/player/core/m0/A;->a:Lcom/bitmovin/player/core/m0/A;

    invoke-virtual {v1, v2, v9}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 179
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/BinaryFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v13, Lcom/bitmovin/player/core/m0/X;->a:Lcom/bitmovin/player/core/m0/X;

    invoke-virtual {v1, v2, v13}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 180
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v179, v3

    sget-object v3, Lcom/bitmovin/player/core/m0/p0;->a:Lcom/bitmovin/player/core/m0/p0;

    invoke-virtual {v1, v2, v3}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 181
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v180, v14

    sget-object v14, Lcom/bitmovin/player/core/m0/r0;->a:Lcom/bitmovin/player/core/m0/r0;

    invoke-virtual {v1, v2, v14}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 182
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/CommentFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v181, v10

    sget-object v10, Lcom/bitmovin/player/core/m0/u0;->a:Lcom/bitmovin/player/core/m0/u0;

    invoke-virtual {v1, v2, v10}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 183
    const-class v2, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v182, v12

    sget-object v12, Lcom/bitmovin/player/core/m0/B0;->a:Lcom/bitmovin/player/core/m0/B0;

    invoke-virtual {v1, v2, v12}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 184
    const-class v2, Lcom/bitmovin/player/api/metadata/emsg/EventMessage;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v183, v8

    sget-object v8, Lcom/bitmovin/player/core/m0/d1;->a:Lcom/bitmovin/player/core/m0/d1;

    invoke-virtual {v1, v2, v8}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 185
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/GeobFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v184, v6

    sget-object v6, Lcom/bitmovin/player/core/m0/j1;->a:Lcom/bitmovin/player/core/m0/j1;

    invoke-virtual {v1, v2, v6}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 186
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/PrivFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v185, v4

    sget-object v4, Lcom/bitmovin/player/core/m0/f2;->a:Lcom/bitmovin/player/core/m0/f2;

    invoke-virtual {v1, v2, v4}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 187
    const-class v2, Lcom/bitmovin/player/api/metadata/scte/ScteMessage;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v186, v15

    sget-object v15, Lcom/bitmovin/player/core/m0/o2;->a:Lcom/bitmovin/player/core/m0/o2;

    invoke-virtual {v1, v2, v15}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 188
    const-class v2, Lcom/bitmovin/player/api/metadata/Metadata;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v187, v7

    sget-object v7, Lcom/bitmovin/player/core/m0/I1;->a:Lcom/bitmovin/player/core/m0/I1;

    invoke-virtual {v1, v2, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 189
    const-class v2, Lcom/bitmovin/player/api/event/data/CastPayload;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v7, Lcom/bitmovin/player/core/m0/h0;->a:Lcom/bitmovin/player/core/m0/h0;

    invoke-virtual {v1, v2, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 190
    const-class v2, Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v7, Lcom/bitmovin/player/core/m0/x1;->a:Lcom/bitmovin/player/core/m0/x1;

    invoke-virtual {v1, v2, v7}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 191
    const-class v2, Lcom/bitmovin/player/api/metadata/Metadata$Entry;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    move-object/from16 v188, v2

    .line 192
    new-instance v2, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    invoke-direct {v2, v7}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 193
    const-class v7, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    invoke-virtual {v2, v7, v12}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 194
    const-class v7, Lcom/bitmovin/player/api/metadata/emsg/EventMessage;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    invoke-virtual {v2, v7, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 195
    const-class v7, Lcom/bitmovin/player/api/metadata/scte/ScteMessage;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    invoke-virtual {v2, v7, v15}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 196
    invoke-virtual {v2, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 197
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/ApicFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v188 .. v188}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    const-class v8, Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v12

    const/4 v15, 0x2

    move-object/from16 v189, v7

    new-array v7, v15, [Lkotlin/reflect/KClass;

    const/16 v190, 0x0

    aput-object v189, v7, v190

    const/4 v15, 0x1

    aput-object v12, v7, v15

    invoke-static {v1, v2, v9, v7}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 198
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/BinaryFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v188 .. v188}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v9

    move/from16 v191, v15

    const/4 v12, 0x2

    new-array v15, v12, [Lkotlin/reflect/KClass;

    aput-object v7, v15, v190

    aput-object v9, v15, v191

    invoke-static {v1, v2, v13, v15}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 199
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v188 .. v188}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v9

    new-array v13, v12, [Lkotlin/reflect/KClass;

    aput-object v7, v13, v190

    aput-object v9, v13, v191

    invoke-static {v1, v2, v3, v13}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 200
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 201
    invoke-static/range {v188 .. v188}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    new-array v9, v12, [Lkotlin/reflect/KClass;

    aput-object v3, v9, v190

    aput-object v7, v9, v191

    .line 202
    invoke-static {v1, v2, v14, v9}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 203
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/CommentFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v188 .. v188}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    new-array v9, v12, [Lkotlin/reflect/KClass;

    aput-object v3, v9, v190

    aput-object v7, v9, v191

    invoke-static {v1, v2, v10, v9}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 204
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/GeobFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v188 .. v188}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    new-array v9, v12, [Lkotlin/reflect/KClass;

    aput-object v3, v9, v190

    aput-object v7, v9, v191

    invoke-static {v1, v2, v6, v9}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 205
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/PrivFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v188 .. v188}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v6

    new-array v7, v12, [Lkotlin/reflect/KClass;

    aput-object v3, v7, v190

    aput-object v6, v7, v191

    invoke-static {v1, v2, v4, v7}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 206
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/TextInformationFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 207
    sget-object v3, Lcom/bitmovin/player/core/m0/X2;->a:Lcom/bitmovin/player/core/m0/X2;

    .line 208
    invoke-static/range {v188 .. v188}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v6

    new-array v7, v12, [Lkotlin/reflect/KClass;

    aput-object v4, v7, v190

    aput-object v6, v7, v191

    .line 209
    invoke-static {v1, v2, v3, v7}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 210
    const-class v2, Lcom/bitmovin/player/api/metadata/id3/UrlLinkFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v3, Lcom/bitmovin/player/core/m0/m3;->a:Lcom/bitmovin/player/core/m0/m3;

    invoke-static/range {v188 .. v188}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v6

    new-array v7, v12, [Lkotlin/reflect/KClass;

    aput-object v4, v7, v190

    aput-object v6, v7, v191

    invoke-static {v1, v2, v3, v7}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 211
    const-class v2, Lcom/bitmovin/player/api/DeviceDescription;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 212
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 213
    invoke-static/range {v155 .. v155}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 214
    invoke-static/range {v156 .. v156}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 215
    invoke-virtual {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 216
    const-class v2, Lcom/bitmovin/player/core/g/e;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    const-class v3, Lcom/bitmovin/player/api/advertising/Ad;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    const-class v6, Lcom/bitmovin/player/api/advertising/OverlayAd;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v6

    const/4 v12, 0x2

    new-array v7, v12, [Lkotlin/reflect/KClass;

    aput-object v4, v7, v190

    aput-object v6, v7, v191

    invoke-static {v1, v2, v11, v7}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 217
    const-class v2, Lcom/bitmovin/player/core/g/d;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 218
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    const-class v6, Lcom/bitmovin/player/api/advertising/LinearAd;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v6

    const-class v7, Lcom/bitmovin/player/core/g/f;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    const/4 v8, 0x3

    new-array v9, v8, [Lkotlin/reflect/KClass;

    aput-object v4, v9, v190

    aput-object v6, v9, v191

    const/16 v189, 0x2

    aput-object v7, v9, v189

    move-object/from16 v4, v187

    .line 219
    invoke-static {v1, v2, v4, v9}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 220
    const-class v2, Lcom/bitmovin/player/core/i/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 221
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    const-class v4, Lcom/bitmovin/player/api/advertising/LinearAd;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    const-class v6, Lcom/bitmovin/player/core/g/f;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v6

    new-array v7, v8, [Lkotlin/reflect/KClass;

    aput-object v3, v7, v190

    aput-object v4, v7, v191

    const/4 v12, 0x2

    aput-object v6, v7, v12

    move-object/from16 v3, v186

    .line 222
    invoke-static {v1, v2, v3, v7}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 223
    const-class v2, Lcom/bitmovin/player/core/g/b;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 224
    const-class v3, Lcom/bitmovin/player/api/advertising/AdBreak;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    const-class v6, Lcom/bitmovin/player/api/advertising/AdConfig;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    new-array v9, v12, [Lkotlin/reflect/KClass;

    aput-object v4, v9, v190

    aput-object v7, v9, v191

    move-object/from16 v4, v185

    .line 225
    invoke-static {v1, v2, v4, v9}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 226
    const-class v2, Lcom/bitmovin/player/core/c/h;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 227
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    new-array v9, v12, [Lkotlin/reflect/KClass;

    aput-object v4, v9, v190

    aput-object v7, v9, v191

    move-object/from16 v4, v184

    .line 228
    invoke-static {v1, v2, v4, v9}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 229
    const-class v2, Lcom/bitmovin/player/core/h/d;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 230
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    const-class v7, Lcom/bitmovin/player/api/advertising/AdTagConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    const-class v9, Lcom/bitmovin/player/api/advertising/AdBreakConfig;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v9

    const-class v10, Lcom/bitmovin/player/api/advertising/ima/ImaAdTagConfig;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v10

    const-class v11, Lcom/bitmovin/player/api/advertising/ima/ImaAdBreakConfig;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v11

    const-class v12, Lcom/bitmovin/player/api/advertising/ima/ImaAdBreak;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v12

    invoke-static/range {v171 .. v171}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v13

    const/16 v14, 0x8

    new-array v14, v14, [Lkotlin/reflect/KClass;

    aput-object v4, v14, v190

    aput-object v3, v14, v191

    const/16 v189, 0x2

    aput-object v7, v14, v189

    aput-object v9, v14, v8

    const/4 v3, 0x4

    aput-object v10, v14, v3

    const/4 v3, 0x5

    aput-object v11, v14, v3

    const/4 v3, 0x6

    aput-object v12, v14, v3

    const/4 v3, 0x7

    aput-object v13, v14, v3

    move-object/from16 v3, v183

    .line 231
    invoke-static {v1, v2, v3, v14}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 232
    const-class v2, Lcom/bitmovin/player/core/g/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 233
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    move/from16 v4, v191

    new-array v7, v4, [Lkotlin/reflect/KClass;

    aput-object v3, v7, v190

    move-object/from16 v3, v182

    .line 234
    invoke-static {v1, v2, v3, v7}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 235
    invoke-static/range {v171 .. v171}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 236
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    const-class v4, Lcom/bitmovin/player/api/advertising/AdTagConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    const-class v6, Lcom/bitmovin/player/api/advertising/AdBreakConfig;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v6

    const-class v7, Lcom/bitmovin/player/api/advertising/ima/ImaAdTagConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v7

    const-class v9, Lcom/bitmovin/player/api/advertising/ima/ImaAdBreakConfig;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v9

    invoke-static/range {v171 .. v171}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v10

    const/4 v11, 0x6

    new-array v11, v11, [Lkotlin/reflect/KClass;

    aput-object v3, v11, v190

    const/16 v191, 0x1

    aput-object v4, v11, v191

    const/16 v189, 0x2

    aput-object v6, v11, v189

    aput-object v7, v11, v8

    const/4 v3, 0x4

    aput-object v9, v11, v3

    const/4 v3, 0x5

    aput-object v10, v11, v3

    move-object/from16 v3, v181

    .line 237
    invoke-static {v1, v2, v3, v11}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 238
    const-class v2, Lcom/bitmovin/player/api/advertising/AdData;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 239
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 240
    invoke-static/range {v173 .. v173}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v4, v180

    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 241
    invoke-virtual {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 242
    const-class v2, Lcom/bitmovin/player/api/advertising/vast/VastAdData;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 243
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 244
    invoke-static/range {v173 .. v173}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 245
    invoke-virtual {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 246
    const-class v2, Lcom/bitmovin/player/api/advertising/AdData;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 247
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 248
    const-class v2, Lcom/bitmovin/player/core/c/t;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    sget-object v4, Lcom/bitmovin/player/core/m0/I0;->a:Lcom/bitmovin/player/core/m0/I0;

    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 249
    invoke-virtual {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 250
    const-class v2, Lcom/bitmovin/player/core/r/m;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    const-class v3, Lcom/bitmovin/player/core/r/E;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    const-class v4, Lcom/bitmovin/player/api/source/Source;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    const/4 v12, 0x2

    new-array v6, v12, [Lkotlin/reflect/KClass;

    aput-object v3, v6, v190

    const/16 v191, 0x1

    aput-object v4, v6, v191

    move-object/from16 v3, v179

    invoke-static {v1, v2, v3, v6}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 251
    const-class v2, Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 252
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 253
    const-class v2, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v4, v178

    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 254
    invoke-virtual {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 255
    const-class v2, Lcom/bitmovin/player/api/media/Quality;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 256
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 257
    const-class v2, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v4, v177

    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 258
    const-class v2, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    move-object/from16 v4, v176

    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 259
    invoke-virtual {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 260
    const-class v2, Lcom/bitmovin/player/api/DeviceDescription;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    .line 261
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 262
    invoke-static/range {v155 .. v155}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 263
    invoke-static/range {v156 .. v156}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 264
    invoke-virtual {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 265
    invoke-static/range {v158 .. v158}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 266
    new-instance v2, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    invoke-direct {v2, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 267
    const-class v0, Lcom/bitmovin/player/api/LoadErrorFallbackConfig$HttpStatusCode;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    move-object/from16 v3, v175

    invoke-virtual {v2, v0, v3}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 268
    const-class v0, Lcom/bitmovin/player/api/LoadErrorFallbackConfig$Custom;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    move-object/from16 v3, v174

    invoke-virtual {v2, v0, v3}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 269
    invoke-virtual {v2, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 270
    invoke-static/range {v161 .. v161}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 271
    new-instance v2, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    invoke-direct {v2, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 272
    const-class v0, Lcom/bitmovin/player/api/BandwidthMeterType$Default;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    move-object/from16 v3, v172

    invoke-virtual {v2, v0, v3}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 273
    const-class v0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    move-object/from16 v3, v170

    invoke-virtual {v2, v0, v3}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 274
    invoke-virtual {v2, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 275
    invoke-static/range {v164 .. v164}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 276
    new-instance v2, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    invoke-direct {v2, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 277
    const-class v0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    move-object/from16 v3, v169

    invoke-virtual {v2, v0, v3}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 278
    const-class v0, Lcom/bitmovin/player/api/BandwidthEstimationMode$ExponentialWeightedAverage;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    move-object/from16 v3, v168

    invoke-virtual {v2, v0, v3}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 279
    invoke-virtual {v2, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 280
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 281
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    const/4 v12, 0x2

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    const/16 v191, 0x1

    aput-object v3, v4, v191

    move-object/from16 v2, v167

    .line 282
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 283
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 284
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v166

    .line 285
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 286
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v165

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 287
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v163

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 288
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v162

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 289
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v160

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 290
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 291
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v159

    .line 292
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 293
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 294
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v157

    .line 295
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 296
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 297
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v154

    .line 298
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 299
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v153

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 300
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 301
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v152

    .line 302
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 303
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v151

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 304
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 305
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v148

    .line 306
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 307
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 308
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v31

    .line 309
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 310
    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v33

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 311
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 312
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v35

    .line 313
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 314
    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 315
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v37

    .line 316
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 317
    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 318
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v39

    .line 319
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 320
    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v41

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 321
    invoke-static/range {v40 .. v40}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 322
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v43

    .line 323
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 324
    invoke-static/range {v42 .. v42}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 325
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v45

    .line 326
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 327
    invoke-static/range {v44 .. v44}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 328
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v47

    .line 329
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 330
    invoke-static/range {v46 .. v46}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v49

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 331
    invoke-static/range {v48 .. v48}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v51

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 332
    invoke-static/range {v50 .. v50}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v53

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 333
    invoke-static/range {v52 .. v52}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 334
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v55

    .line 335
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 336
    invoke-static/range {v54 .. v54}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 337
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v57

    .line 338
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 339
    invoke-static/range {v56 .. v56}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v59

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 340
    invoke-static/range {v58 .. v58}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 341
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v61

    .line 342
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 343
    invoke-static/range {v60 .. v60}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 344
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v63

    .line 345
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 346
    invoke-static/range {v62 .. v62}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 347
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v65

    .line 348
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 349
    invoke-static/range {v64 .. v64}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 350
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v67

    .line 351
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 352
    invoke-static/range {v66 .. v66}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 353
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v69

    .line 354
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 355
    invoke-static/range {v68 .. v68}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v71

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 356
    invoke-static/range {v70 .. v70}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 357
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v73

    .line 358
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 359
    invoke-static/range {v72 .. v72}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v75

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 360
    invoke-static/range {v74 .. v74}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v77

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 361
    invoke-static/range {v76 .. v76}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 362
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v79

    .line 363
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 364
    invoke-static/range {v78 .. v78}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 365
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v81

    .line 366
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 367
    invoke-static/range {v80 .. v80}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 368
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v83

    .line 369
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 370
    invoke-static/range {v82 .. v82}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 371
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v85

    .line 372
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 373
    invoke-static/range {v84 .. v84}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v87

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 374
    invoke-static/range {v86 .. v86}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v89

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 375
    invoke-static/range {v88 .. v88}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 376
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v91

    .line 377
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 378
    invoke-static/range {v90 .. v90}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 379
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v93

    .line 380
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 381
    invoke-static/range {v92 .. v92}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v94

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 382
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v95

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 383
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v96

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 384
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 385
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v97

    .line 386
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 387
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v98

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 388
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 389
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v99

    .line 390
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 391
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Seek;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v100

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 392
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v101

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 393
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v102

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 394
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 395
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v103

    .line 396
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 397
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 398
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v104

    .line 399
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 400
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShift;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v105

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 401
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 402
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v106

    .line 403
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 404
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Unmuted;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v107

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 405
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$VideoPlaybackQualityChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 406
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v108

    .line 407
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 408
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 409
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v109

    .line 410
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 411
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$VrStereoChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 412
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v110

    .line 413
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 414
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$VrViewingDirectionChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 415
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v111

    .line 416
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 417
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$VrViewingDirectionChange;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 418
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v112

    .line 419
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 420
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$ScalingModeChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 421
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v149 .. v149}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v113

    .line 422
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 423
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$AudioAdded;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v114

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 424
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackAdded;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 425
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v115

    .line 426
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 427
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 428
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v116

    .line 429
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 430
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$AudioChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 431
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v117

    .line 432
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 433
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$AudioTracksChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 434
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v118

    .line 435
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 436
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$AudioDownloadQualityChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 437
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v119

    .line 438
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 439
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 440
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v120

    .line 441
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 442
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityAdded;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 443
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v121

    .line 444
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 445
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityRemoved;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 446
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v122

    .line 447
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 448
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualitiesChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 449
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v123

    .line 450
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 451
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$AudioRemoved;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 452
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v124

    .line 453
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 454
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackRemoved;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 455
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v125

    .line 456
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 457
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 458
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v126

    .line 459
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 460
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$DrmDataParsed;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 461
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v127

    .line 462
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 463
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$DurationChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 464
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v128

    .line 465
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 466
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v129

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 467
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 468
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v130

    .line 469
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 470
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$Load;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v131

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 471
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$Loaded;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v132

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 472
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v133

    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 473
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$MetadataParsed;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 474
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v134

    .line 475
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 476
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackAdded;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 477
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v135

    .line 478
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 479
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleAdded;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 480
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v136

    .line 481
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 482
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 483
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v137

    .line 484
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 485
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 486
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v138

    .line 487
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 488
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackRemoved;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 489
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v139

    .line 490
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 491
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleRemoved;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 492
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v140

    .line 493
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 494
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTracksChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 495
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v141

    .line 496
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 497
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$VideoDownloadQualityChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 498
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v142

    .line 499
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 500
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 501
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v143

    .line 502
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 503
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityAdded;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 504
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v144

    .line 505
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 506
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityRemoved;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 507
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v145

    .line 508
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 509
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualitiesChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    .line 510
    invoke-static/range {v146 .. v146}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-static/range {v150 .. v150}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    new-array v4, v12, [Lkotlin/reflect/KClass;

    aput-object v2, v4, v190

    aput-object v3, v4, v191

    move-object/from16 v2, v147

    .line 511
    invoke-static {v1, v0, v2, v4}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlin/reflect/KClass;)V

    .line 512
    invoke-virtual {v1}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->f()Lkotlinx/serialization/modules/SerialModuleImpl;

    move-result-object v0

    move-object/from16 v1, p0

    .line 513
    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonBuilder;->d(Lkotlinx/serialization/modules/SerialModuleImpl;)V

    .line 514
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonBuilder;->b()V

    .line 515
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonBuilder;->a()V

    .line 516
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonBuilder;->c()V

    .line 517
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final d()Lkotlinx/serialization/json/Json;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/text/g;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/g;-><init>(I)V

    invoke-static {v0}, Lkotlinx/serialization/json/JsonKt;->a(Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    return-object v0
.end method

.method private static final e()Lkotlinx/serialization/json/Json;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/l0/b;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/serialization/json/Json;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final f()Lkotlinx/serialization/json/Json;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/l0/b;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/serialization/json/Json;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final g()Lkotlinx/serialization/json/Json;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/l0/b;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/serialization/json/Json;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final h()Lkotlinx/serialization/json/Json;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/l0/b;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/serialization/json/Json;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final i()Lkotlinx/serialization/json/Json;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/text/g;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/g;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/serialization/json/JsonKt;->a(Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/Json;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private static final j()Lkotlinx/serialization/json/Json;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/text/g;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/g;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/serialization/json/JsonKt;->a(Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/Json;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private static final k()Lkotlinx/serialization/json/Json;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/text/g;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/g;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/serialization/json/JsonKt;->a(Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/Json;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static synthetic l()Lkotlinx/serialization/json/Json;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/l0/b;->i()Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic m()Lkotlinx/serialization/json/Json;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/l0/b;->d()Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic n()Lkotlinx/serialization/json/Json;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/l0/b;->j()Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic o(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/l0/b;->b(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/l0/b;->c(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q()Lkotlinx/serialization/json/Json;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/l0/b;->k()Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic r(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/l0/b;->d(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/l0/b;->a(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
