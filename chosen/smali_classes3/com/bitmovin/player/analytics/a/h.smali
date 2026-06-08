.class public abstract Lcom/bitmovin/player/analytics/a/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/api/source/Source;)Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bitmovin/player/analytics/a/h;->b(Lcom/bitmovin/player/api/source/Source;)Lcom/bitmovin/player/analytics/a/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/player/analytics/a/g;->a()Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final b(Lcom/bitmovin/player/api/source/Source;)Lcom/bitmovin/player/analytics/a/g;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bitmovin/player/core/internal/ExtensionPointsKt;->getExtensionPoint(Lcom/bitmovin/player/api/source/Source;)Lcom/bitmovin/player/core/internal/SourceExtensionPoint;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/bitmovin/player/analytics/a/g;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lcom/bitmovin/player/base/internal/plugin/ExtensionPoint;->getPlugin(Lkotlin/reflect/KClass;)Lcom/bitmovin/player/base/internal/plugin/Plugin;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/bitmovin/player/analytics/a/g;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0x3f

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/analytics/api/SourceMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bitmovin/analytics/api/CustomData;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/bitmovin/player/analytics/a/d;->a(Lcom/bitmovin/player/api/source/Source;Lcom/bitmovin/analytics/api/SourceMetadata;)Lcom/bitmovin/player/analytics/a/g;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    return-object v0
.end method
