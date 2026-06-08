.class public abstract Lcom/bitmovin/player/core/d0/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/d0/c$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Z)Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v1, Lcom/bitmovin/media3/datasource/FileDataSource$Factory;

    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v1, v0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->b:Lcom/bitmovin/media3/datasource/FileDataSource$Factory;

    .line 16
    sget-object v1, Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;->Q:Landroidx/core/view/b;

    iput-object v1, v0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->c:Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;

    .line 17
    iput-object p1, v0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->a:Lcom/bitmovin/media3/datasource/cache/Cache;

    .line 18
    iput-object p0, v0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->e:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    .line 19
    iput-boolean p0, v0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->d:Z

    :cond_0
    if-eqz p2, :cond_1

    .line 20
    invoke-static {p2}, Lcom/bitmovin/player/core/z0/b;->a(Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    new-instance p1, Landroidx/compose/ui/graphics/colorspace/b;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/graphics/colorspace/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 21
    iput-object p1, v0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->c:Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;

    :cond_1
    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/network/HttpRequestType;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/core/d0/c;->b(Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/network/HttpRequestType;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lkotlin/jvm/functions/Function1;Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Z)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/player/core/d0/a;->b()Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2, p3}, Lcom/bitmovin/player/core/d0/c;->a(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Z)Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/d0/a;->b(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/core/d0/a;->c()Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2, p3}, Lcom/bitmovin/player/core/d0/c;->a(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Z)Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/d0/a;->c(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/player/core/d0/a;->a()Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/bitmovin/player/core/d0/c;->a(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Z)Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/d0/a;->a(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/d0/c;->a(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/media3/datasource/cache/Cache;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/d0/c;->b(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/media3/datasource/cache/Cache;Landroid/content/Context;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/network/HttpRequestType;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    move-result-object p0

    sget-object v0, Lcom/bitmovin/player/core/d0/c$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 3
    sget-object p0, Lcom/bitmovin/player/api/network/HttpRequestType;->Unknown:Lcom/bitmovin/player/api/network/HttpRequestType;

    return-object p0

    .line 4
    :cond_0
    sget-object p0, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestSmooth:Lcom/bitmovin/player/api/network/HttpRequestType;

    return-object p0

    .line 5
    :cond_1
    sget-object p0, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestHlsMaster:Lcom/bitmovin/player/api/network/HttpRequestType;

    return-object p0

    .line 6
    :cond_2
    sget-object p0, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestDash:Lcom/bitmovin/player/api/network/HttpRequestType;

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/d0/c;->a(Lkotlin/jvm/functions/Function1;Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/media3/datasource/cache/Cache;Landroid/content/Context;)V
    .locals 15

    move-object/from16 v0, p1

    .line 7
    instance-of v1, v0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    if-eqz v1, :cond_0

    .line 8
    sget-object v1, Lcom/bitmovin/player/core/C0/f;->a:Lcom/bitmovin/player/core/C0/f;

    check-cast v0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->getCacheDirectory$player_core_release()Ljava/io/File;

    move-result-object v2

    move-object/from16 v3, p3

    invoke-virtual {v1, v2, v3}, Lcom/bitmovin/player/core/C0/f;->a(Ljava/io/File;Landroid/content/Context;)Lcom/bitmovin/media3/datasource/cache/SimpleCache;

    move-result-object v4

    .line 9
    invoke-virtual {v0}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->getResourceIdentifierCallback$player_core_release()Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    .line 10
    invoke-static/range {v3 .. v8}, Lcom/bitmovin/player/core/d0/c;->a(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;ZILjava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v9, p0

    move-object/from16 v10, p2

    .line 11
    invoke-static/range {v9 .. v14}, Lcom/bitmovin/player/core/d0/c;->a(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
