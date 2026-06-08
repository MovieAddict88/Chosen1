.class final Lcom/google/android/play/core/splitcompat/zzg;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/play/core/splitcompat/zzl;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitcompat/zzh;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitcompat/zzh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitcompat/zzg;->a:Lcom/google/android/play/core/splitcompat/zzh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/splitcompat/zzm;Ljava/io/File;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/splitcompat/zzg;->a:Lcom/google/android/play/core/splitcompat/zzh;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/play/core/splitcompat/zzh;->b:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/android/play/core/splitcompat/zzh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
