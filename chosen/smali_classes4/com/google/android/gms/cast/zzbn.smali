.class public final synthetic Lcom/google/android/gms/cast/zzbn;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/cast/zzbs;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/zzbs;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/cast/zzbn;->h:Lcom/google/android/gms/cast/zzbs;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/cast/zzbn;->i:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbn;->h:Lcom/google/android/gms/cast/zzbs;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbs;->e:Lcom/google/android/gms/cast/zzbt;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iput v2, v1, Lcom/google/android/gms/cast/zzbt;->n:I

    .line 7
    .line 8
    iput v2, v1, Lcom/google/android/gms/cast/zzbt;->o:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, v1, Lcom/google/android/gms/cast/zzbt;->j:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 12
    .line 13
    iput-object v2, v1, Lcom/google/android/gms/cast/zzbt;->k:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    iput-wide v3, v1, Lcom/google/android/gms/cast/zzbt;->l:D

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/cast/zzbt;->k()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v1, Lcom/google/android/gms/cast/zzbt;->m:Z

    .line 24
    .line 25
    iput-object v2, v1, Lcom/google/android/gms/cast/zzbt;->p:Lcom/google/android/gms/cast/zzav;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbs;->e:Lcom/google/android/gms/cast/zzbt;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput v2, v1, Lcom/google/android/gms/cast/zzbt;->v:I

    .line 31
    .line 32
    iget v2, p0, Lcom/google/android/gms/cast/zzbn;->i:I

    .line 33
    .line 34
    iget-object v1, v1, Lcom/google/android/gms/cast/zzbt;->u:Ljava/util/List;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/cast/zzbs;->e:Lcom/google/android/gms/cast/zzbt;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/google/android/gms/cast/zzbt;->u:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/google/android/gms/cast/zzq;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lcom/google/android/gms/cast/zzq;->d(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbs;->e:Lcom/google/android/gms/cast/zzbt;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/cast/zzbt;->f()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbs;->e:Lcom/google/android/gms/cast/zzbt;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbt;->a:Lcom/google/android/gms/cast/zzbs;

    .line 72
    .line 73
    const-string v2, "castDeviceControllerListenerKey"

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/api/GoogleApi;->registerListener(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/ListenerHolder;->b:Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 80
    .line 81
    const-string v2, "Key must not be null"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x20df

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/api/GoogleApi;->doUnregisterEventListener(Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;I)Lcom/google/android/gms/tasks/Task;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw v0
.end method
