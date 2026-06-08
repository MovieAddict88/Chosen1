.class Lio/ably/lib/transport/ConnectionManager$Connected;
.super Lio/ably/lib/transport/ConnectionManager$State;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Connected"
.end annotation


# instance fields
.field public final synthetic h:Lio/ably/lib/transport/ConnectionManager;


# direct methods
.method public constructor <init>(Lio/ably/lib/transport/ConnectionManager;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lio/ably/lib/transport/ConnectionManager$Connected;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 2
    .line 3
    const-wide/16 v6, 0x0

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    sget-object v2, Lio/ably/lib/realtime/ConnectionState;->k:Lio/ably/lib/realtime/ConnectionState;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v8}, Lio/ably/lib/transport/ConnectionManager$State;-><init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/realtime/ConnectionState;ZZZJLio/ably/lib/types/ErrorInfo;)V

    .line 14
    .line 15
    .line 16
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
    iget-object p1, p0, Lio/ably/lib/transport/ConnectionManager$Connected;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-object p2, p1, Lio/ably/lib/transport/ConnectionManager;->s:Lio/ably/lib/transport/ConnectionManager$ConnectParams;

    .line 8
    .line 9
    return-void
.end method

.method public final b(Lio/ably/lib/transport/ConnectionManager$StateIndication;Lio/ably/lib/realtime/Channel;)V
    .locals 1

    .line 1
    iget-object p1, p2, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/ably/lib/realtime/ChannelState;->j:Lio/ably/lib/realtime/ChannelState;

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lio/ably/lib/realtime/ChannelState;->o:Lio/ably/lib/realtime/ChannelState;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, p1, v0}, Lio/ably/lib/realtime/ChannelBase;->e(ZLio/ably/lib/realtime/CompletionListener;)V

    .line 23
    .line 24
    .line 25
    return-void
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
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lio/ably/lib/transport/ConnectionManager$UpdateAction;

    .line 8
    .line 9
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager$Connected;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, v0, v1}, Lio/ably/lib/transport/ConnectionManager$UpdateAction;-><init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/types/ErrorInfo;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lio/ably/lib/transport/ConnectionManager;->B:Lio/ably/lib/types/ErrorInfo;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lio/ably/lib/transport/ConnectionManager;->c(Lio/ably/lib/transport/ConnectionManager$Action;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    return-object p1
.end method
