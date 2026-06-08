.class public final Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetryContext"
.end annotation


# instance fields
.field private final currentRetryCount:I

.field private final exception:Ljava/io/IOException;

.field private final httpRequest:Lcom/bitmovin/player/api/network/HttpRequest;

.field private final httpRequestType:Lcom/bitmovin/player/api/network/HttpRequestType;


# direct methods
.method public constructor <init>(ILcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/network/HttpRequest;Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "httpRequestType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "httpRequest"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "exception"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->currentRetryCount:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequestType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequest:Lcom/bitmovin/player/api/network/HttpRequest;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->exception:Ljava/io/IOException;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;ILcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/network/HttpRequest;Ljava/io/IOException;ILjava/lang/Object;)Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->currentRetryCount:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequestType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequest:Lcom/bitmovin/player/api/network/HttpRequest;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->exception:Ljava/io/IOException;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->copy(ILcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/network/HttpRequest;Ljava/io/IOException;)Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->currentRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Lcom/bitmovin/player/api/network/HttpRequestType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequestType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/bitmovin/player/api/network/HttpRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequest:Lcom/bitmovin/player/api/network/HttpRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->exception:Ljava/io/IOException;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/network/HttpRequest;Ljava/io/IOException;)Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;
    .locals 1

    .line 1
    const-string v0, "httpRequestType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "httpRequest"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "exception"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;-><init>(ILcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/network/HttpRequest;Ljava/io/IOException;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;

    .line 12
    .line 13
    iget v1, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->currentRetryCount:I

    .line 14
    .line 15
    iget v3, p1, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->currentRetryCount:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequestType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequestType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequest:Lcom/bitmovin/player/api/network/HttpRequest;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequest:Lcom/bitmovin/player/api/network/HttpRequest;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->exception:Ljava/io/IOException;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->exception:Ljava/io/IOException;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getCurrentRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->currentRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getException()Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->exception:Ljava/io/IOException;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHttpRequest()Lcom/bitmovin/player/api/network/HttpRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequest:Lcom/bitmovin/player/api/network/HttpRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHttpRequestType()Lcom/bitmovin/player/api/network/HttpRequestType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequestType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->currentRetryCount:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequestType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequest:Lcom/bitmovin/player/api/network/HttpRequest;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->exception:Ljava/io/IOException;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RetryContext(currentRetryCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->currentRetryCount:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", httpRequestType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequestType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", httpRequest="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->httpRequest:Lcom/bitmovin/player/api/network/HttpRequest;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", exception="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/api/network/RetryHttpRequestConfig$Custom$RetryContext;->exception:Ljava/io/IOException;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
