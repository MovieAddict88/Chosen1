.class public final synthetic Lcom/google/android/gms/internal/cast/zzbe;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/internal/cast/zzbf;

.field public final synthetic i:Landroidx/mediarouter/media/MediaRouteSelector;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzbf;Landroidx/mediarouter/media/MediaRouteSelector;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzbe;->h:Lcom/google/android/gms/internal/cast/zzbf;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzbe;->i:Landroidx/mediarouter/media/MediaRouteSelector;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/cast/zzbe;->j:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbe;->h:Lcom/google/android/gms/internal/cast/zzbf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzbe;->i:Landroidx/mediarouter/media/MediaRouteSelector;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/cast/zzbe;->j:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzbf;->g:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/zzbf;->I0(Landroidx/mediarouter/media/MediaRouteSelector;I)V

    .line 11
    .line 12
    .line 13
    monitor-exit v3

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0
.end method
