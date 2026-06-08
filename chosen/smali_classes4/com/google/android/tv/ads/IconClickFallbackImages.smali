.class public abstract Lcom/google/android/tv/ads/IconClickFallbackImages;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/tv/ads/IconClickFallbackImages$Builder;
    }
.end annotation


# direct methods
.method public static a(Ljava/util/ArrayList;)Lcom/google/android/tv/ads/IconClickFallbackImages$Builder;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/tv/ads/zzb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzba;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzbr;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string v0, "at index "

    .line 26
    .line 27
    invoke-static {v2, v0}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzba;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzba;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iput-object p0, v0, Lcom/google/android/tv/ads/zzb;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzba;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    const-string v0, "Null iconClickFallbackImageList"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method


# virtual methods
.method public abstract b()Ljava/util/List;
.end method
