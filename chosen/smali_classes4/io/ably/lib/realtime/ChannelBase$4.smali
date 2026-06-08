.class Lio/ably/lib/realtime/ChannelBase$4;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/CompletionListener;


# instance fields
.field public final synthetic a:Lio/ably/lib/realtime/CompletionListener;

.field public final synthetic b:Lio/ably/lib/realtime/ChannelBase;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase$4;->b:Lio/ably/lib/realtime/ChannelBase;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/realtime/ChannelBase$4;->a:Lio/ably/lib/realtime/CompletionListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Lio/ably/lib/types/ErrorInfo;)V
    .locals 1

    .line 1
    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->A:Lio/ably/lib/types/ErrorInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase$4;->b:Lio/ably/lib/realtime/ChannelBase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/ably/lib/realtime/ChannelBase;->k()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase$4;->a:Lio/ably/lib/realtime/CompletionListener;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lio/ably/lib/realtime/ChannelBase;->i(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSuccess()V
    .locals 1

    .line 1
    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->A:Lio/ably/lib/types/ErrorInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase$4;->b:Lio/ably/lib/realtime/ChannelBase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/ably/lib/realtime/ChannelBase;->k()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase$4;->a:Lio/ably/lib/realtime/CompletionListener;

    .line 9
    .line 10
    invoke-static {v0}, Lio/ably/lib/realtime/ChannelBase;->j(Lio/ably/lib/realtime/CompletionListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
