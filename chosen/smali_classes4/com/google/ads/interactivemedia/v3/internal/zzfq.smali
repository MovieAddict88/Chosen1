.class final synthetic Lcom/google/ads/interactivemedia/v3/internal/zzfq;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field private final synthetic zza:Lcom/google/ads/interactivemedia/v3/internal/zzfy;

.field private final synthetic zzb:Lcom/google/ads/interactivemedia/v3/internal/zzfm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzfy;Lcom/google/ads/interactivemedia/v3/internal/zzfm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfq;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzfy;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfq;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzfm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfq;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzfy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfq;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzfm;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzfy;->zzf(Lcom/google/ads/interactivemedia/v3/internal/zzfm;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
