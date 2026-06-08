.class Lio/ably/lib/http/AsyncHttpPaginatedQuery$2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/types/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/ably/lib/types/Callback<",
        "Lio/ably/lib/types/AsyncHttpPaginatedResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;


# direct methods
.method public constructor <init>(Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$2;->a:Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Lio/ably/lib/types/ErrorInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$2;->a:Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;->onError(Lio/ably/lib/types/ErrorInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lio/ably/lib/types/AsyncHttpPaginatedResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ably/lib/http/AsyncHttpPaginatedQuery$2;->a:Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;->onResponse(Lio/ably/lib/types/AsyncHttpPaginatedResponse;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
