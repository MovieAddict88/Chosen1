.class public Lio/ably/lib/http/Http$Request;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/http/Http;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Request"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lio/ably/lib/http/Http$Execute;

.field public final synthetic b:Lio/ably/lib/http/Http;


# direct methods
.method public constructor <init>(Lio/ably/lib/http/Http;Lio/ably/lib/http/Http$Execute;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/http/Http$Request;->b:Lio/ably/lib/http/Http;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/http/Http$Request;->a:Lio/ably/lib/http/Http$Execute;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lio/ably/lib/http/Http$SyncExecuteResult;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lio/ably/lib/http/Http$SyncExecuteResult;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v1, v0, Lio/ably/lib/http/Http$SyncExecuteResult;->b:Lio/ably/lib/types/ErrorInfo;

    .line 10
    .line 11
    iget-object v1, p0, Lio/ably/lib/http/Http$Request;->b:Lio/ably/lib/http/Http;

    .line 12
    .line 13
    iget-object v1, v1, Lio/ably/lib/http/Http;->i:Lio/ably/lib/http/SyncHttpScheduler;

    .line 14
    .line 15
    new-instance v2, Lio/ably/lib/http/Http$Request$1;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lio/ably/lib/http/Http$Request$1;-><init>(Lio/ably/lib/http/Http$SyncExecuteResult;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lio/ably/lib/http/Http$Request;->a:Lio/ably/lib/http/Http$Execute;

    .line 21
    .line 22
    invoke-interface {v3, v1, v2}, Lio/ably/lib/http/Http$Execute;->a(Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lio/ably/lib/http/Http$SyncExecuteResult;->b:Lio/ably/lib/types/ErrorInfo;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lio/ably/lib/http/Http$SyncExecuteResult;->a:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-static {v1}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0
.end method
