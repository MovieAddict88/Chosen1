.class Lio/ably/lib/realtime/ChannelBase$6;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/CompletionListener;


# instance fields
.field public final synthetic a:Lio/ably/lib/realtime/ChannelBase;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/ChannelBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase$6;->a:Lio/ably/lib/realtime/ChannelBase;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Lio/ably/lib/types/ErrorInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase$6;->a:Lio/ably/lib/realtime/ChannelBase;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lio/ably/lib/realtime/ChannelBase;->y:Z

    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase$6;->a:Lio/ably/lib/realtime/ChannelBase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lio/ably/lib/realtime/ChannelBase;->y:Z

    .line 5
    .line 6
    return-void
.end method
