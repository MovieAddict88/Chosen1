.class public Lcom/google/firebase/perf/metrics/validator/FirebasePerfApplicationInfoValidator;
.super Lcom/google/firebase/perf/metrics/validator/PerfMetricValidator;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final b:Lcom/google/firebase/perf/logging/AndroidLogger;


# instance fields
.field public final a:Lcom/google/firebase/perf/v1/ApplicationInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/logging/AndroidLogger;->e()Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/firebase/perf/metrics/validator/FirebasePerfApplicationInfoValidator;->b:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/perf/v1/ApplicationInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/validator/FirebasePerfApplicationInfoValidator;->a:Lcom/google/firebase/perf/v1/ApplicationInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/firebase/perf/metrics/validator/FirebasePerfApplicationInfoValidator;->b:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/validator/FirebasePerfApplicationInfoValidator;->a:Lcom/google/firebase/perf/v1/ApplicationInfo;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "ApplicationInfo is null"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/logging/AndroidLogger;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Lcom/google/firebase/perf/v1/ApplicationInfo;->H()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string v1, "GoogleAppId is null"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/logging/AndroidLogger;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v1}, Lcom/google/firebase/perf/v1/ApplicationInfo;->F()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const-string v1, "AppInstanceId is null"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/logging/AndroidLogger;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v1}, Lcom/google/firebase/perf/v1/ApplicationInfo;->G()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    const-string v1, "ApplicationProcessState is null"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/logging/AndroidLogger;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v1}, Lcom/google/firebase/perf/v1/ApplicationInfo;->E()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/firebase/perf/v1/ApplicationInfo;->C()Lcom/google/firebase/perf/v1/AndroidApplicationInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/AndroidApplicationInfo;->B()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    const-string v1, "AndroidAppInfo.packageName is null"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/logging/AndroidLogger;->g(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {v1}, Lcom/google/firebase/perf/v1/ApplicationInfo;->C()Lcom/google/firebase/perf/v1/AndroidApplicationInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/google/firebase/perf/v1/AndroidApplicationInfo;->C()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    const-string v1, "AndroidAppInfo.sdkVersion is null"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/logging/AndroidLogger;->g(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const-string v1, "ApplicationInfo is invalid"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/logging/AndroidLogger;->g(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    return v0

    .line 93
    :cond_5
    const/4 v0, 0x1

    .line 94
    return v0
.end method
