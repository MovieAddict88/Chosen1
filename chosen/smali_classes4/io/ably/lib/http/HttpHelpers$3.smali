.class Lio/ably/lib/http/HttpHelpers$3;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/http/Http$Execute;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/ably/lib/http/Http$Execute<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lio/ably/lib/http/HttpUtils$JsonRequestBody;

.field public final synthetic c:Lio/ably/lib/http/HttpCore$ResponseHandler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/ably/lib/http/HttpUtils$JsonRequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/http/HttpHelpers$3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/http/HttpHelpers$3;->b:Lio/ably/lib/http/HttpUtils$JsonRequestBody;

    .line 7
    .line 8
    iput-object p3, p0, Lio/ably/lib/http/HttpHelpers$3;->c:Lio/ably/lib/http/HttpCore$ResponseHandler;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const-string v2, "POST"

    .line 3
    .line 4
    iget-object v1, p0, Lio/ably/lib/http/HttpHelpers$3;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lio/ably/lib/http/HttpHelpers$3;->b:Lio/ably/lib/http/HttpUtils$JsonRequestBody;

    .line 9
    .line 10
    iget-object v6, p0, Lio/ably/lib/http/HttpHelpers$3;->c:Lio/ably/lib/http/HttpCore$ResponseHandler;

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    move-object v8, p2

    .line 14
    invoke-virtual/range {v0 .. v8}, Lio/ably/lib/http/HttpScheduler;->c(Ljava/lang/String;Ljava/lang/String;[Lio/ably/lib/types/Param;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;ZLio/ably/lib/types/Callback;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    return-void
.end method
