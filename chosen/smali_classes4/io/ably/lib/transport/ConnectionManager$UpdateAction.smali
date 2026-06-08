.class Lio/ably/lib/transport/ConnectionManager$UpdateAction;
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
    name = "UpdateAction"
.end annotation


# instance fields
.field public final h:Lio/ably/lib/types/ErrorInfo;

.field public final synthetic i:Lio/ably/lib/transport/ConnectionManager;


# direct methods
.method public constructor <init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/types/ErrorInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/transport/ConnectionManager$UpdateAction;->i:Lio/ably/lib/transport/ConnectionManager;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/transport/ConnectionManager$UpdateAction;->h:Lio/ably/lib/types/ErrorInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager$UpdateAction;->i:Lio/ably/lib/transport/ConnectionManager;

    .line 2
    .line 3
    iget-object v0, v0, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 4
    .line 5
    iget-object v1, v0, Lio/ably/lib/realtime/Connection;->c:Lio/ably/lib/realtime/ConnectionState;

    .line 6
    .line 7
    sget-object v2, Lio/ably/lib/realtime/ConnectionState;->k:Lio/ably/lib/realtime/ConnectionState;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    new-instance v1, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;

    .line 12
    .line 13
    iget-object v2, p0, Lio/ably/lib/transport/ConnectionManager$UpdateAction;->h:Lio/ably/lib/types/ErrorInfo;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;-><init>(Lio/ably/lib/types/ErrorInfo;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v1, v2, v3

    .line 23
    .line 24
    sget-object v1, Lio/ably/lib/realtime/ConnectionEvent;->p:Lio/ably/lib/realtime/ConnectionEvent;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lio/ably/lib/util/EventEmitter;->b([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
