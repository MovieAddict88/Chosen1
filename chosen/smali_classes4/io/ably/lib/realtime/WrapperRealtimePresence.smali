.class public final Lio/ably/lib/realtime/WrapperRealtimePresence;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/pubsub/RealtimePresence;


# instance fields
.field public final synthetic a:Lio/ably/lib/realtime/RealtimePresenceAdapter;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/Presence;Lio/ably/lib/http/Http;)V
    .locals 1

    .line 1
    const-string v0, "javaPresence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "httpModule"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lio/ably/lib/realtime/RealtimePresenceAdapter;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lio/ably/lib/realtime/RealtimePresenceAdapter;-><init>(Lio/ably/lib/realtime/Presence;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lio/ably/lib/realtime/WrapperRealtimePresence;->a:Lio/ably/lib/realtime/RealtimePresenceAdapter;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Lcom/ably/chat/CoroutineSupportKt$leaveClientCoroutine$2$1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/WrapperRealtimePresence;->a:Lio/ably/lib/realtime/RealtimePresenceAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/ably/lib/realtime/RealtimePresenceAdapter;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/ably/chat/CoroutineSupportKt$leaveClientCoroutine$2$1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lj1/e;)Landroidx/core/view/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/WrapperRealtimePresence;->a:Lio/ably/lib/realtime/RealtimePresenceAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/ably/lib/realtime/RealtimePresenceAdapter;->b(Lj1/e;)Landroidx/core/view/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;Lcom/ably/chat/CoroutineSupportKt$enterClientCoroutine$2$1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/WrapperRealtimePresence;->a:Lio/ably/lib/realtime/RealtimePresenceAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/ably/lib/realtime/RealtimePresenceAdapter;->c(Ljava/lang/String;Ljava/lang/Object;Lcom/ably/chat/CoroutineSupportKt$enterClientCoroutine$2$1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
