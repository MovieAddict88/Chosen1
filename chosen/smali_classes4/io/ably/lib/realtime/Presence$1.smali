.class Lio/ably/lib/realtime/Presence$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/CompletionListener;


# instance fields
.field public final synthetic a:Lio/ably/lib/types/PresenceMessage;

.field public final synthetic b:Lio/ably/lib/realtime/Presence;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/Presence;Lio/ably/lib/types/PresenceMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/realtime/Presence$1;->b:Lio/ably/lib/realtime/Presence;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/realtime/Presence$1;->a:Lio/ably/lib/types/PresenceMessage;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Lio/ably/lib/types/ErrorInfo;)V
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ably/lib/realtime/Presence$1;->a:Lio/ably/lib/types/PresenceMessage;

    .line 4
    .line 5
    iget-object v0, v0, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lio/ably/lib/realtime/Presence$1;->b:Lio/ably/lib/realtime/Presence;

    .line 8
    .line 9
    iget-object v2, v1, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 10
    .line 11
    iget-object v2, v2, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p1, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    const-string v3, " on channel "

    .line 21
    .line 22
    const-string v4, " ("

    .line 23
    .line 24
    const-string v5, "Cannot automatically re-enter "

    .line 25
    .line 26
    invoke-static {v5, v0, v3, v2, v4}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, ")"

    .line 31
    .line 32
    invoke-static {v0, p1, v2}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lio/ably/lib/realtime/Presence;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 42
    .line 43
    new-instance v1, Lio/ably/lib/types/ErrorInfo;

    .line 44
    .line 45
    const v2, 0x1637c

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p1, v2}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-virtual {v0, p1, v1}, Lio/ably/lib/realtime/ChannelBase;->n(ZLio/ably/lib/types/ErrorInfo;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onSuccess()V
    .locals 0

    .line 1
    return-void
.end method
