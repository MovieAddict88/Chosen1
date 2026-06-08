.class public final Lio/ably/lib/realtime/RealtimeChannelsAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/pubsub/Channels;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ably/pubsub/Channels<",
        "Lcom/ably/pubsub/RealtimeChannel;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lio/ably/lib/realtime/AblyRealtime$Channels;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/AblyRealtime$Channels;)V
    .locals 1

    .line 1
    const-string v0, "javaChannels"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/ably/lib/realtime/RealtimeChannelsAdapter;->h:Lio/ably/lib/realtime/AblyRealtime$Channels;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lio/ably/lib/types/ChannelOptions;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/ably/lib/realtime/RealtimeChannelAdapter;

    .line 7
    .line 8
    iget-object v1, p0, Lio/ably/lib/realtime/RealtimeChannelsAdapter;->h:Lio/ably/lib/realtime/AblyRealtime$Channels;

    .line 9
    .line 10
    check-cast v1, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;->c(Ljava/lang/String;Lio/ably/lib/types/ChannelOptions;)Lio/ably/lib/realtime/Channel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lio/ably/lib/realtime/RealtimeChannelAdapter;-><init>(Lio/ably/lib/realtime/Channel;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lio/ably/lib/realtime/RealtimeChannelsAdapter$iterator$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/ably/lib/realtime/RealtimeChannelsAdapter$iterator$1;-><init>(Lio/ably/lib/realtime/RealtimeChannelsAdapter;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->g(Lkotlin/jvm/functions/Function2;)Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
