.class public final Lio/ktor/client/plugins/HttpRetryEventData;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lio/ktor/client/request/HttpRequestBuilder;

.field public final b:Lio/ktor/client/statement/HttpResponse;


# direct methods
.method public constructor <init>(Lio/ktor/client/request/HttpRequestBuilder;ILio/ktor/client/statement/HttpResponse;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p2, "request"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/ktor/client/plugins/HttpRetryEventData;->a:Lio/ktor/client/request/HttpRequestBuilder;

    .line 10
    .line 11
    iput-object p3, p0, Lio/ktor/client/plugins/HttpRetryEventData;->b:Lio/ktor/client/statement/HttpResponse;

    .line 12
    .line 13
    return-void
.end method
