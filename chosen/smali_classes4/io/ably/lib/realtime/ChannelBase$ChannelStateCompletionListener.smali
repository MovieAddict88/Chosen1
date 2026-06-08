.class Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/ChannelStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/realtime/ChannelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChannelStateCompletionListener"
.end annotation


# instance fields
.field public final a:Lio/ably/lib/realtime/CompletionListener;

.field public final b:Lio/ably/lib/realtime/ChannelState;

.field public final synthetic c:Lio/ably/lib/realtime/ChannelBase;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/realtime/ChannelState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;->c:Lio/ably/lib/realtime/ChannelBase;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;->a:Lio/ably/lib/realtime/CompletionListener;

    .line 7
    .line 8
    iput-object p3, p0, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;->b:Lio/ably/lib/realtime/ChannelState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->b:Lio/ably/lib/realtime/ChannelState;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;->b:Lio/ably/lib/realtime/ChannelState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;->a:Lio/ably/lib/realtime/CompletionListener;

    .line 10
    .line 11
    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;->c:Lio/ably/lib/realtime/ChannelBase;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Lio/ably/lib/util/EventEmitter;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lio/ably/lib/realtime/CompletionListener;->onSuccess()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p1, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->b:Lio/ably/lib/realtime/ChannelState;

    .line 23
    .line 24
    sget-object v0, Lio/ably/lib/realtime/ChannelState;->n:Lio/ably/lib/realtime/ChannelState;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Lio/ably/lib/util/EventEmitter;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lio/ably/lib/realtime/ChannelBase;->f:Lio/ably/lib/types/ErrorInfo;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Lio/ably/lib/realtime/CompletionListener;->onError(Lio/ably/lib/types/ErrorInfo;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
