.class final Lcom/google/android/gms/cast/framework/media/zzam;
.super Lcom/google/android/gms/cast/framework/media/zzbk;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic q:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzam;->q:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/cast/framework/media/zzbk;-><init>(ZLcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzam;->q:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbk;->l()Lcom/google/android/gms/cast/internal/zzas;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v6, -0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, -0x1

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/cast/internal/zzaq;->d(Lcom/google/android/gms/cast/internal/zzas;IJILorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
