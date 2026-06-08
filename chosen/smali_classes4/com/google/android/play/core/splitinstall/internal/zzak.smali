.class public final Lcom/google/android/play/core/splitinstall/internal/zzak;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/zzh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/play/core/splitcompat/zze;

.field public final c:Lcom/google/android/play/core/splitinstall/internal/zzam;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ThreadPoolExecutor;Lcom/google/android/play/core/splitinstall/internal/zzam;Lcom/google/android/play/core/splitcompat/zze;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzak;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/internal/zzak;->b:Lcom/google/android/play/core/splitcompat/zze;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/internal/zzak;->c:Lcom/google/android/play/core/splitinstall/internal/zzam;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/internal/zzak;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lcom/google/android/play/core/splitinstall/zzf;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/play/core/splitcompat/SplitCompat;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzaj;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/play/core/splitinstall/internal/zzaj;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzak;Ljava/util/List;Lcom/google/android/play/core/splitinstall/zzf;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzak;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p2, "Ingestion should only be called in SplitCompat mode."

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method
