.class final Lio/ktor/client/plugins/api/ClientPluginImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/client/plugins/api/ClientPlugin;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PluginConfigT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/ktor/client/plugins/api/ClientPlugin<",
        "TPluginConfigT;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lio/ktor/util/AttributeKey;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    const-string v0, "createConfiguration"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lio/ktor/client/plugins/api/ClientPluginImpl;->a:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Lio/ktor/client/plugins/api/ClientPluginImpl;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const-class p2, Lio/ktor/client/plugins/api/ClientPluginInstance;

    .line 14
    .line 15
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :try_start_0
    sget-object v0, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection;

    .line 20
    .line 21
    const-class v0, Lio/ktor/client/plugins/api/ClientPluginImpl;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lkotlin/reflect/KVariance;->h:Lkotlin/reflect/KVariance;

    .line 28
    .line 29
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lkotlin/jvm/internal/TypeParameterReference;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lkotlin/jvm/internal/TypeParameterReference;-><init>(Lkotlin/jvm/internal/ClassReference;)V

    .line 37
    .line 38
    .line 39
    const-class v0, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Reflection;->c(Lkotlin/jvm/internal/TypeParameterReference;Lkotlin/jvm/internal/TypeReference;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v1, v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Lkotlin/reflect/KClassifier;Ljava/util/List;Z)Lkotlin/jvm/internal/TypeReference;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Reflection;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/jvm/internal/TypeReference;

    .line 60
    .line 61
    .line 62
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    const/4 p2, 0x0

    .line 65
    :goto_0
    new-instance v0, Lio/ktor/util/reflect/TypeInfo;

    .line 66
    .line 67
    invoke-direct {v0, p3, p2}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lio/ktor/util/AttributeKey;

    .line 71
    .line 72
    invoke-direct {p2, p1, v0}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lio/ktor/client/plugins/api/ClientPluginImpl;->c:Lio/ktor/util/AttributeKey;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lio/ktor/client/HttpClient;)V
    .locals 4

    .line 1
    check-cast p1, Lio/ktor/client/plugins/api/ClientPluginInstance;

    .line 2
    .line 3
    const-string v0, "plugin"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "scope"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 14
    .line 15
    iget-object v1, p1, Lio/ktor/client/plugins/api/ClientPluginInstance;->h:Lio/ktor/util/AttributeKey;

    .line 16
    .line 17
    iget-object v2, p1, Lio/ktor/client/plugins/api/ClientPluginInstance;->i:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0, v1, p2, v2}, Lio/ktor/client/plugins/api/ClientPluginBuilder;-><init>(Lio/ktor/util/AttributeKey;Lio/ktor/client/HttpClient;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lio/ktor/client/plugins/api/ClientPluginInstance;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lio/ktor/client/plugins/api/ClientPluginBuilder;->d:La/l;

    .line 28
    .line 29
    iput-object v1, p1, Lio/ktor/client/plugins/api/ClientPluginInstance;->k:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object p1, v0, Lio/ktor/client/plugins/api/ClientPluginBuilder;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    check-cast v2, Lio/ktor/client/plugins/api/HookHandler;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lio/ktor/client/plugins/api/HookHandler;->a:Lio/ktor/client/plugins/api/ClientHook;

    .line 52
    .line 53
    iget-object v2, v2, Lio/ktor/client/plugins/api/HookHandler;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 54
    .line 55
    invoke-interface {v3, p2, v2}, Lio/ktor/client/plugins/api/ClientHook;->a(Lio/ktor/client/HttpClient;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/api/ClientPluginImpl;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance p1, Lio/ktor/client/plugins/api/ClientPluginInstance;

    .line 11
    .line 12
    iget-object v1, p0, Lio/ktor/client/plugins/api/ClientPluginImpl;->c:Lio/ktor/util/AttributeKey;

    .line 13
    .line 14
    iget-object v2, p0, Lio/ktor/client/plugins/api/ClientPluginImpl;->b:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-direct {p1, v1, v0, v2}, Lio/ktor/client/plugins/api/ClientPluginInstance;-><init>(Lio/ktor/util/AttributeKey;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final getKey()Lio/ktor/util/AttributeKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/api/ClientPluginImpl;->c:Lio/ktor/util/AttributeKey;

    .line 2
    .line 3
    return-object v0
.end method
