.class public final synthetic Landroidx/mediarouter/media/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/mediarouter/media/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/mediarouter/media/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/mediarouter/media/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/mediarouter/media/a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/mediarouter/media/MediaRouter$PrepareTransferNotifier;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouter$PrepareTransferNotifier;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Landroidx/mediarouter/media/a;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/mediarouter/media/MediaRoute2Provider$GroupRouteController;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, v0, Landroidx/mediarouter/media/MediaRoute2Provider$GroupRouteController;->n:I

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Landroidx/mediarouter/media/a;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/mediarouter/media/GlobalMediaRouter;->m()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
