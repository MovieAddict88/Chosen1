.class public abstract Lcom/bitmovin/analytics/utils/ErrorTransformationHelper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lcom/bitmovin/analytics/dtos/ErrorCode;Ljava/lang/Object;)Lcom/bitmovin/analytics/dtos/ErrorCode;
    .locals 6

    .line 1
    const-string p1, "errorCode"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/bitmovin/analytics/api/error/AnalyticsError;

    .line 7
    .line 8
    iget v1, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 13
    .line 14
    invoke-direct {p1, v1, v2, v5}, Lcom/bitmovin/analytics/api/error/AnalyticsError;-><init>(ILjava/lang/String;Lcom/bitmovin/analytics/api/error/ErrorSeverity;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->c:Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->d:Lcom/bitmovin/analytics/dtos/LegacyErrorData;

    .line 20
    .line 21
    const-string p0, "message"

    .line 22
    .line 23
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "errorData"

    .line 27
    .line 28
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "errorSeverity"

    .line 32
    .line 33
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/analytics/dtos/ErrorCode;-><init>(ILjava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Lcom/bitmovin/analytics/dtos/LegacyErrorData;Lcom/bitmovin/analytics/api/error/ErrorSeverity;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
