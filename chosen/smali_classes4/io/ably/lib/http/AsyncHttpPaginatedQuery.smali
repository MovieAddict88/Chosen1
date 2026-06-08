.class public Lio/ably/lib/http/AsyncHttpPaginatedQuery;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/http/HttpCore$ResponseHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/ably/lib/http/HttpCore$ResponseHandler<",
        "Lio/ably/lib/types/AsyncHttpPaginatedResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lio/ably/lib/http/Http;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[Lio/ably/lib/types/Param;

.field public final e:Lio/ably/lib/http/HttpCore$RequestBody;


# direct methods
.method public constructor <init>(Lio/ably/lib/http/Http;Ljava/lang/String;Ljava/lang/String;[Lio/ably/lib/types/Param;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery;->a:Lio/ably/lib/http/Http;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery;->d:[Lio/ably/lib/types/Param;

    .line 11
    .line 12
    iput-object p6, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery;->e:Lio/ably/lib/http/HttpCore$RequestBody;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a([Lio/ably/lib/types/Param;Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V
    .locals 2

    .line 1
    new-instance v0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p0}, Lio/ably/lib/http/AsyncHttpPaginatedQuery$1;-><init>(Lio/ably/lib/http/AsyncHttpPaginatedQuery;[Lio/ably/lib/types/Param;Lio/ably/lib/http/AsyncHttpPaginatedQuery;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery;->a:Lio/ably/lib/http/Http;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/ably/lib/http/AsyncHttpPaginatedQuery$2;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Lio/ably/lib/http/AsyncHttpPaginatedQuery$2;-><init>(Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p1, p1, Lio/ably/lib/http/Http;->h:Lio/ably/lib/http/AsyncHttpScheduler;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lio/ably/lib/http/AsyncHttpPaginatedQuery$1;->a(Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V
    :try_end_0
    .catch Lio/ably/lib/types/AblyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    iget-object p1, p1, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lio/ably/lib/http/AsyncHttpPaginatedQuery$2;->onError(Lio/ably/lib/types/ErrorInfo;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final handleResponse(Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lio/ably/lib/http/AsyncHttpPaginatedQuery$AsyncHttpPaginatedResult;-><init>(Lio/ably/lib/http/AsyncHttpPaginatedQuery;Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
