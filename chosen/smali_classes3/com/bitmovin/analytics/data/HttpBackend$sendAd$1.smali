.class public final Lcom/bitmovin/analytics/data/HttpBackend$sendAd$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic h:Lcom/bitmovin/analytics/data/OnFailureCallback;

.field public final synthetic i:Lcom/bitmovin/analytics/data/OnSuccessCallback;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/data/OnFailureCallback;Lcom/bitmovin/analytics/data/OnSuccessCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/data/HttpBackend$sendAd$1;->h:Lcom/bitmovin/analytics/data/OnFailureCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/analytics/data/HttpBackend$sendAd$1;->i:Lcom/bitmovin/analytics/data/OnSuccessCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/data/HttpBackend$sendAd$1;->h:Lcom/bitmovin/analytics/data/OnFailureCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lq1/a;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p1, v2}, Lq1/a;-><init>(Lokhttp3/Call;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p2, v1}, Lcom/bitmovin/analytics/data/OnFailureCallback;->c(Ljava/io/IOException;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/analytics/data/HttpBackend$sendAd$1;->i:Lcom/bitmovin/analytics/data/OnSuccessCallback;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/bitmovin/analytics/data/OnSuccessCallback;->onSuccess()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
