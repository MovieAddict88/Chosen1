.class Lio/ably/lib/http/Http$Request$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/types/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/ably/lib/types/Callback<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/ably/lib/http/Http$SyncExecuteResult;


# direct methods
.method public constructor <init>(Lio/ably/lib/http/Http$SyncExecuteResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/http/Http$Request$1;->a:Lio/ably/lib/http/Http$SyncExecuteResult;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Lio/ably/lib/types/ErrorInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/Http$Request$1;->a:Lio/ably/lib/http/Http$SyncExecuteResult;

    .line 2
    .line 3
    iput-object p1, v0, Lio/ably/lib/http/Http$SyncExecuteResult;->b:Lio/ably/lib/types/ErrorInfo;

    .line 4
    .line 5
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/Http$Request$1;->a:Lio/ably/lib/http/Http$SyncExecuteResult;

    .line 2
    .line 3
    iput-object p1, v0, Lio/ably/lib/http/Http$SyncExecuteResult;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method
