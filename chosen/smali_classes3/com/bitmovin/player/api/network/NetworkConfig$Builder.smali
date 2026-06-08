.class public final Lcom/bitmovin/player/api/network/NetworkConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/network/NetworkConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private preprocessHttpRequestCallback:Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

.field private preprocessHttpResponseCallback:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

.field private retryHttpRequestConfig:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/network/NetworkConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/network/NetworkConfig;->getPreprocessHttpRequestCallback()Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bitmovin/player/api/network/NetworkConfig$Builder;->preprocessHttpRequestCallback:Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

    .line 13
    .line 14
    invoke-static {}, Lcom/bitmovin/player/api/network/NetworkConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/api/network/NetworkConfig;->getPreprocessHttpResponseCallback()Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/bitmovin/player/api/network/NetworkConfig$Builder;->preprocessHttpResponseCallback:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

    .line 23
    .line 24
    invoke-static {}, Lcom/bitmovin/player/api/network/NetworkConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/bitmovin/player/api/network/NetworkConfig;->getRetryHttpRequestConfig()Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/bitmovin/player/api/network/NetworkConfig$Builder;->retryHttpRequestConfig:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/network/NetworkConfig;
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/api/network/NetworkConfig$Builder;->preprocessHttpRequestCallback:Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/api/network/NetworkConfig$Builder;->preprocessHttpResponseCallback:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/api/network/NetworkConfig$Builder;->retryHttpRequestConfig:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/player/api/network/NetworkConfig;-><init>(Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final setPreprocessHttpRequestCallback(Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;)Lcom/bitmovin/player/api/network/NetworkConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/network/NetworkConfig$Builder;->preprocessHttpRequestCallback:Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPreprocessHttpResponseCallback(Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;)Lcom/bitmovin/player/api/network/NetworkConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/network/NetworkConfig$Builder;->preprocessHttpResponseCallback:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setRetryHttpRequestConfig(Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;)Lcom/bitmovin/player/api/network/NetworkConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "retryHttpRequestConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/network/NetworkConfig$Builder;->retryHttpRequestConfig:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 7
    .line 8
    return-object p0
.end method
