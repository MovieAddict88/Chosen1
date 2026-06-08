.class public abstract Lio/ably/lib/transport/Defaults;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Lio/ably/lib/transport/WebSocketTransport$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "D.ably-realtime.com"

    .line 2
    .line 3
    const-string v1, "E.ably-realtime.com"

    .line 4
    .line 5
    const-string v2, "A.ably-realtime.com"

    .line 6
    .line 7
    const-string v3, "B.ably-realtime.com"

    .line 8
    .line 9
    const-string v4, "C.ably-realtime.com"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/ably/lib/transport/Defaults;->a:[Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lio/ably/lib/transport/WebSocketTransport$Factory;

    .line 18
    .line 19
    invoke-direct {v0}, Lio/ably/lib/transport/WebSocketTransport$Factory;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lio/ably/lib/transport/Defaults;->b:Lio/ably/lib/transport/WebSocketTransport$Factory;

    .line 23
    .line 24
    return-void
.end method
