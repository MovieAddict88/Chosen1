.class Lio/ably/lib/transport/ConnectionManager$ReauthAction;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/transport/ConnectionManager$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReauthAction"
.end annotation


# instance fields
.field public final synthetic h:Lio/ably/lib/transport/ConnectionManager;


# direct methods
.method public constructor <init>(Lio/ably/lib/transport/ConnectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/transport/ConnectionManager$ReauthAction;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager$ReauthAction;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 2
    .line 3
    iget-object v1, v0, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 4
    .line 5
    iget-object v1, v1, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 6
    .line 7
    sget-object v2, Lio/ably/lib/realtime/ConnectionState;->k:Lio/ably/lib/realtime/ConnectionState;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const-string v1, "io.ably.lib.transport.ConnectionManager"

    .line 12
    .line 13
    const-string v3, "Server initiated reauth"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v1, v0, Lio/ably/lib/transport/ConnectionManager;->e:Lio/ably/lib/realtime/AblyRealtime;

    .line 19
    .line 20
    iget-object v1, v1, Lio/ably/lib/rest/AblyBase;->k:Lio/ably/lib/rest/Auth;

    .line 21
    .line 22
    invoke-virtual {v1}, Lio/ably/lib/rest/Auth;->renew()Lio/ably/lib/rest/Auth$TokenDetails;
    :try_end_0
    .catch Lio/ably/lib/types/AblyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    iget-object v1, v1, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 29
    .line 30
    :goto_0
    iget-object v3, v0, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 31
    .line 32
    iget-object v3, v3, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 33
    .line 34
    if-ne v3, v2, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 37
    .line 38
    iget-object v3, v0, Lio/ably/lib/realtime/Connection;->c:Lio/ably/lib/realtime/ConnectionState;

    .line 39
    .line 40
    if-ne v3, v2, :cond_0

    .line 41
    .line 42
    new-instance v2, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;-><init>(Lio/ably/lib/types/ErrorInfo;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    sget-object v2, Lio/ably/lib/realtime/ConnectionEvent;->p:Lio/ably/lib/realtime/ConnectionEvent;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lio/ably/lib/util/EventEmitter;->b([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
