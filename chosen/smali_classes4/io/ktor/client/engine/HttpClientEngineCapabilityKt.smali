.class public abstract Lio/ktor/client/engine/HttpClientEngineCapabilityKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lio/ktor/util/AttributeKey;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    const-class v2, Lio/ktor/client/engine/HttpClientEngineCapability;

    .line 8
    .line 9
    sget-object v3, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Reflection;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/jvm/internal/TypeReference;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-class v3, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v5, 0x2

    .line 36
    new-array v6, v5, [Lkotlin/reflect/KTypeProjection;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    aput-object v2, v6, v7

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aput-object v3, v6, v2

    .line 43
    .line 44
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Lkotlin/reflect/KClassifier;Ljava/util/List;Z)Lkotlin/jvm/internal/TypeReference;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Lkotlin/jvm/internal/TypeReference;

    .line 56
    .line 57
    iget-object v3, v0, Lkotlin/jvm/internal/TypeReference;->h:Lkotlin/reflect/KClassifier;

    .line 58
    .line 59
    iget-object v4, v0, Lkotlin/jvm/internal/TypeReference;->i:Ljava/util/List;

    .line 60
    .line 61
    iget v0, v0, Lkotlin/jvm/internal/TypeReference;->j:I

    .line 62
    .line 63
    or-int/2addr v0, v5

    .line 64
    invoke-direct {v2, v3, v4, v0}, Lkotlin/jvm/internal/TypeReference;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    const/4 v2, 0x0

    .line 69
    :goto_0
    new-instance v0, Lio/ktor/util/reflect/TypeInfo;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lio/ktor/util/AttributeKey;

    .line 75
    .line 76
    const-string v2, "EngineCapabilities"

    .line 77
    .line 78
    invoke-direct {v1, v2, v0}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 79
    .line 80
    .line 81
    sput-object v1, Lio/ktor/client/engine/HttpClientEngineCapabilityKt;->a:Lio/ktor/util/AttributeKey;

    .line 82
    .line 83
    sget-object v0, Lio/ktor/client/plugins/HttpTimeoutCapability;->a:Lio/ktor/client/plugins/HttpTimeoutCapability;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/collections/SetsKt;->h(Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lio/ktor/client/engine/HttpClientEngineCapabilityKt;->b:Ljava/util/Set;

    .line 90
    .line 91
    return-void
.end method
