.class public final Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;
.super Lcom/bitmovin/analytics/features/Feature;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/features/errordetails/OnErrorDetailEventListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/analytics/features/Feature<",
        "Lcom/bitmovin/analytics/dtos/FeatureConfigContainer;",
        "Lcom/bitmovin/analytics/dtos/ErrorDetailTrackingConfig;",
        ">;",
        "Lcom/bitmovin/analytics/features/errordetails/OnErrorDetailEventListener;"
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;

.field public final e:Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;

.field public final f:[Lcom/bitmovin/analytics/Observable;

.field public final g:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

.field public h:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;[Lcom/bitmovin/analytics/Observable;Lcom/bitmovin/analytics/license/LicenseKeyProvider;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analyticsConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "licenseKeyProvider"

    .line 12
    .line 13
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lcom/bitmovin/analytics/features/Feature;->a:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->c:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->d:Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->e:Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->f:[Lcom/bitmovin/analytics/Observable;

    .line 29
    .line 30
    iput-object p6, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->g:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

    .line 31
    .line 32
    array-length p1, p5

    .line 33
    const/4 p2, 0x0

    .line 34
    :goto_0
    if-ge p2, p1, :cond_0

    .line 35
    .line 36
    aget-object p3, p5, p2

    .line 37
    .line 38
    invoke-interface {p3, p0}, Lcom/bitmovin/analytics/Observable;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 p2, p2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "licenseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->d:Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;->d:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->d:Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;->c:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v4, v3

    .line 34
    check-cast v4, Lcom/bitmovin/analytics/dtos/ErrorDetail;

    .line 35
    .line 36
    iget-object v3, v4, Lcom/bitmovin/analytics/dtos/ErrorDetail;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0xffd

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v5, p1

    .line 46
    invoke-static/range {v4 .. v9}, Lcom/bitmovin/analytics/dtos/ErrorDetail;->a(Lcom/bitmovin/analytics/dtos/ErrorDetail;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Ljava/util/List;I)Lcom/bitmovin/analytics/dtos/ErrorDetail;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v5, p1

    .line 52
    move-object p1, v4

    .line 53
    :goto_1
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;->a(Lcom/bitmovin/analytics/dtos/ErrorDetail;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-object p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->e:Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->b:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->h:J

    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v1

    .line 19
    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Lcom/bitmovin/analytics/api/error/ErrorSeverity;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "impressionId"

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "errorSeverity"

    .line 11
    .line 12
    move-object/from16 v2, p5

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v1, Lcom/bitmovin/analytics/features/Feature;->a:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v1, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->e:Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->c:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v3

    .line 27
    :try_start_0
    new-instance v14, Ljava/util/LinkedList;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->b:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-direct {v14, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v3

    .line 35
    iget-wide v7, v1, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->h:J

    .line 36
    .line 37
    const-wide/16 v3, 0x1

    .line 38
    .line 39
    add-long/2addr v3, v7

    .line 40
    iput-wide v3, v1, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->h:J

    .line 41
    .line 42
    sget-object v0, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    iget-object v0, v1, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->c:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/bitmovin/analytics/utils/Util;->e(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string v0, "androidTV"

    .line 57
    .line 58
    :goto_0
    move-object v3, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v0, "android"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    new-instance v2, Lcom/bitmovin/analytics/dtos/ErrorDetail;

    .line 64
    .line 65
    iget-object v0, v1, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->g:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt;->a(Lcom/bitmovin/analytics/license/LicenseKeyProvider;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v0, v1, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->c:Landroid/content/Context;

    .line 72
    .line 73
    const-string v5, "context"

    .line 74
    .line 75
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v0, "getPackageName(...)"

    .line 83
    .line 84
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-nez p4, :cond_2

    .line 88
    .line 89
    new-instance v0, Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x7

    .line 93
    invoke-direct {v0, v11, v12}, Lcom/bitmovin/analytics/dtos/ErrorData;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    move-object v13, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object/from16 v13, p4

    .line 99
    .line 100
    :goto_2
    const-string v15, "3.21.1"

    .line 101
    .line 102
    move-object/from16 v11, p2

    .line 103
    .line 104
    move-object/from16 v12, p3

    .line 105
    .line 106
    move-object/from16 v16, p5

    .line 107
    .line 108
    invoke-direct/range {v2 .. v16}, Lcom/bitmovin/analytics/dtos/ErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;Ljava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Ljava/util/List;Ljava/lang/String;Lcom/bitmovin/analytics/api/error/ErrorSeverity;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v1, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->d:Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;->a(Lcom/bitmovin/analytics/dtos/ErrorDetail;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    monitor-exit v3

    .line 119
    throw v0
.end method
