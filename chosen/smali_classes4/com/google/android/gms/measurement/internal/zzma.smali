.class public final Lcom/google/android/gms/measurement/internal/zzma;
.super Lcom/google/android/gms/measurement/internal/zzg;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public volatile c:Lcom/google/android/gms/measurement/internal/zzlt;

.field public volatile d:Lcom/google/android/gms/measurement/internal/zzlt;

.field public e:Lcom/google/android/gms/measurement/internal/zzlt;

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;

.field public g:Lcom/google/android/gms/internal/measurement/zzdf;

.field public volatile h:Z

.field public volatile i:Lcom/google/android/gms/measurement/internal/zzlt;

.field public j:Lcom/google/android/gms/measurement/internal/zzlt;

.field public k:Z

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzib;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzg;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzma;->l:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzma;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k(Lcom/google/android/gms/measurement/internal/zzlt;ZJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->n:Lcom/google/android/gms/measurement/internal/zzd;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->j(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzd;->j(J)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/zzlt;->d:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v1

    .line 30
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->h:Lcom/google/android/gms/measurement/internal/zzob;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzob;->f:Lcom/google/android/gms/measurement/internal/zznz;

    .line 36
    .line 37
    invoke-virtual {v0, p3, p4, v2, p2}, Lcom/google/android/gms/measurement/internal/zznz;->a(JZZ)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iput-boolean v1, p1, Lcom/google/android/gms/measurement/internal/zzlt;->d:Z

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/measurement/zzdf;)Lcom/google/android/gms/measurement/internal/zzlt;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzdf;->h:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzma;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzlt;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdf;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzma;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 27
    .line 28
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzlt;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpo;->d0()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v3, v2, p1, v4, v5}, Lcom/google/android/gms/measurement/internal/zzlt;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-object v2, v3

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzma;->i:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzma;->i:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    return-object v2
.end method

.method public final m(Z)Lcom/google/android/gms/measurement/internal/zzlt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzma;->e:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzma;->e:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzma;->j:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 18
    .line 19
    return-object p1
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "Activity"

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const-string v0, "\\."

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length v0, p1

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string p1, ""

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x1f4

    .line 34
    .line 35
    if-le v0, v2, :cond_2

    .line 36
    .line 37
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_2
    return-object p1
.end method

.method public final o(Lcom/google/android/gms/internal/measurement/zzdf;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string v0, "com.google.app_measurement.screen_service"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzlt;

    .line 23
    .line 24
    const-string v1, "name"

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "referrer_name"

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "id"

    .line 37
    .line 38
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzlt;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzdf;->h:I

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzma;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {p2, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzlt;Z)V
    .locals 12

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzma;->c:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzma;->d:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 6
    .line 7
    :goto_0
    move-object v3, v2

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzma;->c:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzlt;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/zzma;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_2
    move-object v6, v2

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    goto :goto_2

    .line 26
    :goto_3
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzlt;

    .line 27
    .line 28
    iget-object v5, p2, Lcom/google/android/gms/measurement/internal/zzlt;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v7, p2, Lcom/google/android/gms/measurement/internal/zzlt;->c:J

    .line 31
    .line 32
    iget-boolean v9, p2, Lcom/google/android/gms/measurement/internal/zzlt;->e:Z

    .line 33
    .line 34
    iget-wide v10, p2, Lcom/google/android/gms/measurement/internal/zzlt;->f:J

    .line 35
    .line 36
    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/measurement/internal/zzlt;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    .line 37
    .line 38
    .line 39
    move-object v2, v4

    .line 40
    goto :goto_4

    .line 41
    :cond_2
    move-object v2, p2

    .line 42
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzma;->c:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzma;->d:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzma;->c:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 60
    .line 61
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzlv;

    .line 65
    .line 66
    move-object v1, p0

    .line 67
    move v6, p3

    .line 68
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/zzlv;-><init>(Lcom/google/android/gms/measurement/internal/zzma;Lcom/google/android/gms/measurement/internal/zzlt;Lcom/google/android/gms/measurement/internal/zzlt;JZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v0}, Lcom/google/android/gms/measurement/internal/zzhy;->p(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final q(Lcom/google/android/gms/measurement/internal/zzlt;Lcom/google/android/gms/measurement/internal/zzlt;JZLandroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    iget-boolean v6, v1, Lcom/google/android/gms/measurement/internal/zzlt;->e:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzlt;->c:J

    .line 21
    .line 22
    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzlt;->c:J

    .line 23
    .line 24
    cmp-long v9, v11, v9

    .line 25
    .line 26
    if-nez v9, :cond_0

    .line 27
    .line 28
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzlt;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzlt;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzlt;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzlt;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-nez v9, :cond_1

    .line 47
    .line 48
    :cond_0
    move v9, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v9, v7

    .line 51
    :goto_0
    if-eqz p5, :cond_2

    .line 52
    .line 53
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zzma;->e:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 54
    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    move v7, v8

    .line 58
    :cond_2
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 59
    .line 60
    if-eqz v9, :cond_d

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    new-instance v9, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v9, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    move-object v14, v9

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    new-instance v9, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    invoke-static {v1, v14, v8}, Lcom/google/android/gms/measurement/internal/zzpo;->Y(Lcom/google/android/gms/measurement/internal/zzlt;Landroid/os/Bundle;Z)V

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzlt;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    const-string v9, "_pn"

    .line 87
    .line 88
    invoke-virtual {v14, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzlt;->b:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    const-string v9, "_pc"

    .line 96
    .line 97
    invoke-virtual {v14, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzlt;->c:J

    .line 101
    .line 102
    const-string v2, "_pi"

    .line 103
    .line 104
    invoke-virtual {v14, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    :cond_6
    if-eqz v7, :cond_7

    .line 108
    .line 109
    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/zzib;->h:Lcom/google/android/gms/measurement/internal/zzob;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzob;->f:Lcom/google/android/gms/measurement/internal/zznz;

    .line 115
    .line 116
    const-wide/16 p5, 0x0

    .line 117
    .line 118
    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zznz;->b:J

    .line 119
    .line 120
    sub-long v11, v3, v11

    .line 121
    .line 122
    iput-wide v3, v2, Lcom/google/android/gms/measurement/internal/zznz;->b:J

    .line 123
    .line 124
    cmp-long v2, v11, p5

    .line 125
    .line 126
    if-lez v2, :cond_8

    .line 127
    .line 128
    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v14, v11, v12}, Lcom/google/android/gms/measurement/internal/zzpo;->O(Landroid/os/Bundle;J)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    const-wide/16 p5, 0x0

    .line 138
    .line 139
    :cond_8
    :goto_3
    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzal;->u()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    const-string v2, "_mst"

    .line 148
    .line 149
    const-wide/16 v11, 0x1

    .line 150
    .line 151
    invoke-virtual {v14, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 152
    .line 153
    .line 154
    :cond_9
    if-eq v8, v6, :cond_a

    .line 155
    .line 156
    const-string v2, "auto"

    .line 157
    .line 158
    :goto_4
    move-object v12, v2

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    const-string v2, "app"

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :goto_5
    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v15

    .line 172
    if-eqz v6, :cond_c

    .line 173
    .line 174
    iget-wide v8, v1, Lcom/google/android/gms/measurement/internal/zzlt;->f:J

    .line 175
    .line 176
    cmp-long v5, v8, p5

    .line 177
    .line 178
    if-nez v5, :cond_b

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_b
    move-wide v15, v8

    .line 182
    :cond_c
    :goto_6
    iget-object v11, v10, Lcom/google/android/gms/measurement/internal/zzib;->m:Lcom/google/android/gms/measurement/internal/zzli;

    .line 183
    .line 184
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 185
    .line 186
    .line 187
    const-string v13, "_vs"

    .line 188
    .line 189
    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/zzli;->p(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 190
    .line 191
    .line 192
    :cond_d
    if-eqz v7, :cond_e

    .line 193
    .line 194
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzma;->e:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzma;->k(Lcom/google/android/gms/measurement/internal/zzlt;ZJ)V

    .line 198
    .line 199
    .line 200
    :cond_e
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzma;->e:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 201
    .line 202
    if-eqz v6, :cond_f

    .line 203
    .line 204
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzma;->j:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 205
    .line 206
    :cond_f
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzmm;

    .line 217
    .line 218
    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/measurement/internal/zzmm;-><init>(Lcom/google/android/gms/measurement/internal/zznk;Lcom/google/android/gms/measurement/internal/zzlt;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zznk;->u(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
