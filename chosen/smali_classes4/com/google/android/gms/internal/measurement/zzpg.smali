.class public final Lcom/google/android/gms/internal/measurement/zzpg;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzpf;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/zzkl;

.field public static final b:Lcom/google/android/gms/internal/measurement/zzkl;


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
    const-string v1, "measurement.set_default_event_parameters_with_backfill.client.dev"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 22
    .line 23
    .line 24
    const-string v1, "measurement.set_default_event_parameters_with_backfill.service"

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 28
    .line 29
    .line 30
    const-string v1, "measurement.id.set_default_event_parameters.fix_service_request_ordering"

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5, v1}, Lcom/google/android/gms/internal/measurement/zzkf;->c(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 35
    .line 36
    .line 37
    const-string v1, "measurement.set_default_event_parameters.fix_app_update_logging"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 44
    .line 45
    const-string v1, "measurement.set_default_event_parameters.fix_service_request_ordering"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzpg;->b:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 52
    .line 53
    const-string v1, "measurement.set_default_event_parameters.fix_subsequent_launches"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 56
    .line 57
    .line 58
    return-void
.end method
