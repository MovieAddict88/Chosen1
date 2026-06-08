.class public interface abstract Lcom/google/android/gms/internal/measurement/zzao;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final b0:Lcom/google/android/gms/internal/measurement/zzat;

.field public static final c0:Lcom/google/android/gms/internal/measurement/zzam;

.field public static final d0:Lcom/google/android/gms/internal/measurement/zzag;

.field public static final e0:Lcom/google/android/gms/internal/measurement/zzag;

.field public static final f0:Lcom/google/android/gms/internal/measurement/zzag;

.field public static final g0:Lcom/google/android/gms/internal/measurement/zzaf;

.field public static final h0:Lcom/google/android/gms/internal/measurement/zzaf;

.field public static final i0:Lcom/google/android/gms/internal/measurement/zzas;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzat;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzao;->b0:Lcom/google/android/gms/internal/measurement/zzat;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzam;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzao;->c0:Lcom/google/android/gms/internal/measurement/zzam;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzag;

    .line 16
    .line 17
    const-string v1, "continue"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzag;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzao;->d0:Lcom/google/android/gms/internal/measurement/zzag;

    .line 23
    .line 24
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzag;

    .line 25
    .line 26
    const-string v1, "break"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzag;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzao;->e0:Lcom/google/android/gms/internal/measurement/zzag;

    .line 32
    .line 33
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzag;

    .line 34
    .line 35
    const-string v1, "return"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzag;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzao;->f0:Lcom/google/android/gms/internal/measurement/zzag;

    .line 41
    .line 42
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaf;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaf;-><init>(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzao;->g0:Lcom/google/android/gms/internal/measurement/zzaf;

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaf;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaf;-><init>(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzao;->h0:Lcom/google/android/gms/internal/measurement/zzaf;

    .line 59
    .line 60
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzao;->i0:Lcom/google/android/gms/internal/measurement/zzas;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public abstract g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/zzao;
.end method

.method public abstract zzc()Ljava/lang/String;
.end method

.method public abstract zzd()Ljava/lang/Double;
.end method

.method public abstract zze()Ljava/lang/Boolean;
.end method

.method public abstract zzf()Ljava/util/Iterator;
.end method

.method public abstract zzt()Lcom/google/android/gms/internal/measurement/zzao;
.end method
