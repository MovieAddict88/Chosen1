.class public final synthetic Landroidx/mediarouter/media/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;

.field public final synthetic j:Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController$OnDynamicRoutesChangedListener;

.field public final synthetic k:Landroidx/mediarouter/media/MediaRouteDescriptor;

.field public final synthetic l:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;Landroidx/mediarouter/media/GlobalMediaRouter$1;Landroidx/mediarouter/media/MediaRouteDescriptor;Ljava/util/Collection;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/mediarouter/media/c;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/mediarouter/media/c;->i:Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/mediarouter/media/c;->j:Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController$OnDynamicRoutesChangedListener;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/mediarouter/media/c;->k:Landroidx/mediarouter/media/MediaRouteDescriptor;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/mediarouter/media/c;->l:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/mediarouter/media/c;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/mediarouter/media/c;->i:Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/mediarouter/media/c;->j:Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController$OnDynamicRoutesChangedListener;

    .line 12
    .line 13
    check-cast v1, Landroidx/mediarouter/media/GlobalMediaRouter$1;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/mediarouter/media/c;->k:Landroidx/mediarouter/media/MediaRouteDescriptor;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/mediarouter/media/c;->l:Ljava/util/Collection;

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2, v3}, Landroidx/mediarouter/media/GlobalMediaRouter$1;->a(Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;Landroidx/mediarouter/media/MediaRouteDescriptor;Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Landroidx/mediarouter/media/c;->l:Ljava/util/Collection;

    .line 24
    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/mediarouter/media/c;->j:Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController$OnDynamicRoutesChangedListener;

    .line 28
    .line 29
    check-cast v1, Landroidx/mediarouter/media/GlobalMediaRouter$1;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/mediarouter/media/c;->i:Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/mediarouter/media/c;->k:Landroidx/mediarouter/media/MediaRouteDescriptor;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, v0}, Landroidx/mediarouter/media/GlobalMediaRouter$1;->a(Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;Landroidx/mediarouter/media/MediaRouteDescriptor;Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
