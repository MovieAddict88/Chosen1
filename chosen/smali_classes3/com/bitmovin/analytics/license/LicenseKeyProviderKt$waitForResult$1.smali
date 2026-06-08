.class final Lcom/bitmovin/analytics/license/LicenseKeyProviderKt$waitForResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bitmovin.analytics.license.LicenseKeyProviderKt"
    f = "LicenseKeyProvider.kt"
    l = {
        0x41
    }
    m = "waitForResult"
.end annotation


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt$waitForResult$1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt$waitForResult$1;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt$waitForResult$1;->l:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt;->b(Lcom/bitmovin/analytics/license/LicenseKeyProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
