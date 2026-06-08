.class public final Lcom/google/ads/interactivemedia/omid/library/adsession/zze;
.super Lcom/google/ads/interactivemedia/omid/library/adsession/zza;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;

.field public final b:Lcom/google/ads/interactivemedia/v3/internal/zzch;

.field public c:Lcom/google/ads/interactivemedia/v3/internal/zzdu;

.field public d:Lcom/google/ads/interactivemedia/v3/internal/zzct;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/omid/library/adsession/zzb;Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzch;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzch;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->b:Lcom/google/ads/interactivemedia/v3/internal/zzch;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->f:Z

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->g:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzdu;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzdu;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->c:Lcom/google/ads/interactivemedia/v3/internal/zzdu;

    .line 27
    .line 28
    iget-object v0, p2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->g:Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 29
    .line 30
    sget-object v2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;->i:Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 31
    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;->j:Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 35
    .line 36
    if-ne v0, v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzcx;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->d:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {v0, p3, p2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzcx;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->d:Lcom/google/ads/interactivemedia/v3/internal/zzct;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzcu;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->b:Landroid/webkit/WebView;

    .line 56
    .line 57
    invoke-direct {v0, p3, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzcu;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->d:Lcom/google/ads/interactivemedia/v3/internal/zzct;

    .line 61
    .line 62
    :goto_1
    iget-object p2, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->d:Lcom/google/ads/interactivemedia/v3/internal/zzct;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zza()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzcd;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzcd;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzcd;->zzb(Lcom/google/ads/interactivemedia/omid/library/adsession/zze;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->d:Lcom/google/ads/interactivemedia/v3/internal/zzct;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzj(Lcom/google/ads/interactivemedia/omid/library/adsession/zzb;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->c:Lcom/google/ads/interactivemedia/v3/internal/zzdu;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    if-eq v0, p1, :cond_2

    .line 15
    .line 16
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzdu;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdu;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->c:Lcom/google/ads/interactivemedia/v3/internal/zzdu;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->d:Lcom/google/ads/interactivemedia/v3/internal/zzct;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzp()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzcd;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzcd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcd;->zze()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;

    .line 59
    .line 60
    if-eq v1, p0, :cond_1

    .line 61
    .line 62
    iget-object v2, v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->c:Lcom/google/ads/interactivemedia/v3/internal/zzdu;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/view/View;

    .line 69
    .line 70
    if-ne v2, p1, :cond_1

    .line 71
    .line 72
    iget-object v1, v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->c:Lcom/google/ads/interactivemedia/v3/internal/zzdu;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->c:Lcom/google/ads/interactivemedia/v3/internal/zzdu;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->b:Lcom/google/ads/interactivemedia/v3/internal/zzch;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zzc()V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->f:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->d:Lcom/google/ads/interactivemedia/v3/internal/zzct;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzm()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzcd;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzcd;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzcd;->zzd(Lcom/google/ads/interactivemedia/omid/library/adsession/zze;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->d:Lcom/google/ads/interactivemedia/v3/internal/zzct;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzb()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->d:Lcom/google/ads/interactivemedia/v3/internal/zzct;

    .line 43
    .line 44
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->d:Lcom/google/ads/interactivemedia/v3/internal/zzct;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->e:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzcd;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzcd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzcd;->zzc(Lcom/google/ads/interactivemedia/omid/library/adsession/zze;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzcl;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzcl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcl;->zzg()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->d:Lcom/google/ads/interactivemedia/v3/internal/zzct;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzo(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->d:Lcom/google/ads/interactivemedia/v3/internal/zzct;

    .line 34
    .line 35
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzcb;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzcb;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzcb;->zzb()Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzn(Ljava/util/Date;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->d:Lcom/google/ads/interactivemedia/v3/internal/zzct;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzk(Lcom/google/ads/interactivemedia/omid/library/adsession/zze;Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method
