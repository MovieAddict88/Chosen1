.class Lio/ably/lib/transport/ConnectionManager$AsynchronousStateChangeAction;
.super Lio/ably/lib/transport/ConnectionManager$StateChangeAction;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/transport/ConnectionManager$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AsynchronousStateChangeAction"
.end annotation


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
