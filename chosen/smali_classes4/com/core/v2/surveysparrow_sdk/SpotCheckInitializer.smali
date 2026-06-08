.class public final Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Lkotlinx/coroutines/flow/StateFlow;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/StateFlow;

.field public final g:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer$spotCheckListener$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->b:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    new-instance p1, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer$spotCheckListener$1;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer$spotCheckListener$1;-><init>(Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->g:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer$spotCheckListener$1;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v0, v2, v3, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->onClose$default(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "player_back_feedback_dismissed"

    .line 39
    .line 40
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->b:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 43
    .line 44
    invoke-virtual {v3, v0, v1, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v3, v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->onClose$default(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final c(Ljava/util/HashMap;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "userData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    if-nez p3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x18

    .line 23
    .line 24
    if-lt v0, v1, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    :cond_2
    const-string v1, "sparrowLang"

    .line 50
    .line 51
    new-instance v3, Lkotlin/Pair;

    .line 52
    .line 53
    move-object v5, p4

    .line 54
    invoke-direct {v3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "country"

    .line 58
    .line 59
    new-instance v5, Lkotlin/Pair;

    .line 60
    .line 61
    move-object/from16 v6, p5

    .line 62
    .line 63
    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "appVersion"

    .line 67
    .line 68
    new-instance v6, Lkotlin/Pair;

    .line 69
    .line 70
    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "os"

    .line 74
    .line 75
    const-string v1, "Android"

    .line 76
    .line 77
    new-instance v7, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    new-array v0, v0, [Lkotlin/Pair;

    .line 84
    .line 85
    aput-object v3, v0, v2

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    aput-object v5, v0, v1

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    aput-object v6, v0, v1

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    aput-object v7, v0, v1

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 101
    .line 102
    const-string v0, "ash2818.surveysparrow.com"

    .line 103
    .line 104
    iget-object v3, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->a:Landroid/content/Context;

    .line 105
    .line 106
    const-string v6, "spotcheck"

    .line 107
    .line 108
    invoke-virtual {v3, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v8, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->g:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer$spotCheckListener$1;

    .line 113
    .line 114
    const/16 v9, 0x10

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    move-object v4, p1

    .line 119
    move-object v3, p2

    .line 120
    move-object v2, v0

    .line 121
    invoke-direct/range {v1 .. v10}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/Map;Landroid/content/SharedPreferences;Lcom/surveysparrow/surveysparrow_android_sdk/SsSpotcheckListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    monitor-enter p0

    .line 125
    :try_start_0
    iget-object v0, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 126
    .line 127
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw v0

    .line 135
    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :cond_0
    invoke-static {p1, v0, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->trackScreen(Ljava/lang/String;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
