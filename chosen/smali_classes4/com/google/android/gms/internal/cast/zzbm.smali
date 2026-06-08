.class final Lcom/google/android/gms/internal/cast/zzbm;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/cast/framework/SessionManagerListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzbn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzbn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzbm;->a:Lcom/google/android/gms/internal/cast/zzbn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic onSessionEnded(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 6

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    sget-object p1, Lcom/google/android/gms/internal/cast/zzbn;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p2, v1, v2

    .line 14
    .line 15
    const-string p2, "onSessionEnded with error = %d"

    .line 16
    .line 17
    invoke-virtual {p1, p2, v1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzbm;->a:Lcom/google/android/gms/internal/cast/zzbn;

    .line 21
    .line 22
    iget v1, p2, Lcom/google/android/gms/internal/cast/zzbn;->e:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-array v0, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v1, "No need to notify transferred if the transfer type is unknown"

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v4, p2, Lcom/google/android/gms/internal/cast/zzbn;->h:Lcom/google/android/gms/cast/SessionState;

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    new-array v0, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v1, "No need to notify with null sessionState"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v4, p2, Lcom/google/android/gms/internal/cast/zzbn;->h:Lcom/google/android/gms/cast/SessionState;

    .line 52
    .line 53
    new-array v5, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v1, v5, v2

    .line 56
    .line 57
    aput-object v4, v5, v0

    .line 58
    .line 59
    const-string v0, "notify transferred with type = %d, sessionState = %s"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v5}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lcom/google/android/gms/internal/cast/zzbn;->b:Ljava/util/Set;

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/google/android/gms/cast/framework/SessionTransferCallback;

    .line 86
    .line 87
    iget v1, p2, Lcom/google/android/gms/internal/cast/zzbn;->e:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/SessionTransferCallback;->b(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :goto_1
    iget p1, p2, Lcom/google/android/gms/internal/cast/zzbn;->e:I

    .line 94
    .line 95
    if-ne p1, v3, :cond_3

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zzbn;->c()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final bridge synthetic onSessionEnding(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic onSessionResumeFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic onSessionResumed(Lcom/google/android/gms/cast/framework/Session;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic onSessionResuming(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic onSessionStartFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    return-void
.end method

.method public final onSessionStarted(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    sget-object p1, Lcom/google/android/gms/internal/cast/zzbn;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzbm;->a:Lcom/google/android/gms/internal/cast/zzbn;

    .line 6
    .line 7
    iget v0, p2, Lcom/google/android/gms/internal/cast/zzbn;->e:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    const-string v0, "onSessionStarted with transferType = %d"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/zzbn;->a:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->u:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget v0, p2, Lcom/google/android/gms/internal/cast/zzbn;->e:I

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/zzbn;->h:Lcom/google/android/gms/cast/SessionState;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-array v0, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v1, "skip restoring session state due to null SessionState"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zzbn;->a()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    new-array v0, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v1, "skip restoring session state due to null RemoteMediaClient"

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v3, "resume SessionState to current session"

    .line 64
    .line 65
    invoke-virtual {p1, v3, v1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p2, Lcom/google/android/gms/internal/cast/zzbn;->h:Lcom/google/android/gms/cast/SessionState;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/cast/SessionState;->h:Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    sget-object v1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 78
    .line 79
    const-string v3, "resume SessionState"

    .line 80
    .line 81
    new-array v2, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->s(Lcom/google/android/gms/cast/MediaLoadRequestData;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zzbn;->c()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final bridge synthetic onSessionStarting(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic onSessionSuspended(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    return-void
.end method
