.class Landroidx/mediarouter/media/GlobalMediaRouter$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController$OnDynamicRoutesChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/GlobalMediaRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/media/GlobalMediaRouter;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/GlobalMediaRouter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/mediarouter/media/GlobalMediaRouter$1;->a:Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;Landroidx/mediarouter/media/MediaRouteDescriptor;Ljava/util/Collection;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/GlobalMediaRouter$1;->a:Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/mediarouter/media/GlobalMediaRouter;->z:Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Landroidx/mediarouter/media/GlobalMediaRouter;->y:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->a:Landroidx/mediarouter/media/MediaRouter$ProviderInfo;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/mediarouter/media/MediaRouteDescriptor;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Landroidx/mediarouter/media/GlobalMediaRouter;->b(Landroidx/mediarouter/media/MediaRouter$ProviderInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    new-instance v2, Landroidx/mediarouter/media/MediaRouter$GroupRouteInfo;

    .line 23
    .line 24
    invoke-direct {v2, p1, v1, v3}, Landroidx/mediarouter/media/MediaRouter$GroupRouteInfo;-><init>(Landroidx/mediarouter/media/MediaRouter$ProviderInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->i(Landroidx/mediarouter/media/MediaRouteDescriptor;)I

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Landroidx/mediarouter/media/GlobalMediaRouter;->d:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 31
    .line 32
    if-ne p1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v3, v0, Landroidx/mediarouter/media/GlobalMediaRouter;->z:Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    iget-object v6, v0, Landroidx/mediarouter/media/GlobalMediaRouter;->y:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    move-object v1, v0

    .line 42
    move-object v7, p3

    .line 43
    invoke-virtual/range {v0 .. v7}, Landroidx/mediarouter/media/GlobalMediaRouter;->j(Landroidx/mediarouter/media/GlobalMediaRouter;Landroidx/mediarouter/media/MediaRouter$RouteInfo;Landroidx/mediarouter/media/MediaRouteProvider$RouteController;IZLandroidx/mediarouter/media/MediaRouter$RouteInfo;Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, v0, Landroidx/mediarouter/media/GlobalMediaRouter;->y:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 48
    .line 49
    iput-object p1, v0, Landroidx/mediarouter/media/GlobalMediaRouter;->z:Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    move-object v7, p3

    .line 53
    iget-object p3, v0, Landroidx/mediarouter/media/GlobalMediaRouter;->e:Landroidx/mediarouter/media/MediaRouteProvider$RouteController;

    .line 54
    .line 55
    if-ne p1, p3, :cond_3

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-object p1, v0, Landroidx/mediarouter/media/GlobalMediaRouter;->d:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Landroidx/mediarouter/media/GlobalMediaRouter;->p(Landroidx/mediarouter/media/MediaRouter$RouteInfo;Landroidx/mediarouter/media/MediaRouteDescriptor;)I

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, v0, Landroidx/mediarouter/media/GlobalMediaRouter;->d:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->a()Landroidx/mediarouter/media/MediaRouter$GroupRouteInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v7}, Landroidx/mediarouter/media/MediaRouter$GroupRouteInfo;->p(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method
