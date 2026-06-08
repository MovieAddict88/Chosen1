.class public final Lcom/google/android/gms/internal/measurement/zzpd;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzpc;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/zzkl;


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
    const-string v1, "measurement.client.3p_consent_state_v1"

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 23
    .line 24
    .line 25
    const-string v1, "measurement.service.storage_consent_support_version"

    .line 26
    .line 27
    const-wide/32 v2, 0x31b50

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzkf;->c(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzpd;->a:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 35
    .line 36
    return-void
.end method
