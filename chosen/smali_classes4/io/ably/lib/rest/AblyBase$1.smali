.class Lio/ably/lib/rest/AblyBase$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/http/Http$Execute;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/ably/lib/http/Http$Execute<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lio/ably/lib/types/Param;


# direct methods
.method public constructor <init>([Lio/ably/lib/types/Param;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/rest/AblyBase$1;->a:[Lio/ably/lib/types/Param;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V
    .locals 9

    .line 1
    invoke-static {}, Lio/ably/lib/http/HttpUtils;->b()[Lio/ably/lib/types/Param;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    new-instance v6, Lio/ably/lib/rest/AblyBase$1$1;

    .line 6
    .line 7
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "GET"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const-string v1, "/time"

    .line 14
    .line 15
    iget-object v4, p0, Lio/ably/lib/rest/AblyBase$1;->a:[Lio/ably/lib/types/Param;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v0, p1

    .line 19
    move-object v8, p2

    .line 20
    invoke-virtual/range {v0 .. v8}, Lio/ably/lib/http/HttpScheduler;->c(Ljava/lang/String;Ljava/lang/String;[Lio/ably/lib/types/Param;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;ZLio/ably/lib/types/Callback;)Ljava/util/concurrent/Future;

    .line 21
    .line 22
    .line 23
    return-void
.end method
