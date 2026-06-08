.class final Lcom/google/android/gms/cast/framework/media/zzaq;
.super Lcom/google/android/gms/cast/framework/media/zzbk;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:J

.field public final synthetic s:Lorg/json/JSONObject;

.field public final synthetic t:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;IJLorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzaq;->t:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/cast/framework/media/zzaq;->q:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/google/android/gms/cast/framework/media/zzaq;->r:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/google/android/gms/cast/framework/media/zzaq;->s:Lorg/json/JSONObject;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/cast/framework/media/zzbk;-><init>(ZLcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzaq;->t:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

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
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lcom/google/android/gms/cast/framework/media/zzaq;->s:Lorg/json/JSONObject;

    .line 11
    .line 12
    iget v3, p0, Lcom/google/android/gms/cast/framework/media/zzaq;->q:I

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/google/android/gms/cast/framework/media/zzaq;->r:J

    .line 15
    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/cast/internal/zzaq;->d(Lcom/google/android/gms/cast/internal/zzas;IJILorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
