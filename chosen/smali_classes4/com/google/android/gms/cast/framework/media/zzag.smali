.class final Lcom/google/android/gms/cast/framework/media/zzag;
.super Lcom/google/android/gms/cast/framework/media/zzbk;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic q:[Lcom/google/android/gms/cast/MediaQueueItem;

.field public final synthetic r:I

.field public final synthetic s:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;[Lcom/google/android/gms/cast/MediaQueueItem;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzag;->s:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/zzag;->q:[Lcom/google/android/gms/cast/MediaQueueItem;

    .line 4
    .line 5
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/zzag;->r:I

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/cast/framework/media/zzbk;-><init>(ZLcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzag;->s:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbk;->l()Lcom/google/android/gms/cast/internal/zzas;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/zzag;->q:[Lcom/google/android/gms/cast/MediaQueueItem;

    .line 10
    .line 11
    iget v3, p0, Lcom/google/android/gms/cast/framework/media/zzag;->r:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/cast/internal/zzaq;->n(Lcom/google/android/gms/cast/internal/zzas;[Lcom/google/android/gms/cast/MediaQueueItem;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
