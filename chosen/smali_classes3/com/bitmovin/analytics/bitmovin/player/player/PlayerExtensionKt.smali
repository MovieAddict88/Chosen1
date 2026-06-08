.class public abstract Lcom/bitmovin/analytics/bitmovin/player/player/PlayerExtensionKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/api/Player;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-static {p0}, Lcom/bitmovin/player/core/internal/ExtensionPointsKt;->getExtensionPoint(Lcom/bitmovin/player/api/Player;)Lcom/bitmovin/player/core/internal/PlayerExtensionPoint;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-object v1, v0

    .line 13
    :goto_0
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :try_start_1
    invoke-static {p0}, Lcom/bitmovin/player/core/internal/ExtensionPointsKt;->getExtensionPoint(Lcom/bitmovin/player/api/Player;)Lcom/bitmovin/player/core/internal/PlayerExtensionPoint;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-class v2, Lcom/bitmovin/analytics/bitmovin/player/player/DummyAnalyticsCollectorPlugin;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p0, v2}, Lcom/bitmovin/player/base/internal/plugin/ExtensionPoint;->removePlugin(Lkotlin/reflect/KClass;)Lcom/bitmovin/player/base/internal/plugin/Plugin;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    invoke-static {p0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-static {v0}, Landroidx/lifecycle/a;->z(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-class p0, Lcom/bitmovin/analytics/bitmovin/player/player/CollectorPlayerPlugin;

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v1, p0}, Lcom/bitmovin/player/base/internal/plugin/ExtensionPoint;->getPlugin(Lkotlin/reflect/KClass;)Lcom/bitmovin/player/base/internal/plugin/Plugin;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    new-instance p0, Lcom/bitmovin/analytics/bitmovin/player/player/CollectorPlayerPlugin;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, p0}, Lcom/bitmovin/player/base/internal/plugin/ExtensionPoint;->addPlugin(Lcom/bitmovin/player/base/internal/plugin/Plugin;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v0, "Collector already attached to player"

    .line 74
    .line 75
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_3
    :goto_2
    return-void
.end method

.method public static final b(Lcom/bitmovin/player/api/Player;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/bitmovin/player/core/internal/ExtensionPointsKt;->getExtensionPoint(Lcom/bitmovin/player/api/Player;)Lcom/bitmovin/player/core/internal/PlayerExtensionPoint;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_1
    const-class v0, Lcom/bitmovin/analytics/bitmovin/player/player/CollectorPlayerPlugin;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Lcom/bitmovin/player/base/internal/plugin/ExtensionPoint;->removePlugin(Lkotlin/reflect/KClass;)Lcom/bitmovin/player/base/internal/plugin/Plugin;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/bitmovin/analytics/bitmovin/player/player/CollectorPlayerPlugin;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_1
    move-exception p0

    .line 28
    invoke-static {p0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_1
    return-void
.end method
