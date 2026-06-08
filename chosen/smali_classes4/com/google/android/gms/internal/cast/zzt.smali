.class public final Lcom/google/android/gms/internal/cast/zzt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/cast/framework/SessionManagerListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzt;->a:Lcom/google/android/gms/internal/cast/zzv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSessionEnded(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance p1, Lcom/google/android/gms/internal/cast/zzy;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/cast/zzy;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/zzy;->a:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzt;->a:Lcom/google/android/gms/internal/cast/zzv;

    .line 17
    .line 18
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/zzv;->b:Lcom/google/android/gms/internal/cast/zzaf;

    .line 19
    .line 20
    iget v0, v0, Lcom/google/android/gms/internal/cast/zzaf;->f:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p1, Lcom/google/android/gms/internal/cast/zzy;->b:Ljava/lang/Boolean;

    .line 33
    .line 34
    new-instance v0, Lcom/google/android/gms/internal/cast/zzz;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/cast/zzz;-><init>(Lcom/google/android/gms/internal/cast/zzy;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/zzv;->a(Lcom/google/android/gms/internal/cast/zzv;Lcom/google/android/gms/internal/cast/zzz;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zzv;->c()V

    .line 43
    .line 44
    .line 45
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

.method public final onSessionResumeFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance p1, Lcom/google/android/gms/internal/cast/zzy;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/cast/zzy;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/zzy;->a:Ljava/lang/Integer;

    .line 15
    .line 16
    new-instance p2, Lcom/google/android/gms/internal/cast/zzz;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/cast/zzz;-><init>(Lcom/google/android/gms/internal/cast/zzy;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzt;->a:Lcom/google/android/gms/internal/cast/zzv;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/cast/zzv;->a(Lcom/google/android/gms/internal/cast/zzv;Lcom/google/android/gms/internal/cast/zzz;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzv;->c()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final bridge synthetic onSessionResumed(Lcom/google/android/gms/cast/framework/Session;Z)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance p2, Lcom/google/android/gms/internal/cast/zzy;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/cast/zzy;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/cast/zzz;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/cast/zzz;-><init>(Lcom/google/android/gms/internal/cast/zzy;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzt;->a:Lcom/google/android/gms/internal/cast/zzv;

    .line 15
    .line 16
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/zzv;->a(Lcom/google/android/gms/internal/cast/zzv;Lcom/google/android/gms/internal/cast/zzz;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zzv;->d:Lcom/google/android/gms/internal/cast/zzx;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/zzx;->a(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onSessionResuming(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/cast/zzy;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzy;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/cast/zzz;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/zzz;-><init>(Lcom/google/android/gms/internal/cast/zzy;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzt;->a:Lcom/google/android/gms/internal/cast/zzv;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/zzv;->a(Lcom/google/android/gms/internal/cast/zzv;Lcom/google/android/gms/internal/cast/zzz;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzv;->d:Lcom/google/android/gms/internal/cast/zzx;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/cast/zzx;->a(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzv;->d:Lcom/google/android/gms/internal/cast/zzx;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/zzx;->k:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/zzx;->k:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    const/4 p2, 0x4

    .line 46
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zzx;->b(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final onSessionStartFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance p1, Lcom/google/android/gms/internal/cast/zzy;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/cast/zzy;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/zzy;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    new-instance p2, Lcom/google/android/gms/internal/cast/zzz;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/cast/zzz;-><init>(Lcom/google/android/gms/internal/cast/zzy;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzt;->a:Lcom/google/android/gms/internal/cast/zzv;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/cast/zzv;->a(Lcom/google/android/gms/internal/cast/zzv;Lcom/google/android/gms/internal/cast/zzz;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzv;->c()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onSessionStarted(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/cast/zzy;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzy;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/google/android/gms/internal/cast/zzz;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/cast/zzz;-><init>(Lcom/google/android/gms/internal/cast/zzy;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzt;->a:Lcom/google/android/gms/internal/cast/zzv;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/cast/zzv;->a(Lcom/google/android/gms/internal/cast/zzv;Lcom/google/android/gms/internal/cast/zzz;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzv;->d:Lcom/google/android/gms/internal/cast/zzx;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/cast/zzx;->a(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzv;->d:Lcom/google/android/gms/internal/cast/zzx;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/zzx;->k:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/zzx;->k:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/cast/zzx;->b(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final onSessionStarting(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/cast/zzy;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzy;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzt;->a:Lcom/google/android/gms/internal/cast/zzv;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/google/android/gms/internal/cast/zzv;->b:Lcom/google/android/gms/internal/cast/zzaf;

    .line 12
    .line 13
    iget v3, v3, Lcom/google/android/gms/internal/cast/zzaf;->f:I

    .line 14
    .line 15
    if-ne v3, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/google/android/gms/internal/cast/zzy;->b:Ljava/lang/Boolean;

    .line 25
    .line 26
    new-instance v1, Lcom/google/android/gms/internal/cast/zzz;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/zzz;-><init>(Lcom/google/android/gms/internal/cast/zzy;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/zzv;->a(Lcom/google/android/gms/internal/cast/zzv;Lcom/google/android/gms/internal/cast/zzz;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/zzv;->d:Lcom/google/android/gms/internal/cast/zzx;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/zzx;->a(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/zzv;->e:Lcom/google/android/gms/internal/cast/zzs;

    .line 43
    .line 44
    iput-object v0, p1, Lcom/google/android/gms/cast/framework/CastSession;->l:Lcom/google/android/gms/cast/framework/zzs;

    .line 45
    .line 46
    return-void
.end method

.method public final onSessionSuspended(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/cast/zzy;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzy;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Lcom/google/android/gms/internal/cast/zzy;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    new-instance p2, Lcom/google/android/gms/internal/cast/zzz;

    .line 16
    .line 17
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/cast/zzz;-><init>(Lcom/google/android/gms/internal/cast/zzy;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzt;->a:Lcom/google/android/gms/internal/cast/zzv;

    .line 21
    .line 22
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/zzv;->a(Lcom/google/android/gms/internal/cast/zzv;Lcom/google/android/gms/internal/cast/zzz;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/zzv;->d:Lcom/google/android/gms/internal/cast/zzx;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/zzx;->a(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
