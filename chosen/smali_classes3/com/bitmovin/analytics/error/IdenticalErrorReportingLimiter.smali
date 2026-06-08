.class public final Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public a:Lcom/bitmovin/analytics/error/InternalErrorInfo;

.field public b:I


# virtual methods
.method public final a(Lcom/bitmovin/analytics/dtos/ErrorCode;)Z
    .locals 2

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/analytics/error/InternalErrorInfo;

    .line 7
    .line 8
    iget v1, p1, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    .line 9
    .line 10
    iget-object p1, p1, Lcom/bitmovin/analytics/dtos/ErrorCode;->e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lcom/bitmovin/analytics/error/InternalErrorInfo;-><init>(ILcom/bitmovin/analytics/api/error/ErrorSeverity;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;->a:Lcom/bitmovin/analytics/error/InternalErrorInfo;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/error/InternalErrorInfo;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget p1, p0, Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;->b:I

    .line 25
    .line 26
    add-int/2addr p1, v1

    .line 27
    iput p1, p0, Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;->b:I

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    if-gt p1, v0, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    iput-object v0, p0, Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;->a:Lcom/bitmovin/analytics/error/InternalErrorInfo;

    .line 36
    .line 37
    iput v1, p0, Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;->b:I

    .line 38
    .line 39
    return v1
.end method
