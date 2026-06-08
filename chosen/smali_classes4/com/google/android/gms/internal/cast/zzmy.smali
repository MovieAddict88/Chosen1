.class public final Lcom/google/android/gms/internal/cast/zzmy;
.super Lcom/google/android/gms/internal/cast/zztp;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/zztv;

.field private static final zzd:Lcom/google/android/gms/internal/cast/zzmy;


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/cast/zzne;

.field private zzg:Lcom/google/android/gms/internal/cast/zzpj;

.field private zzh:Lcom/google/android/gms/internal/cast/zztx;

.field private zzi:Lcom/google/android/gms/internal/cast/zztu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzmw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzmy;->zzb:Lcom/google/android/gms/internal/cast/zztv;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/cast/zzmy;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzmy;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/cast/zzmy;->zzd:Lcom/google/android/gms/internal/cast/zzmy;

    .line 14
    .line 15
    const-class v1, Lcom/google/android/gms/internal/cast/zzmy;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zztp;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/zztp;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zztp;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/cast/zzvg;->k:Lcom/google/android/gms/internal/cast/zzvg;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzmy;->zzh:Lcom/google/android/gms/internal/cast/zztx;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/cast/zztq;->k:Lcom/google/android/gms/internal/cast/zztq;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzmy;->zzi:Lcom/google/android/gms/internal/cast/zztu;

    .line 11
    .line 12
    return-void
.end method

.method public static l()Lcom/google/android/gms/internal/cast/zzmx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzmy;->zzd:Lcom/google/android/gms/internal/cast/zzmy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zztp;->j()Lcom/google/android/gms/internal/cast/zztm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/cast/zzmx;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic m(Lcom/google/android/gms/internal/cast/zzmy;Lcom/google/android/gms/internal/cast/zzne;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzmy;->zzf:Lcom/google/android/gms/internal/cast/zzne;

    .line 2
    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/cast/zzmy;->zze:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/cast/zzmy;->zze:I

    .line 8
    .line 9
    return-void
.end method

.method public static n(Lcom/google/android/gms/internal/cast/zzmy;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzmy;->zzi:Lcom/google/android/gms/internal/cast/zztu;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/cast/zzsi;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/cast/zzsi;->h:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/2addr v1, v1

    .line 20
    :goto_0
    check-cast v0, Lcom/google/android/gms/internal/cast/zztq;

    .line 21
    .line 22
    iget v2, v0, Lcom/google/android/gms/internal/cast/zztq;->j:I

    .line 23
    .line 24
    if-lt v1, v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Lcom/google/android/gms/internal/cast/zztq;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zztq;->i:[I

    .line 29
    .line 30
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v0, v0, Lcom/google/android/gms/internal/cast/zztq;->j:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/cast/zztq;-><init>([IIZ)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/google/android/gms/internal/cast/zzmy;->zzi:Lcom/google/android/gms/internal/cast/zztu;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_2
    if-ge v1, v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    check-cast v2, Lcom/google/android/gms/internal/cast/zzml;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzmy;->zzi:Lcom/google/android/gms/internal/cast/zztu;

    .line 65
    .line 66
    iget v2, v2, Lcom/google/android/gms/internal/cast/zzml;->h:I

    .line 67
    .line 68
    check-cast v3, Lcom/google/android/gms/internal/cast/zztq;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/cast/zztq;->b(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    return-void
.end method


# virtual methods
.method public final h(ILcom/google/android/gms/internal/cast/zztp;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_3

    .line 11
    .line 12
    if-eq p1, v2, :cond_2

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/cast/zzmy;->zzd:Lcom/google/android/gms/internal/cast/zzmy;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/zzmx;

    .line 24
    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/zzmy;->zzd:Lcom/google/android/gms/internal/cast/zzmy;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/zztm;-><init>(Lcom/google/android/gms/internal/cast/zztp;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/zzmy;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/zzmy;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    const/4 p1, 0x7

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v4, "zze"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v4, p1, v5

    .line 44
    .line 45
    const-string v4, "zzf"

    .line 46
    .line 47
    aput-object v4, p1, p2

    .line 48
    .line 49
    const-string p2, "zzg"

    .line 50
    .line 51
    aput-object p2, p1, v3

    .line 52
    .line 53
    const-string p2, "zzh"

    .line 54
    .line 55
    aput-object p2, p1, v2

    .line 56
    .line 57
    const-class p2, Lcom/google/android/gms/internal/cast/zzpf;

    .line 58
    .line 59
    aput-object p2, p1, v1

    .line 60
    .line 61
    const-string p2, "zzi"

    .line 62
    .line 63
    aput-object p2, p1, v0

    .line 64
    .line 65
    sget-object p2, Lcom/google/android/gms/internal/cast/zzmk;->a:Lcom/google/android/gms/internal/cast/zztt;

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    aput-object p2, p1, v0

    .line 69
    .line 70
    sget-object p2, Lcom/google/android/gms/internal/cast/zzmy;->zzd:Lcom/google/android/gms/internal/cast/zzmy;

    .line 71
    .line 72
    new-instance v0, Lcom/google/android/gms/internal/cast/zzvh;

    .line 73
    .line 74
    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u081e"

    .line 75
    .line 76
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/zzvh;-><init>(Lcom/google/android/gms/internal/cast/zzux;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method
