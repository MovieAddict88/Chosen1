.class public final Lcom/google/ads/interactivemedia/v3/impl/zzcr;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/api/player/PlaybackMeasurementCollector;


# instance fields
.field private final zza:Landroidx/media3/common/Player;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/impl/zzcm;

.field private final zzc:Lj$/util/concurrent/ConcurrentHashMap;

.field private final zzd:J

.field private zze:Lcom/google/ads/interactivemedia/v3/internal/zzpm;


# direct methods
.method public constructor <init>(Landroidx/media3/common/Player;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzcr;->zzc:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzpm;->zzf()Lcom/google/ads/interactivemedia/v3/internal/zzpm;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzcr;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzpm;

    .line 16
    .line 17
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzcm;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzcm;-><init>(Lcom/google/ads/interactivemedia/v3/impl/zzcr;[B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzcr;->zzb:Lcom/google/ads/interactivemedia/v3/impl/zzcm;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzcr;->zzd:J

    .line 30
    .line 31
    invoke-interface {p1}, Landroidx/media3/common/Player;->a()Landroidx/media3/common/MediaItem;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Landroidx/media3/common/Player;->b()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final declared-synchronized zzi(Landroidx/media3/common/MediaItem;)Lcom/google/ads/interactivemedia/v3/impl/zzcq;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzcp;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Lcom/google/ads/interactivemedia/v3/impl/zzcp;-><init>(Lcom/google/ads/interactivemedia/v3/impl/zzcr;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzcr;->zzc:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {v1, p1, v0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/zzcq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method


# virtual methods
.method public final release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final zza(Landroidx/media3/common/MediaItem;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzcr;->zzi(Landroidx/media3/common/MediaItem;)Lcom/google/ads/interactivemedia/v3/impl/zzcq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/zzcq;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzui;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final synthetic zzb(Landroidx/media3/common/MediaItem;)Lcom/google/ads/interactivemedia/v3/impl/zzcq;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzcr;->zzi(Landroidx/media3/common/MediaItem;)Lcom/google/ads/interactivemedia/v3/impl/zzcq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final synthetic zzc()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    throw v0
.end method

.method public final synthetic zzd()Landroidx/media3/common/Player;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final synthetic zze()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzcr;->zzc:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic zzf()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzcr;->zzd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final synthetic zzg()Lcom/google/ads/interactivemedia/v3/internal/zzpm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzcr;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzpm;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic zzh(Lcom/google/ads/interactivemedia/v3/internal/zzpm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzcr;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzpm;

    .line 2
    .line 3
    return-void
.end method
