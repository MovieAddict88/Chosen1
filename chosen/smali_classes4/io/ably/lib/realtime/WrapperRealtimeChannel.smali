.class public final Lio/ably/lib/realtime/WrapperRealtimeChannel;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/pubsub/RealtimeChannel;


# instance fields
.field public final synthetic a:Lio/ably/lib/realtime/RealtimeChannelAdapter;

.field public final b:Lio/ably/lib/realtime/Channel;

.field public final c:Lio/ably/lib/http/Http;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/Channel;Lio/ably/lib/http/Http;)V
    .locals 1

    .line 1
    const-string v0, "httpModule"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lio/ably/lib/realtime/RealtimeChannelAdapter;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lio/ably/lib/realtime/RealtimeChannelAdapter;-><init>(Lio/ably/lib/realtime/Channel;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lio/ably/lib/realtime/WrapperRealtimeChannel;->a:Lio/ably/lib/realtime/RealtimeChannelAdapter;

    .line 15
    .line 16
    iput-object p1, p0, Lio/ably/lib/realtime/WrapperRealtimeChannel;->b:Lio/ably/lib/realtime/Channel;

    .line 17
    .line 18
    iput-object p2, p0, Lio/ably/lib/realtime/WrapperRealtimeChannel;->c:Lio/ably/lib/http/Http;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lio/ably/lib/types/ChannelProperties;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/WrapperRealtimeChannel;->a:Lio/ably/lib/realtime/RealtimeChannelAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/ably/lib/realtime/RealtimeChannelAdapter;->a()Lio/ably/lib/types/ChannelProperties;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lio/ably/lib/realtime/Channel;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/WrapperRealtimeChannel;->b:Lio/ably/lib/realtime/Channel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/util/List;Lcom/ably/chat/c;)La/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/WrapperRealtimeChannel;->a:Lio/ably/lib/realtime/RealtimeChannelAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/ably/lib/realtime/RealtimeChannelAdapter;->c(Ljava/util/List;Lcom/ably/chat/c;)La/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Ljava/lang/String;Lio/ably/lib/realtime/Channel$MessageListener;)Landroidx/core/view/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/WrapperRealtimeChannel;->a:Lio/ably/lib/realtime/RealtimeChannelAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/ably/lib/realtime/RealtimeChannelAdapter;->d(Ljava/lang/String;Lio/ably/lib/realtime/Channel$MessageListener;)Landroidx/core/view/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Lcom/ably/chat/CoroutineSupportKt$detachCoroutine$2$1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/WrapperRealtimeChannel;->a:Lio/ably/lib/realtime/RealtimeChannelAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/ably/lib/realtime/RealtimeChannelAdapter;->e(Lcom/ably/chat/CoroutineSupportKt$detachCoroutine$2$1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/ably/chat/CoroutineSupportKt$attachCoroutine$2$1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/WrapperRealtimeChannel;->a:Lio/ably/lib/realtime/RealtimeChannelAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/ably/lib/realtime/RealtimeChannelAdapter;->f(Lcom/ably/chat/CoroutineSupportKt$attachCoroutine$2$1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lcom/ably/pubsub/RealtimePresence;
    .locals 3

    .line 1
    new-instance v0, Lio/ably/lib/realtime/WrapperRealtimePresence;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/realtime/WrapperRealtimeChannel;->b:Lio/ably/lib/realtime/Channel;

    .line 4
    .line 5
    iget-object v1, v1, Lio/ably/lib/realtime/ChannelBase;->d:Lio/ably/lib/realtime/Presence;

    .line 6
    .line 7
    const-string v2, "presence"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lio/ably/lib/realtime/WrapperRealtimeChannel;->c:Lio/ably/lib/http/Http;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lio/ably/lib/realtime/WrapperRealtimePresence;-><init>(Lio/ably/lib/realtime/Presence;Lio/ably/lib/http/Http;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getState()Lio/ably/lib/realtime/ChannelState;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/WrapperRealtimeChannel;->a:Lio/ably/lib/realtime/RealtimeChannelAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/ably/lib/realtime/RealtimeChannelAdapter;->getState()Lio/ably/lib/realtime/ChannelState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
