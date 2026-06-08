.class public final Lcom/bitmovin/player/core/L/d;
.super Lcom/bitmovin/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

.field private final b:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/PlayerConfig;)V
    .locals 1

    .line 1
    const-string v0, "playerConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getLoadErrorFallbackConfig()Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/bitmovin/player/core/L/d;->a:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlayerConfig;->getNetworkConfig()Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/bitmovin/player/api/network/NetworkConfig;->getRetryHttpRequestConfig()Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/bitmovin/player/core/L/d;->b:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getMinimumLoadableRetryCount(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/d;->b:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$LinearIncreasingBackoffRetry;->INSTANCE:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$LinearIncreasingBackoffRetry;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;->getMinimumLoadableRetryCount(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    instance-of p1, v0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Retry;

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    instance-of p1, v0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_2
    :goto_0
    const p1, 0x7fffffff

    .line 32
    .line 33
    .line 34
    return p1
.end method

.method public getRetryDelayMsFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)J
    .locals 10

    .line 1
    const-string v0, "loadErrorInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;->c:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/core/L/d;->b:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 9
    .line 10
    sget-object v2, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$LinearIncreasingBackoffRetry;->INSTANCE:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$LinearIncreasingBackoffRetry;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;->getRetryDelayMsFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    instance-of v2, v1, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Retry;

    .line 24
    .line 25
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/bitmovin/player/core/L/d;->b:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 35
    .line 36
    check-cast p1, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Retry;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Retry;->getRetryTimeouts()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Double;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    cmpg-double p1, v0, v5

    .line 57
    .line 58
    if-gez p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-wide v5, v0

    .line 62
    :goto_0
    invoke-static {v5, v6}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0

    .line 67
    :cond_2
    return-wide v3

    .line 68
    :cond_3
    instance-of v1, v1, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom;

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    iget-object v1, p0, Lcom/bitmovin/player/core/L/d;->b:Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;

    .line 73
    .line 74
    check-cast v1, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom;->getRetryTimeoutCallback()Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryTimeoutCallback;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/bitmovin/player/core/L/e;->b(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {p1}, Lcom/bitmovin/player/core/L/e;->a(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)Lcom/bitmovin/player/api/network/HttpRequest;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;->b:Ljava/io/IOException;

    .line 91
    .line 92
    const-string v9, "exception"

    .line 93
    .line 94
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v0, v7, v8, p1}, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;-><init>(ILcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/network/HttpRequest;Ljava/io/IOException;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2}, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryTimeoutCallback;->getTimeout(Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    cmpg-double p1, v0, v5

    .line 111
    .line 112
    if-gez p1, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-wide v5, v0

    .line 116
    :goto_1
    invoke-static {v5, v6}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    return-wide v0

    .line 121
    :cond_5
    return-wide v3

    .line 122
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public isEligibleForFallback(Ljava/io/IOException;)Z
    .locals 2

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/L/d;->a:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    .line 7
    .line 8
    instance-of v1, v0, Lcom/bitmovin/player/api/LoadErrorFallbackConfig$HttpStatusCode;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/bitmovin/player/api/LoadErrorFallbackConfig$HttpStatusCode;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bitmovin/player/api/LoadErrorFallbackConfig$HttpStatusCode;->getStatusCodes()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/L/e;->a(Ljava/io/IOException;Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    instance-of v1, v0, Lcom/bitmovin/player/api/LoadErrorFallbackConfig$Custom;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/bitmovin/player/api/LoadErrorFallbackConfig$Custom;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bitmovin/player/api/LoadErrorFallbackConfig$Custom;->getCallback()Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_1
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;->isEligibleForFallback(Ljava/io/IOException;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public bridge synthetic onLoadTaskConcluded(J)V
    .locals 0

    .line 1
    return-void
.end method
