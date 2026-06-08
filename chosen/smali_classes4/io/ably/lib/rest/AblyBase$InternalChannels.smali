.class Lio/ably/lib/rest/AblyBase$InternalChannels;
.super Lio/ably/lib/util/InternalMap;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/rest/AblyBase$Channels;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/rest/AblyBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InternalChannels"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/ably/lib/util/InternalMap<",
        "Ljava/lang/String;",
        "Lio/ably/lib/rest/Channel;",
        ">;",
        "Lio/ably/lib/rest/AblyBase$Channels;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lio/ably/lib/rest/AblyBase;


# direct methods
.method public constructor <init>(Lio/ably/lib/rest/AblyBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ably/lib/rest/AblyBase$InternalChannels;->b:Lio/ably/lib/rest/AblyBase;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/ably/lib/util/InternalMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lio/ably/lib/types/ChannelOptions;)Lio/ably/lib/rest/Channel;
    .locals 2

    .line 1
    iget-object p2, p0, Lio/ably/lib/util/InternalMap;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/ably/lib/rest/Channel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lio/ably/lib/rest/Channel;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lio/ably/lib/http/HttpUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lio/ably/lib/rest/AblyBase$InternalChannels;->b:Lio/ably/lib/rest/AblyBase;

    .line 21
    .line 22
    check-cast v1, Lio/ably/lib/rest/AblyRest;

    .line 23
    .line 24
    invoke-virtual {p2, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
