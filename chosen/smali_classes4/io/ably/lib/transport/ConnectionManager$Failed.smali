.class Lio/ably/lib/transport/ConnectionManager$Failed;
.super Lio/ably/lib/transport/ConnectionManager$State;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Failed"
.end annotation


# instance fields
.field public final synthetic h:Lio/ably/lib/transport/ConnectionManager;


# direct methods
.method public constructor <init>(Lio/ably/lib/transport/ConnectionManager;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lio/ably/lib/transport/ConnectionManager$Failed;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 2
    .line 3
    const-wide/16 v6, 0x0

    .line 4
    .line 5
    sget-object v8, Lio/ably/lib/transport/ConnectionManager;->E:Lio/ably/lib/types/ErrorInfo;

    .line 6
    .line 7
    sget-object v2, Lio/ably/lib/realtime/ConnectionState;->p:Lio/ably/lib/realtime/ConnectionState;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Lio/ably/lib/transport/ConnectionManager$State;-><init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/realtime/ConnectionState;ZZZJLio/ably/lib/types/ErrorInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lio/ably/lib/transport/ConnectionManager$StateIndication;Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lio/ably/lib/transport/ConnectionManager$State;->a(Lio/ably/lib/transport/ConnectionManager$StateIndication;Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lio/ably/lib/transport/ConnectionManager;->B:Lio/ably/lib/types/ErrorInfo;

    .line 5
    .line 6
    iget-object p1, p0, Lio/ably/lib/transport/ConnectionManager$Failed;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/ably/lib/transport/ConnectionManager;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lio/ably/lib/transport/ConnectionManager$StateIndication;Lio/ably/lib/realtime/Channel;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lio/ably/lib/transport/ConnectionManager$StateIndication;->b:Lio/ably/lib/types/ErrorInfo;

    .line 2
    .line 3
    invoke-virtual {p2}, Lio/ably/lib/realtime/ChannelBase;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 7
    .line 8
    sget-object v1, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lio/ably/lib/realtime/ChannelState;->j:Lio/ably/lib/realtime/ChannelState;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p2, p1}, Lio/ably/lib/realtime/ChannelBase;->r(Lio/ably/lib/types/ErrorInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Lio/ably/lib/transport/ConnectionManager$StateIndication;)Lio/ably/lib/transport/ConnectionManager$StateIndication;
    .locals 2

    .line 1
    iget-object v0, p1, Lio/ably/lib/transport/ConnectionManager$StateIndication;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 2
    .line 3
    sget-object v1, Lio/ably/lib/realtime/ConnectionState;->j:Lio/ably/lib/realtime/ConnectionState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method
