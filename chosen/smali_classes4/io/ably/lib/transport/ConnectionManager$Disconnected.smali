.class Lio/ably/lib/transport/ConnectionManager$Disconnected;
.super Lio/ably/lib/transport/ConnectionManager$State;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Disconnected"
.end annotation


# instance fields
.field public final synthetic h:Lio/ably/lib/transport/ConnectionManager;


# direct methods
.method public constructor <init>(Lio/ably/lib/transport/ConnectionManager;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lio/ably/lib/transport/ConnectionManager$Disconnected;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 2
    .line 3
    iget-object v0, p1, Lio/ably/lib/transport/ConnectionManager;->e:Lio/ably/lib/realtime/AblyRealtime;

    .line 4
    .line 5
    iget-object v0, v0, Lio/ably/lib/rest/AblyBase;->h:Lio/ably/lib/types/ClientOptions;

    .line 6
    .line 7
    iget-wide v7, v0, Lio/ably/lib/types/ClientOptions;->disconnectedRetryTimeout:J

    .line 8
    .line 9
    sget-object v9, Lio/ably/lib/transport/ConnectionManager;->C:Lio/ably/lib/types/ErrorInfo;

    .line 10
    .line 11
    sget-object v3, Lio/ably/lib/realtime/ConnectionState;->l:Lio/ably/lib/realtime/ConnectionState;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v1 .. v9}, Lio/ably/lib/transport/ConnectionManager$State;-><init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/realtime/ConnectionState;ZZZJLio/ably/lib/types/ErrorInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lio/ably/lib/transport/ConnectionManager$StateIndication;Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lio/ably/lib/transport/ConnectionManager$State;->a(Lio/ably/lib/transport/ConnectionManager$StateIndication;Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lio/ably/lib/transport/ConnectionManager;->B:Lio/ably/lib/types/ErrorInfo;

    .line 5
    .line 6
    iget-object p1, p0, Lio/ably/lib/transport/ConnectionManager$Disconnected;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/ably/lib/transport/ConnectionManager;->g()V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 12
    .line 13
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->k:Lio/ably/lib/realtime/ConnectionState;

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/ably/lib/transport/ConnectionManager;->A()V

    .line 18
    .line 19
    .line 20
    const-string p2, "io.ably.lib.transport.ConnectionManager"

    .line 21
    .line 22
    const-string v0, "Was previously connected, retrying immediately"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 28
    .line 29
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->j:Lio/ably/lib/realtime/ConnectionState;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p2, v0, v1, v1}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, p2}, Lio/ably/lib/transport/ConnectionManager;->w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final b(Lio/ably/lib/transport/ConnectionManager$StateIndication;Lio/ably/lib/realtime/Channel;)V
    .locals 0

    .line 1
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
