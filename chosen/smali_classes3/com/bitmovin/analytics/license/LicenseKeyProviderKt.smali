.class public abstract Lcom/bitmovin/analytics/license/LicenseKeyProviderKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/16 v0, 0x3c

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt;->a:J

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lcom/bitmovin/analytics/license/LicenseKeyProvider;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/bitmovin/analytics/license/LicenseKeyProvider;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/bitmovin/analytics/license/LicenseKeyState;

    .line 15
    .line 16
    instance-of v0, p0, Lcom/bitmovin/analytics/license/LicenseKeyState$Provided;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lcom/bitmovin/analytics/license/LicenseKeyState$Provided;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/bitmovin/analytics/license/LicenseKeyState$Provided;->a:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final b(Lcom/bitmovin/analytics/license/LicenseKeyProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt$waitForResult$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt$waitForResult$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt$waitForResult$1;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt$waitForResult$1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt$waitForResult$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt$waitForResult$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt$waitForResult$1;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt$waitForResult$2;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p1, p0, v2}, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt$waitForResult$2;-><init>(Lcom/bitmovin/analytics/license/LicenseKeyProvider;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt$waitForResult$1;->l:I

    .line 58
    .line 59
    sget-wide v2, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt;->a:J

    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlinx/coroutines/DelayKt;->d(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-static {v2, v3, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Lcom/bitmovin/analytics/license/LicenseKeyState$Result;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    sget-object p0, Lcom/bitmovin/analytics/license/LicenseKeyState$Timeout;->a:Lcom/bitmovin/analytics/license/LicenseKeyState$Timeout;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    return-object p1
.end method
