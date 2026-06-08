.class public Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/realtime/ConnectionStateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConnectionStateChange"
.end annotation


# instance fields
.field public final a:Lio/ably/lib/realtime/ConnectionState;

.field public final b:Lio/ably/lib/realtime/ConnectionState;

.field public final c:J

.field public final d:Lio/ably/lib/types/ErrorInfo;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/realtime/ConnectionState;JLio/ably/lib/types/ErrorInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 4
    iput-object p2, p0, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->b:Lio/ably/lib/realtime/ConnectionState;

    .line 5
    iput-wide p3, p0, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->c:J

    .line 6
    iput-object p5, p0, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->d:Lio/ably/lib/types/ErrorInfo;

    return-void
.end method

.method public constructor <init>(Lio/ably/lib/types/ErrorInfo;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->k:Lio/ably/lib/realtime/ConnectionState;

    iput-object v0, p0, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->a:Lio/ably/lib/realtime/ConnectionState;

    iput-object v0, p0, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->b:Lio/ably/lib/realtime/ConnectionState;

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->c:J

    .line 10
    iput-object p1, p0, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->d:Lio/ably/lib/types/ErrorInfo;

    return-void
.end method
