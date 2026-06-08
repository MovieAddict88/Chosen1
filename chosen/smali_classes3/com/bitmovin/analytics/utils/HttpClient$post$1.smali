.class public final Lcom/bitmovin/analytics/utils/HttpClient$post$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic h:Lokhttp3/Callback;


# direct methods
.method public constructor <init>(Lokhttp3/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/utils/HttpClient$post$1;->h:Lokhttp3/Callback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 1
    const-string v0, "HttpClient"

    .line 2
    .line 3
    const-string v1, "HTTP Error: "

    .line 4
    .line 5
    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/analytics/utils/HttpClient$post$1;->h:Lokhttp3/Callback;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lokhttp3/Callback;->a(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/utils/HttpClient$post$1;->h:Lokhttp3/Callback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lokhttp3/Callback;->b(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
