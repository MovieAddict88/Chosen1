.class Lio/ably/lib/transport/ConnectionManager$Suspended;
.super Lio/ably/lib/transport/ConnectionManager$State;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Suspended"
.end annotation


# virtual methods
.method public final b(Lio/ably/lib/transport/ConnectionManager$StateIndication;Lio/ably/lib/realtime/Channel;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/ably/lib/transport/ConnectionManager$State;->b:Lio/ably/lib/types/ErrorInfo;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lio/ably/lib/realtime/ChannelBase;->u(Lio/ably/lib/types/ErrorInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Lio/ably/lib/transport/ConnectionManager$StateIndication;
    .locals 3

    .line 1
    new-instance v0, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 2
    .line 3
    sget-object v1, Lio/ably/lib/realtime/ConnectionState;->j:Lio/ably/lib/realtime/ConnectionState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Lio/ably/lib/transport/ConnectionManager$StateIndication;)Lio/ably/lib/transport/ConnectionManager$StateIndication;
    .locals 3

    .line 1
    iget-object v0, p1, Lio/ably/lib/transport/ConnectionManager$StateIndication;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    sget-object v1, Lio/ably/lib/realtime/ConnectionState;->n:Lio/ably/lib/realtime/ConnectionState;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 14
    .line 15
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->o:Lio/ably/lib/realtime/ConnectionState;

    .line 16
    .line 17
    invoke-direct {p1, v0, v2, v2}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object p1
.end method
