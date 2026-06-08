.class final Lcom/google/android/gms/internal/cast/zzvb;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/internal/cast/zzvi;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/zzux;

.field public final b:Lcom/google/android/gms/internal/cast/zzvz;

.field public final c:Lcom/google/android/gms/internal/cast/zztf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzvz;Lcom/google/android/gms/internal/cast/zztf;Lcom/google/android/gms/internal/cast/zzux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzvb;->b:Lcom/google/android/gms/internal/cast/zzvz;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzvb;->c:Lcom/google/android/gms/internal/cast/zztf;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzvb;->a:Lcom/google/android/gms/internal/cast/zzux;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzvb;->b:Lcom/google/android/gms/internal/cast/zzvz;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/zzwb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/cast/zztp;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zztp;->zzc:Lcom/google/android/gms/internal/cast/zzwa;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/google/android/gms/internal/cast/zzwa;->d:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/google/android/gms/internal/cast/zzwa;->d:Z

    .line 19
    .line 20
    :cond_0
    invoke-static {p1}, Ln/b;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    throw p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzvb;->b:Lcom/google/android/gms/internal/cast/zzvz;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/cast/zzvk;->o(Lcom/google/android/gms/internal/cast/zzvz;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzvb;->c:Lcom/google/android/gms/internal/cast/zztf;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/zztg;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/foundation/text/y;->w(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final d(Lcom/google/android/gms/internal/cast/zztp;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzvb;->b:Lcom/google/android/gms/internal/cast/zzvz;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/zzwb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zztp;->zzc:Lcom/google/android/gms/internal/cast/zzwa;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const p1, 0x7bc6f

    .line 14
    .line 15
    .line 16
    return p1
.end method

.method public final e(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzvb;->b:Lcom/google/android/gms/internal/cast/zzvz;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/zzwb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zztp;->zzc:Lcom/google/android/gms/internal/cast/zzwa;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zztp;->zzc:Lcom/google/android/gms/internal/cast/zzwa;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zzwa;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final f(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/zzwq;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzvb;->c:Lcom/google/android/gms/internal/cast/zztf;

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/internal/cast/zztg;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/foundation/text/y;->w(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final g(Lcom/google/android/gms/internal/cast/zzsh;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzvb;->b:Lcom/google/android/gms/internal/cast/zzvz;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/zzwb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/internal/cast/zztp;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zztp;->zzc:Lcom/google/android/gms/internal/cast/zzwa;

    .line 11
    .line 12
    iget v0, p1, Lcom/google/android/gms/internal/cast/zzwa;->c:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p1, Lcom/google/android/gms/internal/cast/zzwa;->c:I

    .line 19
    .line 20
    :cond_0
    return v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/cast/zztp;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzvb;->a:Lcom/google/android/gms/internal/cast/zzux;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/cast/zztp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/cast/zztp;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/zztp;->h(ILcom/google/android/gms/internal/cast/zztp;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/cast/zztp;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/cast/zztp;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/zztp;->h(ILcom/google/android/gms/internal/cast/zztp;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/google/android/gms/internal/cast/zztm;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zztm;->b()Lcom/google/android/gms/internal/cast/zztp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
