.class public final Lcom/ably/chat/DefaultRoomStatusManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public volatile a:Lcom/ably/chat/RoomStatus;

.field public volatile b:Lcom/ably/chat/ErrorInfo;

.field public final c:Lcom/ably/chat/RoomStatusEventEmitter;

.field public final d:Lcom/ably/chat/RoomStatusEventEmitter;


# direct methods
.method public constructor <init>(Lcom/ably/chat/Logger;)V
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/ably/chat/RoomStatus;->i:Lcom/ably/chat/RoomStatus;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/ably/chat/DefaultRoomStatusManager;->a:Lcom/ably/chat/RoomStatus;

    .line 12
    .line 13
    new-instance v0, Lcom/ably/chat/RoomStatusEventEmitter;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/ably/chat/RoomStatusEventEmitter;-><init>(Lcom/ably/chat/Logger;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/ably/chat/DefaultRoomStatusManager;->c:Lcom/ably/chat/RoomStatusEventEmitter;

    .line 19
    .line 20
    new-instance v0, Lcom/ably/chat/RoomStatusEventEmitter;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/ably/chat/RoomStatusEventEmitter;-><init>(Lcom/ably/chat/Logger;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/ably/chat/DefaultRoomStatusManager;->d:Lcom/ably/chat/RoomStatusEventEmitter;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/ably/chat/RoomStatus;Lcom/ably/chat/ErrorInfo;)V
    .locals 4

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/ably/chat/DefaultRoomStatusChange;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/ably/chat/DefaultRoomStatusManager;->a:Lcom/ably/chat/RoomStatus;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1, p2}, Lcom/ably/chat/DefaultRoomStatusChange;-><init>(Lcom/ably/chat/RoomStatus;Lcom/ably/chat/RoomStatus;Lcom/ably/chat/ErrorInfo;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/ably/chat/DefaultRoomStatusManager;->a:Lcom/ably/chat/RoomStatus;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/ably/chat/DefaultRoomStatusManager;->b:Lcom/ably/chat/ErrorInfo;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/ably/chat/DefaultRoomStatusManager;->d:Lcom/ably/chat/RoomStatusEventEmitter;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    invoke-virtual {p2, v2, p1}, Lio/ably/lib/util/EventEmitter;->b([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/ably/chat/DefaultRoomStatusManager;->c:Lcom/ably/chat/RoomStatusEventEmitter;

    .line 29
    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v0, v1, v3

    .line 33
    .line 34
    invoke-virtual {p2, v1, p1}, Lio/ably/lib/util/EventEmitter;->b([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
