.class public final Lcom/google/android/gms/internal/measurement/zzqn;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzqm;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/zzkl;

.field public static final b:Lcom/google/android/gms/internal/measurement/zzkl;

.field public static final c:Lcom/google/android/gms/internal/measurement/zzkl;

.field public static final d:Lcom/google/android/gms/internal/measurement/zzkl;

.field public static final e:Lcom/google/android/gms/internal/measurement/zzkl;

.field public static final f:Lcom/google/android/gms/internal/measurement/zzkl;

.field public static final g:Lcom/google/android/gms/internal/measurement/zzkl;

.field public static final h:Lcom/google/android/gms/internal/measurement/zzkl;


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
    const-string v1, "measurement.rb.attribution.ad_campaign_info"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 23
    .line 24
    .line 25
    const-string v1, "measurement.rb.attribution.service.bundle_on_backgrounded"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 28
    .line 29
    .line 30
    const-string v1, "measurement.rb.attribution.client2"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzqn;->a:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 37
    .line 38
    const-string v1, "measurement.rb.attribution.followup1.service"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzqn;->b:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 45
    .line 46
    const-string v1, "measurement.rb.attribution.client.get_trigger_uris_async"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 49
    .line 50
    .line 51
    const-string v1, "measurement.rb.attribution.service.trigger_uris_high_priority"

    .line 52
    .line 53
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzqn;->c:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 58
    .line 59
    const-string v1, "measurement.rb.attribution.index_out_of_bounds_fix"

    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 62
    .line 63
    .line 64
    const-string v1, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzqn;->d:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 71
    .line 72
    const-string v1, "measurement.rb.attribution.retry_disposition"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzqn;->e:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 79
    .line 80
    const-string v1, "measurement.rb.attribution.service"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzqn;->f:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 87
    .line 88
    const-string v1, "measurement.rb.attribution.enable_trigger_redaction"

    .line 89
    .line 90
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzqn;->g:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 95
    .line 96
    const-string v1, "measurement.rb.attribution.uuid_generation"

    .line 97
    .line 98
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzqn;->h:Lcom/google/android/gms/internal/measurement/zzkl;

    .line 103
    .line 104
    const-string v1, "measurement.id.rb.attribution.retry_disposition"

    .line 105
    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    invoke-virtual {v0, v4, v5, v1}, Lcom/google/android/gms/internal/measurement/zzkf;->c(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 109
    .line 110
    .line 111
    const-string v1, "measurement.rb.attribution.improved_retry"

    .line 112
    .line 113
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzkf;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzkl;

    .line 114
    .line 115
    .line 116
    return-void
.end method
