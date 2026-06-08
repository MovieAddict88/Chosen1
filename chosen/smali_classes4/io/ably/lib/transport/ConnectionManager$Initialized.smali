.class Lio/ably/lib/transport/ConnectionManager$Initialized;
.super Lio/ably/lib/transport/ConnectionManager$State;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Initialized"
.end annotation


# virtual methods
.method public final d(Lio/ably/lib/transport/ConnectionManager$StateIndication;)Lio/ably/lib/transport/ConnectionManager$StateIndication;
    .locals 2

    .line 1
    iget-object v0, p1, Lio/ably/lib/transport/ConnectionManager$StateIndication;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    return-object p1
.end method
