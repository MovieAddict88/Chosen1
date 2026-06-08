.class final Lcom/google/android/gms/internal/atv_ads_framework/zzdy;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final b:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;


# instance fields
.field public final a:Lcom/google/android/gms/internal/atv_ads_framework/zzdx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdy;->b:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdx;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzen;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzen;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Lcom/google/android/gms/internal/atv_ads_framework/zzee;

    .line 7
    .line 8
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzcz;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcz;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzdy;->b:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdx;-><init>([Lcom/google/android/gms/internal/atv_ads_framework/zzee;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzdy;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzdx;

    .line 27
    .line 28
    return-void
.end method
