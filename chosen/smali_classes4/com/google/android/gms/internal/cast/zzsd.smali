.class final Lcom/google/android/gms/internal/cast/zzsd;
.super Lcom/google/android/gms/internal/cast/zzrw;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final j:Ljava/util/concurrent/Callable;

.field public final synthetic k:Lcom/google/android/gms/internal/cast/zzse;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzse;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzsd;->k:Lcom/google/android/gms/internal/cast/zzse;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzsd;->j:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    return-void
.end method
