.class public final synthetic Lj1/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/ably/chat/DefaultChatClient;


# direct methods
.method public synthetic constructor <init>(Lcom/ably/chat/DefaultChatClient;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj1/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lj1/a;->i:Lcom/ably/chat/DefaultChatClient;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj1/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj1/a;->i:Lcom/ably/chat/DefaultChatClient;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/ably/chat/DefaultChatClient;->a:Lcom/ably/pubsub/RealtimeClient;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/ably/pubsub/RealtimeClient;->o()Lio/ably/lib/realtime/Connection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lio/ably/lib/realtime/Connection;->c:Lio/ably/lib/realtime/ConnectionState;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lj1/a;->i:Lcom/ably/chat/DefaultChatClient;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/ably/chat/DefaultChatClient;->a:Lcom/ably/pubsub/RealtimeClient;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/ably/pubsub/RealtimeClient;->o()Lio/ably/lib/realtime/Connection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lio/ably/lib/realtime/Connection;->f:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lj1/a;->i:Lcom/ably/chat/DefaultChatClient;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/ably/chat/DefaultChatClient;->a:Lcom/ably/pubsub/RealtimeClient;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/ably/pubsub/Client;->F()Lio/ably/lib/rest/Auth;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lio/ably/lib/rest/Auth;->clientId:Ljava/lang/String;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
