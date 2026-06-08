.class final Lcom/google/ads/interactivemedia/v3/internal/zzqs;
.super Lcom/google/ads/interactivemedia/v3/internal/zzpx;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/internal/zzqv;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzqv;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzpx;-><init>(II)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqs;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqv;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqs;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqv;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
