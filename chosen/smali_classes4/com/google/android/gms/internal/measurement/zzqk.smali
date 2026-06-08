.class public final Lcom/google/android/gms/internal/measurement/zzqk;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzqj;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/zzkl;

.field public static final b:Lcom/google/android/gms/internal/measurement/zzkl;

.field public static final c:Lcom/google/android/gms/internal/measurement/zzkl;

.field public static final d:Lcom/google/android/gms/internal/measurement/zzkl;

.field public static final e:Lcom/google/android/gms/internal/measurement/zzkl;

.field public static final f:Lcom/google/android/gms/internal/measurement/zzkl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzkf;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzka;->a()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/measurement/zzkf;-><init>(Landroid/net/Uri;ZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzkf;->a()Lcom/google/android/gms/internal/measurement/zzkf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzkf;->b()Lcom/google/android/gms/internal/measurement/zzkf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "measurement.test.boolean_flag"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzqk;->a:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 26
    .line 27
    const-wide/16 v1, -0x1

    .line 28
    .line 29
    const-string v3, "measurement.test.cached_long_flag"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->c(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sput-object v3, Lcom/google/android/gms/internal/measurement/zzqk;->b:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 36
    .line 37
    const-wide/high16 v3, -0x3ff8000000000000L    # -3.0

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzkl;->f:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzkd;

    .line 46
    .line 47
    const-string v5, "measurement.test.double_flag"

    .line 48
    .line 49
    invoke-direct {v4, v0, v5, v3}, Lcom/google/android/gms/internal/measurement/zzkl;-><init>(Lcom/google/android/gms/internal/measurement/zzkf;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Lcom/google/android/gms/internal/measurement/zzqk;->c:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 53
    .line 54
    const-string v3, "measurement.test.int_flag"

    .line 55
    .line 56
    const-wide/16 v4, -0x2

    .line 57
    .line 58
    invoke-virtual {v0, v4, v5, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->c(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sput-object v3, Lcom/google/android/gms/internal/measurement/zzqk;->d:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 63
    .line 64
    const-string v3, "measurement.test.long_flag"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->c(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzqk;->e:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 71
    .line 72
    const-string v1, "measurement.test.string_flag"

    .line 73
    .line 74
    const-string v2, "---"

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzqk;->f:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 81
    .line 82
    return-void
.end method
