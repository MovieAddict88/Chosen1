.class public final synthetic Lcom/google/android/gms/internal/atv_ads_framework/zzf;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/datatransport/Transformer;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-class v0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->d()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    sget-object v3, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->b:Ljava/util/logging/Logger;

    .line 15
    .line 16
    new-instance v3, Lcom/google/android/gms/internal/atv_ads_framework/zzcm;

    .line 17
    .line 18
    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcm;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/zzen;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzen;

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzen;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v3, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 33
    .line 34
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzcp;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v4, p1, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;)V

    .line 38
    .line 39
    .line 40
    iget p1, v3, Lcom/google/android/gms/internal/atv_ads_framework/zzcm;->f:I

    .line 41
    .line 42
    sub-int/2addr v1, p1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "Did not write as much data as expected."

    .line 49
    .line 50
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    new-instance v1, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "Serializing "

    .line 62
    .line 63
    const-string v3, " to a byte array threw an IOException (should never happen)."

    .line 64
    .line 65
    invoke-static {v2, v0, v3}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method
