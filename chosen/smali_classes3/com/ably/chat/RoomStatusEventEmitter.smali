.class public final Lcom/ably/chat/RoomStatusEventEmitter;
.super Lio/ably/lib/util/EventEmitter;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/ably/lib/util/EventEmitter<",
        "Lcom/ably/chat/RoomStatus;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/ably/chat/RoomStatusChange;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final c:Lcom/ably/chat/Logger;


# direct methods
.method public constructor <init>(Lcom/ably/chat/Logger;)V
    .locals 3

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lio/ably/lib/util/EventEmitter;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x6

    .line 11
    const-string v2, "RoomStatusEventEmitter"

    .line 12
    .line 13
    invoke-static {p1, v2, v0, v0, v1}, Lg2/a;->G(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/ably/chat/Logger;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/ably/chat/RoomStatusEventEmitter;->c:Lcom/ably/chat/Logger;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ably/chat/RoomStatusEventEmitter;->c:Lcom/ably/chat/Logger;

    .line 2
    .line 3
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    check-cast p2, Lcom/ably/chat/RoomStatus;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :try_start_0
    array-length v1, p3

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    aget-object p3, p3, v1

    .line 14
    .line 15
    instance-of v1, p3, Lcom/ably/chat/RoomStatusChange;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p3, Lcom/ably/chat/RoomStatusChange;

    .line 22
    .line 23
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    :goto_0
    const-string p1, "Invalid arguments received in apply method"

    .line 31
    .line 32
    const/16 p3, 0xe

    .line 33
    .line 34
    invoke-static {v0, p1, p2, p2, p3}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    const-string p3, "Unexpected exception calling Room Status Listener"

    .line 39
    .line 40
    const/16 v1, 0xc

    .line 41
    .line 42
    invoke-static {v0, p3, p1, p2, v1}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
