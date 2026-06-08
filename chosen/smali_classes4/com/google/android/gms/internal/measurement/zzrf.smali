.class public final Lcom/google/android/gms/internal/measurement/zzrf;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzre;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/zzkl;

.field public static final b:Lcom/google/android/gms/internal/measurement/zzkl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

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
    const-string v1, "measurement.tcf.consent_fix"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzrf;->a:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 26
    .line 27
    const-string v1, "measurement.tcf.client"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 31
    .line 32
    .line 33
    const-string v1, "measurement.tcf.empty_pref_fix"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzrf;->b:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 40
    .line 41
    const-string v1, "measurement.id.tcf"

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzkf;->c(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 46
    .line 47
    .line 48
    return-void
.end method
