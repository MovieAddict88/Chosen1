.class public final synthetic Lio/ably/lib/transport/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lio/ably/lib/transport/ConnectionManager;

.field public final synthetic i:Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;

.field public final synthetic j:Lb8/c;


# direct methods
.method public synthetic constructor <init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;Lb8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/transport/a;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/transport/a;->i:Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;

    .line 7
    .line 8
    iput-object p3, p0, Lio/ably/lib/transport/a;->j:Lb8/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    sget-object v0, Lio/ably/lib/transport/ConnectionManager;->B:Lio/ably/lib/types/ErrorInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ably/lib/transport/a;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lio/ably/lib/transport/a;->i:Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-static {v3}, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->b(Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;)Lio/ably/lib/types/ErrorInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, v0, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 19
    .line 20
    iget-object v4, v4, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string v6, "io.ably.lib.transport.ConnectionManager"

    .line 27
    .line 28
    if-eq v5, v1, :cond_1

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    iget-object v8, p0, Lio/ably/lib/transport/a;->j:Lb8/c;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    if-eq v5, v7, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    if-eq v5, v7, :cond_1

    .line 38
    .line 39
    const-string v2, "onAuthUpdated: throwing exception"

    .line 40
    .line 41
    invoke-static {v6, v2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v9, v3}, Lb8/c;->onUpdate(ZLio/ably/lib/types/ErrorInfo;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    move v2, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v8, v1, v2}, Lb8/c;->onUpdate(ZLio/ably/lib/types/ErrorInfo;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "onAuthUpdated: got connected"

    .line 54
    .line 55
    invoke-static {v6, v2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v5, "onAuthUpdated: "

    .line 62
    .line 63
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v6, v3}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {v3}, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->c(Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
