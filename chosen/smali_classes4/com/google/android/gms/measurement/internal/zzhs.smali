.class public final Lcom/google/android/gms/measurement/internal/zzhs;
.super Lcom/google/android/gms/measurement/internal/zzor;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzak;


# instance fields
.field public final d:Landroidx/collection/ArrayMap;

.field public final e:Landroidx/collection/ArrayMap;

.field public final f:Landroidx/collection/ArrayMap;

.field public final g:Landroidx/collection/ArrayMap;

.field public final h:Landroidx/collection/ArrayMap;

.field public final i:Landroidx/collection/ArrayMap;

.field public final j:Landroidx/collection/LruCache;

.field public final k:Lcom/google/android/gms/internal/measurement/zzr;

.field public final l:Landroidx/collection/ArrayMap;

.field public final m:Landroidx/collection/ArrayMap;

.field public final n:Landroidx/collection/ArrayMap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpf;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzor;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhs;->d:Landroidx/collection/ArrayMap;

    .line 11
    .line 12
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhs;->e:Landroidx/collection/ArrayMap;

    .line 18
    .line 19
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhs;->f:Landroidx/collection/ArrayMap;

    .line 25
    .line 26
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhs;->g:Landroidx/collection/ArrayMap;

    .line 32
    .line 33
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhs;->h:Landroidx/collection/ArrayMap;

    .line 39
    .line 40
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhs;->l:Landroidx/collection/ArrayMap;

    .line 46
    .line 47
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhs;->m:Landroidx/collection/ArrayMap;

    .line 53
    .line 54
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhs;->n:Landroidx/collection/ArrayMap;

    .line 60
    .line 61
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 62
    .line 63
    invoke-direct {p1, v0}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhs;->i:Landroidx/collection/ArrayMap;

    .line 67
    .line 68
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhl;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/zzhl;-><init>(Lcom/google/android/gms/measurement/internal/zzhs;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhs;->j:Landroidx/collection/LruCache;

    .line 74
    .line 75
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhm;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/zzhm;-><init>(Lcom/google/android/gms/measurement/internal/zzhs;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhs;->k:Lcom/google/android/gms/internal/measurement/zzr;

    .line 81
    .line 82
    return-void
.end method

.method public static final q(Lcom/google/android/gms/internal/measurement/zzgl;)Landroidx/collection/ArrayMap;
    .locals 3

    .line 1
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzgl;->t()Lcom/google/android/gms/internal/measurement/zzmn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzgt;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgt;->p()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgt;->q()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method

.method public static final r(I)Lcom/google/android/gms/measurement/internal/zzjj;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzjj;->l:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzjj;->k:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzjj;->j:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzjj;->i:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzjj;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgf;->p()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfu;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfu;->p()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhs;->r(I)Lcom/google/android/gms/measurement/internal/zzjj;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-ne p2, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfu;->q()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 p2, 0x2

    .line 49
    if-ne p1, p2, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public final B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgl;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgl;->B()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgl;->C()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhs;->d:Landroidx/collection/ArrayMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/Map;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzjj;)Lcom/google/android/gms/measurement/internal/zzjh;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgf;->u()Lcom/google/android/gms/internal/measurement/zzmn;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfu;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfu;->p()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhs;->r(I)Lcom/google/android/gms/measurement/internal/zzjj;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-ne v1, p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfu;->q()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    if-eq p1, p2, :cond_3

    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    if-eq p1, p2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzjh;->k:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzjh;->l:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_4
    :goto_0
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzjh;->i:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 64
    .line 65
    return-object p1
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgf;->p()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfu;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfu;->p()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x3

    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfu;->r()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_2
    return v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhs;->h:Landroidx/collection/ArrayMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzok;->b:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzpf;->c:Lcom/google/android/gms/measurement/internal/zzav;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzav;->o0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaq;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzhs;->n:Landroidx/collection/ArrayMap;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzhs;->m:Landroidx/collection/ArrayMap;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzhs;->l:Landroidx/collection/ArrayMap;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzhs;->d:Landroidx/collection/ArrayMap;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v5, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzhs;->f:Landroidx/collection/ArrayMap;

    .line 44
    .line 45
    invoke-virtual {v5, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzhs;->e:Landroidx/collection/ArrayMap;

    .line 49
    .line 50
    invoke-virtual {v5, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzhs;->g:Landroidx/collection/ArrayMap;

    .line 54
    .line 55
    invoke-virtual {v5, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhs;->i:Landroidx/collection/ArrayMap;

    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzaq;->a:[B

    .line 77
    .line 78
    invoke-virtual {p0, p1, v6}, Lcom/google/android/gms/measurement/internal/zzhs;->p(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/zzgl;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzme;->i()Lcom/google/android/gms/internal/measurement/zzma;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgk;

    .line 87
    .line 88
    invoke-virtual {p0, p1, v6}, Lcom/google/android/gms/measurement/internal/zzhs;->n(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgk;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 96
    .line 97
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhs;->q(Lcom/google/android/gms/internal/measurement/zzgl;)Landroidx/collection/ArrayMap;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v5, p1, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 109
    .line 110
    invoke-virtual {v0, p1, v5}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 118
    .line 119
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/zzhs;->o(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgl;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 123
    .line 124
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgl;->A()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v4, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzaq;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzaq;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgk;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/collection/ArrayMap;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Landroidx/collection/ArrayMap;

    .line 13
    .line 14
    invoke-direct {v3, v2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Landroidx/collection/ArrayMap;

    .line 18
    .line 19
    invoke-direct {v4, v2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 23
    .line 24
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgl;->z()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgh;

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgh;->p()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    :goto_1
    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 59
    .line 60
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgl;->u()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ge v2, v5, :cond_8

    .line 67
    .line 68
    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 69
    .line 70
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 71
    .line 72
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/zzgl;->v(I)Lcom/google/android/gms/internal/measurement/zzgj;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzme;->i()Lcom/google/android/gms/internal/measurement/zzma;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgi;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->l()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 91
    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    iget-object v5, v7, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 95
    .line 96
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 100
    .line 101
    const-string v6, "EventConfig contained null event name"

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->l()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->l()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzjl;->a:[Ljava/lang/String;

    .line 117
    .line 118
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzjl;->c:[Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v8, v9, v10}, Lcom/google/android/gms/measurement/internal/zzls;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_2

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 131
    .line 132
    .line 133
    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 134
    .line 135
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzgj;

    .line 136
    .line 137
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/zzgj;->w(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 141
    .line 142
    .line 143
    iget-object v8, p2, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 144
    .line 145
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzgj;

    .line 152
    .line 153
    invoke-virtual {v8, v2, v9}, Lcom/google/android/gms/internal/measurement/zzgl;->H(ILcom/google/android/gms/internal/measurement/zzgj;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 157
    .line 158
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzgj;

    .line 159
    .line 160
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgj;->q()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_3

    .line 165
    .line 166
    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 167
    .line 168
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzgj;

    .line 169
    .line 170
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgj;->r()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_3

    .line 175
    .line 176
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v1, v6, v8}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_3
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 182
    .line 183
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgj;

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgj;->s()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_4

    .line 190
    .line 191
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 192
    .line 193
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgj;

    .line 194
    .line 195
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgj;->t()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_4

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->l()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v3, v6, v8}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 211
    .line 212
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgj;

    .line 213
    .line 214
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgj;->u()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_7

    .line 219
    .line 220
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 221
    .line 222
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgj;

    .line 223
    .line 224
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgj;->v()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    const/4 v8, 0x2

    .line 229
    if-lt v6, v8, :cond_6

    .line 230
    .line 231
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 232
    .line 233
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgj;

    .line 234
    .line 235
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgj;->v()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    const v8, 0xffff

    .line 240
    .line 241
    .line 242
    if-le v6, v8, :cond_5

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->l()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 250
    .line 251
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgj;

    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgj;->v()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v4, v6, v5}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    :goto_2
    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 266
    .line 267
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgi;->l()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 277
    .line 278
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgj;

    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgj;->v()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const-string v8, "Invalid sampling rate. Event name, sample rate"

    .line 289
    .line 290
    invoke-virtual {v6, v7, v5, v8}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_8
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzhs;->e:Landroidx/collection/ArrayMap;

    .line 298
    .line 299
    invoke-virtual {p2, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzhs;->f:Landroidx/collection/ArrayMap;

    .line 303
    .line 304
    invoke-virtual {p2, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzhs;->g:Landroidx/collection/ArrayMap;

    .line 308
    .line 309
    invoke-virtual {p2, p1, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzhs;->i:Landroidx/collection/ArrayMap;

    .line 313
    .line 314
    invoke-virtual {p2, p1, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgl;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgl;->y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzhs;->j:Landroidx/collection/LruCache;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgl;->y()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "EES programs found"

    .line 27
    .line 28
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgl;->x()Lcom/google/android/gms/internal/measurement/zzmn;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzja;

    .line 41
    .line 42
    :try_start_0
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzc;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/google/android/gms/internal/measurement/zzc;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzc;->a:Lcom/google/android/gms/internal/measurement/zzf;

    .line 48
    .line 49
    const-string v5, "internal.remoteConfig"

    .line 50
    .line 51
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzhr;

    .line 52
    .line 53
    invoke-direct {v6, p0, p1}, Lcom/google/android/gms/measurement/internal/zzhr;-><init>(Lcom/google/android/gms/measurement/internal/zzhs;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/zzf;->d:Lcom/google/android/gms/internal/measurement/zzj;

    .line 57
    .line 58
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzj;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v5, "internal.appMetadata"

    .line 64
    .line 65
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzho;

    .line 66
    .line 67
    invoke-direct {v6, p0, p1}, Lcom/google/android/gms/measurement/internal/zzho;-><init>(Lcom/google/android/gms/measurement/internal/zzhs;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/zzf;->d:Lcom/google/android/gms/internal/measurement/zzj;

    .line 71
    .line 72
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzj;->a:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v5, "internal.logger"

    .line 78
    .line 79
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzhp;

    .line 80
    .line 81
    invoke-direct {v6, p0}, Lcom/google/android/gms/measurement/internal/zzhp;-><init>(Lcom/google/android/gms/measurement/internal/zzhs;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/zzf;->d:Lcom/google/android/gms/internal/measurement/zzj;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/zzj;->a:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/measurement/zzc;->b(Lcom/google/android/gms/internal/measurement/zzja;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1, v3}, Landroidx/collection/LruCache;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 101
    .line 102
    const-string v3, "EES program loaded for appId, activities"

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzja;->q()Lcom/google/android/gms/internal/measurement/zziw;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zziw;->q()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, p1, v4, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzja;->q()Lcom/google/android/gms/internal/measurement/zziw;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zziw;->p()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_0

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/google/android/gms/internal/measurement/zziy;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 144
    .line 145
    .line 146
    const-string v4, "EES program activity"

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zziy;->p()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    return-void

    .line 157
    :catch_0
    iget-object p2, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 158
    .line 159
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 163
    .line 164
    const-string v0, "Failed to load EES program. appId"

    .line 165
    .line 166
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_1
    invoke-virtual {v1, p1}, Landroidx/collection/LruCache;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final p(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/zzgl;
    .locals 8

    .line 1
    const-string v0, "Unable to merge remote config. appId"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgl;->G()Lcom/google/android/gms/internal/measurement/zzgl;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgl;->F()Lcom/google/android/gms/internal/measurement/zzgk;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2, p2}, Lcom/google/android/gms/measurement/internal/zzpj;->O(Lcom/google/android/gms/internal/measurement/zzma;[B)Lcom/google/android/gms/internal/measurement/zzma;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzgk;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 34
    .line 35
    const-string v3, "Parsed config. version, gmp_app_id"

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgl;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgl;->q()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p2

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception p2

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v4, v5

    .line 58
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgl;->r()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgl;->s()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :cond_2
    invoke-virtual {v2, v4, v5, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzmq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :goto_1
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1, p2, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgl;->G()Lcom/google/android/gms/internal/measurement/zzgl;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :goto_2
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v1, p1, p2, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgl;->G()Lcom/google/android/gms/internal/measurement/zzgl;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method

.method public final s(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgl;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhs;->h:Landroidx/collection/ArrayMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 20
    .line 21
    return-object p1
.end method

.method public final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhs;->l:Landroidx/collection/ArrayMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    return-object p1
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p4

    .line 19
    .line 20
    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/measurement/internal/zzhs;->p(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/zzgl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzme;->i()Lcom/google/android/gms/internal/measurement/zzma;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgk;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/measurement/internal/zzhs;->n(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgk;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzhs;->o(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgl;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 48
    .line 49
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzhs;->h:Landroidx/collection/ArrayMap;

    .line 50
    .line 51
    invoke-virtual {v7, v2, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 55
    .line 56
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgl;->A()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzhs;->l:Landroidx/collection/ArrayMap;

    .line 63
    .line 64
    invoke-virtual {v8, v2, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzhs;->m:Landroidx/collection/ArrayMap;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzhs;->n:Landroidx/collection/ArrayMap;

    .line 73
    .line 74
    invoke-virtual {v0, v2, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhs;->q(Lcom/google/android/gms/internal/measurement/zzgl;)Landroidx/collection/ArrayMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzhs;->d:Landroidx/collection/ArrayMap;

    .line 88
    .line 89
    invoke-virtual {v8, v2, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzok;->b:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 93
    .line 94
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzpf;->c:Lcom/google/android/gms/measurement/internal/zzav;

    .line 95
    .line 96
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 102
    .line 103
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgl;->w()Lcom/google/android/gms/internal/measurement/zzmn;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    const-string v11, "app_id=? and audience_id=?"

    .line 117
    .line 118
    const-string v0, "app_id=?"

    .line 119
    .line 120
    const-string v12, "event_filters"

    .line 121
    .line 122
    const-string v13, "property_filters"

    .line 123
    .line 124
    iget-object v14, v9, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-ge v15, v5, :cond_7

    .line 132
    .line 133
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzme;->i()Lcom/google/android/gms/internal/measurement/zzma;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzfc;

    .line 144
    .line 145
    move-object/from16 v16, v7

    .line 146
    .line 147
    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 148
    .line 149
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzfd;->v()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_4

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    :goto_1
    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 159
    .line 160
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfd;->v()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-ge v7, v4, :cond_4

    .line 167
    .line 168
    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 169
    .line 170
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 171
    .line 172
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/zzfd;->w(I)Lcom/google/android/gms/internal/measurement/zzff;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzme;->i()Lcom/google/android/gms/internal/measurement/zzma;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzma;->d()Lcom/google/android/gms/internal/measurement/zzma;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    move-object/from16 v3, v17

    .line 187
    .line 188
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 189
    .line 190
    move-object/from16 v17, v8

    .line 191
    .line 192
    iget-object v8, v4, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 193
    .line 194
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzff;

    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzff;->r()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzjl;->a:[Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v18, v6

    .line 203
    .line 204
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzjl;->c:[Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v8, v1, v6}, Lcom/google/android/gms/measurement/internal/zzls;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_0

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 213
    .line 214
    .line 215
    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 216
    .line 217
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzff;

    .line 218
    .line 219
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/measurement/zzff;->C(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    goto :goto_2

    .line 224
    :cond_0
    const/4 v1, 0x0

    .line 225
    :goto_2
    const/4 v8, 0x0

    .line 226
    :goto_3
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 227
    .line 228
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzff;

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzff;->t()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-ge v8, v6, :cond_2

    .line 235
    .line 236
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 237
    .line 238
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzff;

    .line 239
    .line 240
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/zzff;->u(I)Lcom/google/android/gms/internal/measurement/zzfh;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    move/from16 v20, v1

    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfh;->w()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object/from16 v21, v4

    .line 251
    .line 252
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzjm;->a:[Ljava/lang/String;

    .line 253
    .line 254
    move-object/from16 v22, v6

    .line 255
    .line 256
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzjm;->b:[Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1, v4, v6}, Lcom/google/android/gms/measurement/internal/zzls;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_1

    .line 263
    .line 264
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzme;->i()Lcom/google/android/gms/internal/measurement/zzma;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzfg;

    .line 269
    .line 270
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 271
    .line 272
    .line 273
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 274
    .line 275
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzfh;

    .line 276
    .line 277
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/zzfh;->y(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfh;

    .line 285
    .line 286
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 287
    .line 288
    .line 289
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 290
    .line 291
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzff;

    .line 292
    .line 293
    invoke-virtual {v4, v8, v1}, Lcom/google/android/gms/internal/measurement/zzff;->D(ILcom/google/android/gms/internal/measurement/zzfh;)V

    .line 294
    .line 295
    .line 296
    const/4 v1, 0x1

    .line 297
    goto :goto_4

    .line 298
    :cond_1
    move/from16 v1, v20

    .line 299
    .line 300
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 301
    .line 302
    move-object/from16 v4, v21

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_2
    move/from16 v20, v1

    .line 306
    .line 307
    if-eqz v20, :cond_3

    .line 308
    .line 309
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 310
    .line 311
    .line 312
    iget-object v1, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 313
    .line 314
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 315
    .line 316
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzff;

    .line 321
    .line 322
    invoke-virtual {v1, v7, v3}, Lcom/google/android/gms/internal/measurement/zzfd;->y(ILcom/google/android/gms/internal/measurement/zzff;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 330
    .line 331
    invoke-virtual {v10, v15, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 335
    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    move-object/from16 v3, p2

    .line 339
    .line 340
    move-object/from16 v8, v17

    .line 341
    .line 342
    move-object/from16 v6, v18

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_4
    move-object/from16 v18, v6

    .line 347
    .line 348
    move-object/from16 v17, v8

    .line 349
    .line 350
    iget-object v1, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 351
    .line 352
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfd;->s()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_6

    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    :goto_5
    iget-object v3, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 362
    .line 363
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 364
    .line 365
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfd;->s()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-ge v1, v3, :cond_6

    .line 370
    .line 371
    iget-object v3, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 372
    .line 373
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 374
    .line 375
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzfd;->t(I)Lcom/google/android/gms/internal/measurement/zzfn;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfn;->r()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzjn;->a:[Ljava/lang/String;

    .line 384
    .line 385
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzjn;->b:[Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v4, v6, v7}, Lcom/google/android/gms/measurement/internal/zzls;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    if-eqz v4, :cond_5

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzme;->i()Lcom/google/android/gms/internal/measurement/zzma;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfm;

    .line 398
    .line 399
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 400
    .line 401
    .line 402
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 403
    .line 404
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzfn;

    .line 405
    .line 406
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/zzfn;->y(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 410
    .line 411
    .line 412
    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 413
    .line 414
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 415
    .line 416
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfn;

    .line 421
    .line 422
    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/measurement/zzfd;->x(ILcom/google/android/gms/internal/measurement/zzfn;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 430
    .line 431
    invoke-virtual {v10, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 438
    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    move-object/from16 v3, p2

    .line 442
    .line 443
    move-object/from16 v4, p3

    .line 444
    .line 445
    move-object/from16 v7, v16

    .line 446
    .line 447
    move-object/from16 v8, v17

    .line 448
    .line 449
    move-object/from16 v6, v18

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_7
    move-object/from16 v18, v6

    .line 454
    .line 455
    move-object/from16 v16, v7

    .line 456
    .line 457
    move-object/from16 v17, v8

    .line 458
    .line 459
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 463
    .line 464
    .line 465
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 473
    .line 474
    .line 475
    :try_start_0
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 479
    .line 480
    .line 481
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    filled-new-array {v2}, [Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v3, v13, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    filled-new-array {v2}, [Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v3, v12, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 506
    const/4 v0, 0x0

    .line 507
    :goto_6
    if-ge v0, v3, :cond_19

    .line 508
    .line 509
    :try_start_1
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    add-int/lit8 v6, v0, 0x1

    .line 514
    .line 515
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 516
    .line 517
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 521
    .line 522
    .line 523
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfd;->p()Z

    .line 530
    .line 531
    .line 532
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 533
    if-nez v0, :cond_8

    .line 534
    .line 535
    :try_start_2
    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 536
    .line 537
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 541
    .line 542
    const-string v4, "Audience with no ID. appId"

    .line 543
    .line 544
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 549
    .line 550
    .line 551
    :goto_7
    move v0, v6

    .line 552
    goto :goto_6

    .line 553
    :catchall_0
    move-exception v0

    .line 554
    move-object/from16 v3, p0

    .line 555
    .line 556
    move-object/from16 v24, v1

    .line 557
    .line 558
    goto/16 :goto_1c

    .line 559
    .line 560
    :cond_8
    :try_start_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfd;->q()I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfd;->u()Lcom/google/android/gms/internal/measurement/zzmn;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 576
    if-eqz v8, :cond_a

    .line 577
    .line 578
    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzff;

    .line 583
    .line 584
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzff;->p()Z

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    if-nez v8, :cond_9

    .line 589
    .line 590
    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 591
    .line 592
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 596
    .line 597
    const-string v4, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    .line 598
    .line 599
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-virtual {v0, v5, v7, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 608
    .line 609
    .line 610
    goto :goto_7

    .line 611
    :cond_a
    :try_start_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfd;->r()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 623
    if-eqz v8, :cond_c

    .line 624
    .line 625
    :try_start_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzfn;

    .line 630
    .line 631
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn;->p()Z

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    if-nez v8, :cond_b

    .line 636
    .line 637
    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 638
    .line 639
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 643
    .line 644
    const-string v4, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    .line 645
    .line 646
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-virtual {v0, v5, v7, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 655
    .line 656
    .line 657
    goto :goto_7

    .line 658
    :cond_c
    :try_start_7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfd;->u()Lcom/google/android/gms/internal/measurement/zzmn;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 670
    const-wide/16 v19, -0x1

    .line 671
    .line 672
    const-string v4, "data"

    .line 673
    .line 674
    const-string v15, "session_scoped"

    .line 675
    .line 676
    move-object/from16 v23, v0

    .line 677
    .line 678
    const-string v0, "filter_id"

    .line 679
    .line 680
    move-object/from16 v24, v1

    .line 681
    .line 682
    const-string v1, "audience_id"

    .line 683
    .line 684
    move/from16 v25, v3

    .line 685
    .line 686
    const-string v3, "app_id"

    .line 687
    .line 688
    if-eqz v8, :cond_12

    .line 689
    .line 690
    :try_start_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzff;

    .line 695
    .line 696
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 700
    .line 701
    .line 702
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzff;->r()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v26

    .line 712
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->isEmpty()Z

    .line 713
    .line 714
    .line 715
    move-result v26

    .line 716
    if-eqz v26, :cond_e

    .line 717
    .line 718
    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 719
    .line 720
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 724
    .line 725
    const-string v1, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    .line 726
    .line 727
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzff;->p()Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-eqz v5, :cond_d

    .line 740
    .line 741
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzff;->q()I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    goto :goto_a

    .line 750
    :catchall_1
    move-exception v0

    .line 751
    :goto_9
    move-object/from16 v3, p0

    .line 752
    .line 753
    goto/16 :goto_1c

    .line 754
    .line 755
    :cond_d
    const/4 v5, 0x0

    .line 756
    :goto_a
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    move/from16 v27, v6

    .line 764
    .line 765
    goto/16 :goto_12

    .line 766
    .line 767
    :cond_e
    move-object/from16 v26, v5

    .line 768
    .line 769
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzkr;->a()[B

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    move/from16 v27, v6

    .line 774
    .line 775
    new-instance v6, Landroid/content/ContentValues;

    .line 776
    .line 777
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v6, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-virtual {v6, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzff;->p()Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-eqz v1, :cond_f

    .line 795
    .line 796
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzff;->q()I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    goto :goto_b

    .line 805
    :cond_f
    const/4 v1, 0x0

    .line 806
    :goto_b
    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 807
    .line 808
    .line 809
    const-string v0, "event_name"

    .line 810
    .line 811
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzff;->r()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzff;->z()Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_10

    .line 823
    .line 824
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzff;->A()Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    goto :goto_c

    .line 833
    :cond_10
    const/4 v0, 0x0

    .line 834
    :goto_c
    invoke-virtual {v6, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v6, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 838
    .line 839
    .line 840
    :try_start_9
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    const/4 v1, 0x5

    .line 845
    const/4 v3, 0x0

    .line 846
    invoke-virtual {v0, v12, v3, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 847
    .line 848
    .line 849
    move-result-wide v0

    .line 850
    cmp-long v0, v0, v19

    .line 851
    .line 852
    if-nez v0, :cond_11

    .line 853
    .line 854
    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 855
    .line 856
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 857
    .line 858
    .line 859
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 860
    .line 861
    const-string v1, "Failed to insert event filter (got -1). appId"

    .line 862
    .line 863
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 868
    .line 869
    .line 870
    :cond_11
    move-object/from16 v0, v23

    .line 871
    .line 872
    move-object/from16 v1, v24

    .line 873
    .line 874
    move/from16 v3, v25

    .line 875
    .line 876
    move-object/from16 v5, v26

    .line 877
    .line 878
    move/from16 v6, v27

    .line 879
    .line 880
    goto/16 :goto_8

    .line 881
    .line 882
    :catch_0
    move-exception v0

    .line 883
    :try_start_a
    iget-object v1, v14, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 884
    .line 885
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 886
    .line 887
    .line 888
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 889
    .line 890
    const-string v3, "Error storing event filter. appId"

    .line 891
    .line 892
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v1, v4, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_12

    .line 900
    .line 901
    :cond_12
    move-object/from16 v26, v5

    .line 902
    .line 903
    move/from16 v27, v6

    .line 904
    .line 905
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/zzfd;->r()Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    if-eqz v6, :cond_18

    .line 918
    .line 919
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzfn;

    .line 924
    .line 925
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 929
    .line 930
    .line 931
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn;->r()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 942
    .line 943
    .line 944
    move-result v8

    .line 945
    if-eqz v8, :cond_14

    .line 946
    .line 947
    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 948
    .line 949
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 950
    .line 951
    .line 952
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 953
    .line 954
    const-string v1, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    .line 955
    .line 956
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn;->p()Z

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    if-eqz v5, :cond_13

    .line 969
    .line 970
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn;->q()I

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    goto :goto_e

    .line 979
    :cond_13
    const/4 v5, 0x0

    .line 980
    :goto_e
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_12

    .line 988
    .line 989
    :cond_14
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzkr;->a()[B

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    move-object/from16 v23, v5

    .line 994
    .line 995
    new-instance v5, Landroid/content/ContentValues;

    .line 996
    .line 997
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v5, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v26, v3

    .line 1004
    .line 1005
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    invoke-virtual {v5, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn;->p()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    if-eqz v3, :cond_15

    .line 1017
    .line 1018
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn;->q()I

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    goto :goto_f

    .line 1027
    :cond_15
    const/4 v3, 0x0

    .line 1028
    :goto_f
    invoke-virtual {v5, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1029
    .line 1030
    .line 1031
    const-string v3, "property_name"

    .line 1032
    .line 1033
    move-object/from16 v28, v0

    .line 1034
    .line 1035
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn;->r()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v5, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn;->v()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_16

    .line 1047
    .line 1048
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfn;->w()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    goto :goto_10

    .line 1057
    :cond_16
    const/4 v3, 0x0

    .line 1058
    :goto_10
    invoke-virtual {v5, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v5, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1062
    .line 1063
    .line 1064
    :try_start_b
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    const/4 v3, 0x0

    .line 1069
    const/4 v6, 0x5

    .line 1070
    invoke-virtual {v0, v13, v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v21

    .line 1074
    cmp-long v0, v21, v19

    .line 1075
    .line 1076
    if-nez v0, :cond_17

    .line 1077
    .line 1078
    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 1079
    .line 1080
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1084
    .line 1085
    const-string v1, "Failed to insert property filter (got -1). appId"

    .line 1086
    .line 1087
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1092
    .line 1093
    .line 1094
    goto :goto_12

    .line 1095
    :catch_1
    move-exception v0

    .line 1096
    goto :goto_11

    .line 1097
    :cond_17
    move-object/from16 v5, v23

    .line 1098
    .line 1099
    move-object/from16 v3, v26

    .line 1100
    .line 1101
    move-object/from16 v0, v28

    .line 1102
    .line 1103
    goto/16 :goto_d

    .line 1104
    .line 1105
    :goto_11
    :try_start_c
    iget-object v1, v14, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 1106
    .line 1107
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1111
    .line 1112
    const-string v3, "Error storing property filter. appId"

    .line 1113
    .line 1114
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-virtual {v1, v4, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    :goto_12
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-virtual {v0, v13, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-virtual {v0, v12, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1154
    .line 1155
    .line 1156
    :cond_18
    move-object/from16 v1, v24

    .line 1157
    .line 1158
    move/from16 v3, v25

    .line 1159
    .line 1160
    move/from16 v0, v27

    .line 1161
    .line 1162
    goto/16 :goto_6

    .line 1163
    .line 1164
    :catchall_2
    move-exception v0

    .line 1165
    move-object/from16 v24, v1

    .line 1166
    .line 1167
    goto/16 :goto_9

    .line 1168
    .line 1169
    :cond_19
    move-object/from16 v24, v1

    .line 1170
    .line 1171
    const/4 v3, 0x0

    .line 1172
    new-instance v0, Ljava/util/ArrayList;

    .line 1173
    .line 1174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    const/4 v4, 0x0

    .line 1182
    :goto_13
    if-ge v4, v1, :cond_1b

    .line 1183
    .line 1184
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    add-int/lit8 v4, v4, 0x1

    .line 1189
    .line 1190
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 1191
    .line 1192
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfd;->p()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    if-eqz v6, :cond_1a

    .line 1197
    .line 1198
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfd;->q()I

    .line 1199
    .line 1200
    .line 1201
    move-result v5

    .line 1202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    goto :goto_14

    .line 1207
    :cond_1a
    move-object v5, v3

    .line 1208
    :goto_14
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    goto :goto_13

    .line 1212
    :cond_1b
    const-string v1, "("

    .line 1213
    .line 1214
    const-string v3, ")"

    .line 1215
    .line 1216
    const-string v4, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    .line 1217
    .line 1218
    const-string v5, " order by rowid desc limit -1 offset ?)"

    .line 1219
    .line 1220
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1233
    :try_start_d
    const-string v7, "select count(1) from audience_filter_values where app_id=?"

    .line 1234
    .line 1235
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v8

    .line 1239
    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/measurement/internal/zzav;->C(Ljava/lang/String;[Ljava/lang/String;)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v7
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1243
    :try_start_e
    iget-object v9, v14, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 1244
    .line 1245
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzfx;->V:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 1246
    .line 1247
    invoke-virtual {v9, v2, v10}, Lcom/google/android/gms/measurement/internal/zzal;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)I

    .line 1248
    .line 1249
    .line 1250
    move-result v9

    .line 1251
    const/16 v10, 0x7d0

    .line 1252
    .line 1253
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 1254
    .line 1255
    .line 1256
    move-result v9

    .line 1257
    const/4 v10, 0x0

    .line 1258
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 1259
    .line 1260
    .line 1261
    move-result v9

    .line 1262
    int-to-long v11, v9

    .line 1263
    cmp-long v7, v7, v11

    .line 1264
    .line 1265
    if-gtz v7, :cond_1c

    .line 1266
    .line 1267
    goto/16 :goto_16

    .line 1268
    .line 1269
    :cond_1c
    new-instance v7, Ljava/util/ArrayList;

    .line 1270
    .line 1271
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    move v15, v10

    .line 1275
    :goto_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1276
    .line 1277
    .line 1278
    move-result v8

    .line 1279
    if-ge v15, v8, :cond_1d

    .line 1280
    .line 1281
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v8

    .line 1285
    check-cast v8, Ljava/lang/Integer;

    .line 1286
    .line 1287
    if-eqz v8, :cond_1e

    .line 1288
    .line 1289
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1290
    .line 1291
    .line 1292
    move-result v8

    .line 1293
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v8

    .line 1297
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    add-int/lit8 v15, v15, 0x1

    .line 1301
    .line 1302
    goto :goto_15

    .line 1303
    :cond_1d
    const-string v0, ","

    .line 1304
    .line 1305
    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v7

    .line 1313
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1314
    .line 1315
    .line 1316
    move-result v7

    .line 1317
    add-int/lit8 v7, v7, 0x2

    .line 1318
    .line 1319
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    const-string v1, "audience_filter_values"

    .line 1338
    .line 1339
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1340
    .line 1341
    .line 1342
    move-result v3

    .line 1343
    add-int/lit16 v3, v3, 0x8c

    .line 1344
    .line 1345
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    invoke-virtual {v6, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1372
    .line 1373
    .line 1374
    goto :goto_16

    .line 1375
    :catch_2
    move-exception v0

    .line 1376
    iget-object v1, v14, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 1377
    .line 1378
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1379
    .line 1380
    .line 1381
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1382
    .line 1383
    const-string v3, "Database error querying filters. appId"

    .line 1384
    .line 1385
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    invoke-virtual {v1, v4, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_1e
    :goto_16
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1396
    .line 1397
    .line 1398
    :try_start_f
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzma;->c()V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_4

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v1, v18

    .line 1402
    .line 1403
    :try_start_10
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 1404
    .line 1405
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 1406
    .line 1407
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgl;->I()V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 1415
    .line 1416
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzkr;->a()[B

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_3

    .line 1420
    move-object/from16 v3, p0

    .line 1421
    .line 1422
    :goto_17
    move-object/from16 v4, v17

    .line 1423
    .line 1424
    goto :goto_1a

    .line 1425
    :catch_3
    move-exception v0

    .line 1426
    :goto_18
    move-object/from16 v3, p0

    .line 1427
    .line 1428
    goto :goto_19

    .line 1429
    :catch_4
    move-exception v0

    .line 1430
    move-object/from16 v1, v18

    .line 1431
    .line 1432
    goto :goto_18

    .line 1433
    :goto_19
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 1434
    .line 1435
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 1436
    .line 1437
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1438
    .line 1439
    .line 1440
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1441
    .line 1442
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    const-string v6, "Unable to serialize reduced-size config. Storing full config instead. appId"

    .line 1447
    .line 1448
    invoke-virtual {v4, v5, v0, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v0, p4

    .line 1452
    .line 1453
    goto :goto_17

    .line 1454
    :goto_1a
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzpf;->c:Lcom/google/android/gms/measurement/internal/zzav;

    .line 1455
    .line 1456
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 1457
    .line 1458
    .line 1459
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 1460
    .line 1461
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 1468
    .line 1469
    .line 1470
    new-instance v6, Landroid/content/ContentValues;

    .line 1471
    .line 1472
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 1473
    .line 1474
    .line 1475
    const-string v7, "remote_config"

    .line 1476
    .line 1477
    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1478
    .line 1479
    .line 1480
    const-string v0, "config_last_modified_time"

    .line 1481
    .line 1482
    move-object/from16 v7, p2

    .line 1483
    .line 1484
    invoke-virtual {v6, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    const-string v0, "e_tag"

    .line 1488
    .line 1489
    move-object/from16 v7, p3

    .line 1490
    .line 1491
    invoke-virtual {v6, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    :try_start_11
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    const-string v4, "apps"

    .line 1499
    .line 1500
    const-string v7, "app_id = ?"

    .line 1501
    .line 1502
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v8

    .line 1506
    invoke-virtual {v0, v4, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    int-to-long v6, v0

    .line 1511
    const-wide/16 v8, 0x0

    .line 1512
    .line 1513
    cmp-long v0, v6, v8

    .line 1514
    .line 1515
    if-nez v0, :cond_1f

    .line 1516
    .line 1517
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 1518
    .line 1519
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1520
    .line 1521
    .line 1522
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1523
    .line 1524
    const-string v4, "Failed to update remote config (got 0). appId"

    .line 1525
    .line 1526
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_5

    .line 1531
    .line 1532
    .line 1533
    goto :goto_1b

    .line 1534
    :catch_5
    move-exception v0

    .line 1535
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 1536
    .line 1537
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1541
    .line 1542
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v5

    .line 1546
    const-string v6, "Error storing remote config. appId"

    .line 1547
    .line 1548
    invoke-virtual {v4, v5, v0, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    :cond_1f
    :goto_1b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 1552
    .line 1553
    .line 1554
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 1555
    .line 1556
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 1557
    .line 1558
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgl;->J()V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 1566
    .line 1567
    move-object/from16 v1, v16

    .line 1568
    .line 1569
    invoke-virtual {v1, v2, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    return-void

    .line 1573
    :goto_1c
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1574
    .line 1575
    .line 1576
    throw v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "measurement.upload.blacklist_internal"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/zzhs;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "1"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzpo;->F(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string v0, "measurement.upload.blacklist_public"

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/zzhs;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzpo;->f0(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhs;->f:Landroidx/collection/ArrayMap;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/Map;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 73
    return p1
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "ecommerce_purchase"

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string v0, "purchase"

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    const-string v0, "refund"

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhs;->g:Landroidx/collection/ArrayMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/Map;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhs;->i:Landroidx/collection/ArrayMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/Map;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhs;->e:Landroidx/collection/ArrayMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Set;

    .line 20
    .line 21
    const-string v2, "os_version"

    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/Set;

    .line 34
    .line 35
    const-string v0, "device_info"

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public final z(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhs;->e:Landroidx/collection/ArrayMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/Set;

    .line 20
    .line 21
    const-string v0, "app_instance_id"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method
