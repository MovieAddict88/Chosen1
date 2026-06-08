.class public final Lio/ably/lib/realtime/RealtimeClientAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/pubsub/RealtimeClient;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ably/pubsub/RealtimeClient;"
    }
.end annotation


# instance fields
.field public final h:Lio/ably/lib/realtime/AblyRealtime;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/AblyRealtime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/realtime/RealtimeClientAdapter;->h:Lio/ably/lib/realtime/AblyRealtime;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E()Lcom/ably/pubsub/Channels;
    .locals 3

    .line 1
    new-instance v0, Lio/ably/lib/realtime/RealtimeChannelsAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/realtime/RealtimeClientAdapter;->h:Lio/ably/lib/realtime/AblyRealtime;

    .line 4
    .line 5
    iget-object v1, v1, Lio/ably/lib/realtime/AblyRealtime;->q:Lio/ably/lib/realtime/AblyRealtime$Channels;

    .line 6
    .line 7
    const-string v2, "channels"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lio/ably/lib/realtime/RealtimeChannelsAdapter;-><init>(Lio/ably/lib/realtime/AblyRealtime$Channels;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final F()Lio/ably/lib/rest/Auth;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/RealtimeClientAdapter;->h:Lio/ably/lib/realtime/AblyRealtime;

    .line 2
    .line 3
    iget-object v0, v0, Lio/ably/lib/rest/AblyBase;->k:Lio/ably/lib/rest/Auth;

    .line 4
    .line 5
    const-string v1, "auth"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/RealtimeClientAdapter;->h:Lio/ably/lib/realtime/AblyRealtime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/ably/lib/realtime/AblyRealtime;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;Lcom/ably/http/HttpMethod;Ljava/util/ArrayList;Lio/ably/lib/http/HttpUtils$JsonRequestBody;)V
    .locals 8

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p3, Lcom/ably/http/HttpMethod;->h:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    new-array v0, p3, [Lio/ably/lib/types/Param;

    .line 10
    .line 11
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    move-object v4, p4

    .line 16
    check-cast v4, [Lio/ably/lib/types/Param;

    .line 17
    .line 18
    new-array p3, p3, [Lio/ably/lib/types/Param;

    .line 19
    .line 20
    sget-object p4, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 21
    .line 22
    invoke-static {p4, p3}, Lkotlin/jvm/internal/CollectionToArray;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    move-object v6, p3

    .line 27
    check-cast v6, [Lio/ably/lib/types/Param;

    .line 28
    .line 29
    iget-object p3, p0, Lio/ably/lib/realtime/RealtimeClientAdapter;->h:Lio/ably/lib/realtime/AblyRealtime;

    .line 30
    .line 31
    iget-object v1, p3, Lio/ably/lib/rest/AblyBase;->i:Lio/ably/lib/http/Http;

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    move-object v7, p2

    .line 35
    move-object v5, p5

    .line 36
    invoke-static/range {v1 .. v7}, Lio/ably/lib/rest/AblyBase;->c(Lio/ably/lib/http/Http;Ljava/lang/String;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;[Lio/ably/lib/types/Param;Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final o()Lio/ably/lib/realtime/Connection;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/RealtimeClientAdapter;->h:Lio/ably/lib/realtime/AblyRealtime;

    .line 2
    .line 3
    iget-object v0, v0, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 4
    .line 5
    const-string v1, "connection"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
