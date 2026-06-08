.class final Lcom/google/android/gms/cast/framework/media/zzbi;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/cast/internal/zzas;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/framework/media/zzbk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/zzbk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzbi;->a:Lcom/google/android/gms/cast/framework/media/zzbk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JJJ)V
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/zzbi;->a:Lcom/google/android/gms/cast/framework/media/zzbk;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 4
    .line 5
    const/16 v2, 0x837

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/google/android/gms/cast/framework/media/zzbj;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/google/android/gms/cast/framework/media/zzbj;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/Result;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    sget-object v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v4, v2, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v5, "Result already set when calling onRequestReplaced"

    .line 29
    .line 30
    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/cast/framework/media/zzbk;->p:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v2, v1

    .line 56
    check-cast v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 57
    .line 58
    const/16 v6, 0x837

    .line 59
    .line 60
    move-object v3, p1

    .line 61
    move-wide v4, p2

    .line 62
    move-wide v7, p4

    .line 63
    move-wide/from16 v9, p6

    .line 64
    .line 65
    invoke-virtual/range {v2 .. v10}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->zza(Ljava/lang/String;JIJJ)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/zzbi;->a:Lcom/google/android/gms/cast/framework/media/zzbk;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzbl;

    .line 4
    .line 5
    new-instance v2, Lcom/google/android/gms/common/api/Status;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move/from16 v8, p4

    .line 9
    .line 10
    :try_start_1
    invoke-direct {v2, v8, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    instance-of v6, v5, Lcom/google/android/gms/cast/internal/zzap;

    .line 17
    .line 18
    if-eq v4, v6, :cond_0

    .line 19
    .line 20
    move-object v5, v3

    .line 21
    :cond_0
    if-eqz v5, :cond_1

    .line 22
    .line 23
    :try_start_2
    move-object v4, v5

    .line 24
    check-cast v4, Lcom/google/android/gms/cast/internal/zzap;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 30
    .line 31
    check-cast v5, Lcom/google/android/gms/cast/internal/zzap;

    .line 32
    .line 33
    iget-object v3, v5, Lcom/google/android/gms/cast/internal/zzap;->a:Lcom/google/android/gms/cast/MediaError;

    .line 34
    .line 35
    :cond_2
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/cast/framework/media/zzbl;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/cast/MediaError;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/Result;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_1
    move-exception v0

    .line 43
    move/from16 v8, p4

    .line 44
    .line 45
    :goto_1
    sget-object v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v4, v2, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string v5, "Result already set when calling onRequestCompleted"

    .line 53
    .line 54
    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :goto_2
    iget-object v0, v1, Lcom/google/android/gms/cast/framework/media/zzbk;->p:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v4, v1

    .line 80
    check-cast v4, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 81
    .line 82
    move-object v5, p1

    .line 83
    move-wide v6, p2

    .line 84
    move-wide/from16 v9, p6

    .line 85
    .line 86
    move-wide/from16 v11, p8

    .line 87
    .line 88
    invoke-virtual/range {v4 .. v12}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->zza(Ljava/lang/String;JIJJ)V

    .line 89
    .line 90
    .line 91
    move/from16 v8, p4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    return-void
.end method
