.class public abstract Lcom/bitmovin/player/core/a/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Z)Lcom/bitmovin/player/api/Player;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 10
    new-instance v0, Lcom/bitmovin/player/core/r/F;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/a/c;->b(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/r/F;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/bitmovin/player/casting/BitmovinCastManager;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlayerConfig;->getRemoteControlConfig()Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->isCastEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {}, Lcom/bitmovin/player/core/h/G;->a()Z

    move-result v2

    .line 13
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L/o;->a(Lcom/bitmovin/player/api/PlayerConfig;Z)Lcom/bitmovin/player/core/L/n;

    move-result-object v3

    if-eqz p2, :cond_1

    .line 14
    invoke-static {}, Lcom/bitmovin/player/core/G/c;->a()Lcom/bitmovin/player/core/G/b$a;

    move-result-object p2

    .line 15
    invoke-interface {p2, p0, p1, v0, v3}, Lcom/bitmovin/player/core/G/b$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/L/n;)Lcom/bitmovin/player/core/G/b;

    move-result-object p0

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    if-nez v2, :cond_2

    .line 16
    invoke-static {}, Lcom/bitmovin/player/core/G/f;->a()Lcom/bitmovin/player/core/G/o$a;

    move-result-object p2

    .line 17
    invoke-interface {p2, p0, p1, v0, v3}, Lcom/bitmovin/player/core/G/o$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/L/n;)Lcom/bitmovin/player/core/G/o;

    move-result-object p0

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    .line 18
    invoke-static {}, Lcom/bitmovin/player/core/G/g;->a()Lcom/bitmovin/player/core/G/p$a;

    move-result-object p2

    .line 19
    invoke-interface {p2, p0, p1, v0, v3}, Lcom/bitmovin/player/core/G/p$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/L/n;)Lcom/bitmovin/player/core/G/p;

    move-result-object p0

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    if-eqz v2, :cond_4

    .line 20
    invoke-static {}, Lcom/bitmovin/player/core/G/e;->a()Lcom/bitmovin/player/core/G/n$a;

    move-result-object p2

    .line 21
    invoke-interface {p2, p0, p1, v0, v3}, Lcom/bitmovin/player/core/G/n$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/L/n;)Lcom/bitmovin/player/core/G/n;

    move-result-object p0

    goto :goto_1

    .line 22
    :cond_4
    invoke-static {}, Lcom/bitmovin/player/core/G/d;->a()Lcom/bitmovin/player/core/G/m$a;

    move-result-object p2

    .line 23
    invoke-interface {p2, p0, p1, v0, v3}, Lcom/bitmovin/player/core/G/m$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/L/n;)Lcom/bitmovin/player/core/G/m;

    move-result-object p0

    .line 24
    :goto_1
    invoke-interface {p0}, Lcom/bitmovin/player/core/G/m;->getPlayer()Lcom/bitmovin/player/api/Player;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.bitmovin.player.DefaultPlayer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/bitmovin/player/core/a/b;

    invoke-virtual {p1, p0}, Lcom/bitmovin/player/core/a/b;->a(Lcom/bitmovin/player/core/G/m;)V

    return-object p1
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;ZILjava/lang/Object;)Lcom/bitmovin/player/api/Player;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/a/c;->a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Z)Lcom/bitmovin/player/api/Player;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 25
    :try_start_0
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v1

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v2, 0x80

    .line 28
    invoke-static {v2, v3}, Landroid/content/pm/PackageManager$ApplicationInfoFlags;->of(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    move-result-object v2

    .line 29
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    .line 32
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 33
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 34
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-string v1, "BITMOVIN_PLAYER_LICENSE_KEY"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    move-object p0, v0

    goto :goto_2

    .line 35
    :goto_1
    invoke-static {p0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    .line 36
    :goto_2
    instance-of v1, p0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, p0

    .line 37
    :goto_3
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Ljava/util/List;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/api/playlist/PlaylistConfig;->getSources()Ljava/util/List;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lcom/bitmovin/player/api/source/Source;

    .line 6
    const-string v2, "null cannot be cast to non-null type com.bitmovin.player.core.InternalSource"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bitmovin/player/core/r/E;

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/TweaksConfig;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/a/c;->b(Lcom/bitmovin/player/api/TweaksConfig;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    const-string p0, "advertising"

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlayerConfig;->getKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lcom/bitmovin/player/core/a/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lcom/bitmovin/player/api/deficiency/exception/LicenseKeyMissingException;

    invoke-direct {p0}, Lcom/bitmovin/player/api/deficiency/exception/LicenseKeyMissingException;-><init>()V

    throw p0

    :cond_2
    return-object p1
.end method

.method private static final b(Lcom/bitmovin/player/api/TweaksConfig;)Ljava/util/Set;
    .locals 2

    .line 3
    new-instance v0, Lkotlin/collections/builders/SetBuilder;

    .line 4
    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-direct {v0, v1}, Lkotlin/collections/builders/SetBuilder;-><init>(Lkotlin/collections/builders/MapBuilder;)V

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/api/TweaksConfig;->getDisableAudioTracksWhileInBackground()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/api/TweaksConfig;->getDisableVideoTracksWhileInBackground()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lkotlin/collections/SetsKt;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object p0

    return-object p0
.end method
