.class public final Lcom/ably/chat/DiscontinuityEmitter;
.super Lio/ably/lib/util/EventEmitter;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/ably/lib/util/EventEmitter<",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/ably/chat/ErrorInfo;",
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
    const-string v2, "DiscontinuityEmitter"

    .line 12
    .line 13
    invoke-static {p1, v2, v0, v0, v1}, Lg2/a;->G(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/ably/chat/Logger;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/ably/chat/DiscontinuityEmitter;->c:Lcom/ably/chat/Logger;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :try_start_0
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->C([Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    instance-of v0, p3, Lcom/ably/chat/ErrorInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p3, Lcom/ably/chat/ErrorInfo;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object p3, p2

    .line 21
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    const-string v0, "Discontinuity detected"

    .line 26
    .line 27
    sget-object p3, Lcom/ably/chat/ErrorCode;->i:Lcom/ably/chat/ErrorCode;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v5, 0x3c

    .line 31
    .line 32
    const v1, 0x18ed4

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static/range {v0 .. v5}, Lcom/ably/chat/ExceptionsKt;->c(Ljava/lang/String;IILjava/lang/String;Lcom/ably/chat/ErrorInfo;I)Lcom/ably/chat/ErrorInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    :cond_1
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :goto_1
    const-string p3, "Unexpected exception calling Discontinuity Listener"

    .line 46
    .line 47
    const/16 v0, 0xc

    .line 48
    .line 49
    iget-object v1, p0, Lcom/ably/chat/DiscontinuityEmitter;->c:Lcom/ably/chat/Logger;

    .line 50
    .line 51
    invoke-static {v1, p3, p1, p2, v0}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
