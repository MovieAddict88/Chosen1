.class public final Lcom/google/android/gms/internal/cast/zzj;
.super Lcom/google/android/gms/cast/framework/SessionTransferCallback;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzj;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzk;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v1, v3, v4

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object v2, v3, v1

    .line 19
    .line 20
    const-string v1, "onTransferFailed with type = %d and reason = %d"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzj;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzk;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzk;->c:Lcom/google/android/gms/internal/cast/zzm;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/cast/zzm;->b(Lcom/google/android/gms/internal/cast/zzl;)Lcom/google/android/gms/internal/cast/zznn;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zznn;->d()Lcom/google/android/gms/internal/cast/zzng;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzng;->m(Lcom/google/android/gms/internal/cast/zzng;)Lcom/google/android/gms/internal/cast/zznf;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 50
    .line 51
    check-cast v3, Lcom/google/android/gms/internal/cast/zzng;

    .line 52
    .line 53
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/cast/zzng;->v(Lcom/google/android/gms/internal/cast/zzng;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 57
    .line 58
    .line 59
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 60
    .line 61
    check-cast p1, Lcom/google/android/gms/internal/cast/zzng;

    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/cast/zzng;->w(Lcom/google/android/gms/internal/cast/zzng;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/google/android/gms/internal/cast/zzng;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/cast/zznn;->f(Lcom/google/android/gms/internal/cast/zzng;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/google/android/gms/internal/cast/zzno;

    .line 80
    .line 81
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/zzk;->a:Lcom/google/android/gms/internal/cast/zzg;

    .line 82
    .line 83
    const/16 v1, 0xe8

    .line 84
    .line 85
    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/cast/zzg;->a(ILcom/google/android/gms/internal/cast/zzno;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v4, v0, Lcom/google/android/gms/internal/cast/zzk;->i:Z

    .line 89
    .line 90
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzk;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 12
    .line 13
    const-string v1, "onTransferred with type = %d"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzj;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzk;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzk;->c:Lcom/google/android/gms/internal/cast/zzm;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/cast/zzm;->b(Lcom/google/android/gms/internal/cast/zzl;)Lcom/google/android/gms/internal/cast/zznn;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zznn;->d()Lcom/google/android/gms/internal/cast/zzng;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzng;->m(Lcom/google/android/gms/internal/cast/zzng;)Lcom/google/android/gms/internal/cast/zznf;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v2, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 43
    .line 44
    check-cast v4, Lcom/google/android/gms/internal/cast/zzng;

    .line 45
    .line 46
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/cast/zzng;->v(Lcom/google/android/gms/internal/cast/zzng;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/google/android/gms/internal/cast/zzng;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/cast/zznn;->f(Lcom/google/android/gms/internal/cast/zzng;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/google/android/gms/internal/cast/zzno;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzk;->a:Lcom/google/android/gms/internal/cast/zzg;

    .line 65
    .line 66
    const/16 v2, 0xe7

    .line 67
    .line 68
    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/cast/zzg;->a(ILcom/google/android/gms/internal/cast/zzno;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v3, v0, Lcom/google/android/gms/internal/cast/zzk;->i:Z

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 75
    .line 76
    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzk;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v1, v3, v4

    .line 12
    .line 13
    const-string v1, "onTransferring with type = %d"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzj;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 19
    .line 20
    iput-boolean v2, v0, Lcom/google/android/gms/internal/cast/zzk;->i:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzk;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzk;->c:Lcom/google/android/gms/internal/cast/zzm;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/cast/zzm;->b(Lcom/google/android/gms/internal/cast/zzl;)Lcom/google/android/gms/internal/cast/zznn;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zznn;->d()Lcom/google/android/gms/internal/cast/zzng;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzng;->m(Lcom/google/android/gms/internal/cast/zzng;)Lcom/google/android/gms/internal/cast/zznf;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v2, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 45
    .line 46
    check-cast v3, Lcom/google/android/gms/internal/cast/zzng;

    .line 47
    .line 48
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/cast/zzng;->v(Lcom/google/android/gms/internal/cast/zzng;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/google/android/gms/internal/cast/zzng;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/cast/zznn;->f(Lcom/google/android/gms/internal/cast/zzng;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/google/android/gms/internal/cast/zzno;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzk;->a:Lcom/google/android/gms/internal/cast/zzg;

    .line 67
    .line 68
    const/16 v1, 0xe6

    .line 69
    .line 70
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/cast/zzg;->a(ILcom/google/android/gms/internal/cast/zzno;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
