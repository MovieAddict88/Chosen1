.class Lio/ably/lib/http/AsyncHttpPaginatedQuery$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/http/Http$Execute;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/ably/lib/http/Http$Execute<",
        "Lio/ably/lib/types/AsyncHttpPaginatedResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lio/ably/lib/types/Param;

.field public final synthetic b:Lio/ably/lib/http/AsyncHttpPaginatedQuery;

.field public final synthetic c:Lio/ably/lib/http/AsyncHttpPaginatedQuery;


# direct methods
.method public constructor <init>(Lio/ably/lib/http/AsyncHttpPaginatedQuery;[Lio/ably/lib/types/Param;Lio/ably/lib/http/AsyncHttpPaginatedQuery;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$1;->c:Lio/ably/lib/http/AsyncHttpPaginatedQuery;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$1;->a:[Lio/ably/lib/types/Param;

    .line 7
    .line 8
    iput-object p3, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$1;->b:Lio/ably/lib/http/AsyncHttpPaginatedQuery;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$1;->c:Lio/ably/lib/http/AsyncHttpPaginatedQuery;

    .line 2
    .line 3
    iget-object v2, v0, Lio/ably/lib/http/AsyncHttpPaginatedQuery;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v0, Lio/ably/lib/http/AsyncHttpPaginatedQuery;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Lio/ably/lib/http/AsyncHttpPaginatedQuery;->d:[Lio/ably/lib/types/Param;

    .line 8
    .line 9
    iget-object v6, v0, Lio/ably/lib/http/AsyncHttpPaginatedQuery;->e:Lio/ably/lib/http/HttpCore$RequestBody;

    .line 10
    .line 11
    iget-object v7, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$1;->b:Lio/ably/lib/http/AsyncHttpPaginatedQuery;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v5, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$1;->a:[Lio/ably/lib/types/Param;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move-object v9, p2

    .line 18
    invoke-virtual/range {v1 .. v9}, Lio/ably/lib/http/HttpScheduler;->c(Ljava/lang/String;Ljava/lang/String;[Lio/ably/lib/types/Param;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;ZLio/ably/lib/types/Callback;)Ljava/util/concurrent/Future;

    .line 19
    .line 20
    .line 21
    return-void
.end method
