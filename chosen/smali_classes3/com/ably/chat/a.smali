.class public final synthetic Lcom/ably/chat/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/ConnectionStateListener;


# instance fields
.field public final synthetic a:Lcom/ably/chat/DefaultConnection;


# direct methods
.method public synthetic constructor <init>(Lcom/ably/chat/DefaultConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ably/chat/a;->a:Lcom/ably/chat/DefaultConnection;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->b:Lio/ably/lib/realtime/ConnectionState;

    .line 2
    .line 3
    const-string v1, "current"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/ably/chat/ConnectionKt;->a(Lio/ably/lib/realtime/ConnectionState;)Lcom/ably/chat/ConnectionStatus;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v0, p1, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->d:Lio/ably/lib/types/ErrorInfo;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/ably/chat/ExceptionsKt;->f(Lio/ably/lib/types/ErrorInfo;)Lcom/ably/chat/ErrorInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-wide v0, p1, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v3, p0, Lcom/ably/chat/a;->a:Lcom/ably/chat/DefaultConnection;

    .line 25
    .line 26
    iget-object p1, v3, Lcom/ably/chat/DefaultConnection;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 27
    .line 28
    new-instance v2, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;-><init>(Lcom/ably/chat/DefaultConnection;Lcom/ably/chat/ConnectionStatus;Lcom/ably/chat/ErrorInfo;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p1, v1, v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    return-void
.end method
