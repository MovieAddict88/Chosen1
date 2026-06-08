.class public abstract Lcom/google/android/tv/ads/IconClickFallbackImage;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;
    }
.end annotation


# direct methods
.method public static a()Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/tv/ads/zza;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/tv/ads/zza;->f(I)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/tv/ads/zza;->d(I)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    .line 11
    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    iput-object v1, v0, Lcom/google/android/tv/ads/zza;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/google/android/tv/ads/zza;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/google/android/tv/ads/zza;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method
