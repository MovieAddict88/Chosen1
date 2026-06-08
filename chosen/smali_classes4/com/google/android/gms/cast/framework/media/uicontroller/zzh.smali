.class final Lcom/google/android/gms/cast/framework/media/uicontroller/zzh;
.super Lcom/google/android/gms/cast/framework/media/widget/zzd;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/uicontroller/zzh;->a:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/uicontroller/zzh;->a:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->d:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/android/gms/internal/cast/zzcr;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->e:Lcom/google/android/gms/cast/framework/media/uicontroller/zza;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/uicontroller/zza;->e()J

    .line 26
    .line 27
    .line 28
    check-cast v1, Lcom/google/android/gms/internal/cast/zzcx;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzcx;->f()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/uicontroller/zzh;->a:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->d:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/android/gms/internal/cast/zzcr;

    .line 20
    .line 21
    check-cast v1, Lcom/google/android/gms/internal/cast/zzcx;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, v1, Lcom/google/android/gms/internal/cast/zzcr;->b:Z

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzcx;->f()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->getProgress()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/uicontroller/zzh;->a:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->e:Lcom/google/android/gms/cast/framework/media/uicontroller/zza;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/google/android/gms/internal/cast/zzcr;

    .line 27
    .line 28
    check-cast v3, Lcom/google/android/gms/internal/cast/zzcx;

    .line 29
    .line 30
    iput-boolean v4, v3, Lcom/google/android/gms/internal/cast/zzcr;->b:Z

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zzcx;->f()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->g:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    int-to-long v2, p1

    .line 50
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/uicontroller/zza;->e()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    add-long/2addr v5, v2

    .line 55
    new-instance p1, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-wide v5, p1, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a:J

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->n()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/cast/framework/media/uicontroller/zza;->l(J)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v4, v3

    .line 77
    :goto_1
    iput-boolean v4, p1, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->b:Z

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a()Lcom/google/android/gms/cast/MediaSeekOptions;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->C(Lcom/google/android/gms/cast/MediaSeekOptions;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
