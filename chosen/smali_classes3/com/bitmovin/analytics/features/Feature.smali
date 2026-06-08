.class public abstract Lcom/bitmovin/analytics/features/Feature;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConfigContainer:",
        "Ljava/lang/Object;",
        "TConfig::",
        "Lcom/bitmovin/analytics/features/FeatureConfig;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/bitmovin/analytics/dtos/ErrorDetailTrackingConfig;


# virtual methods
.method public final a(Lcom/bitmovin/analytics/dtos/FeatureConfigContainer;)Lcom/bitmovin/analytics/features/FeatureConfig;
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/analytics/dtos/FeatureConfigContainer;->a:Lcom/bitmovin/analytics/dtos/ErrorDetailTrackingConfig;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/bitmovin/analytics/features/Feature;->b:Lcom/bitmovin/analytics/dtos/ErrorDetailTrackingConfig;

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/analytics/features/Feature;->b:Lcom/bitmovin/analytics/dtos/ErrorDetailTrackingConfig;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lcom/bitmovin/analytics/dtos/ErrorDetailTrackingConfig;->b:Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p1, v2

    .line 25
    :goto_0
    iget-object v0, v1, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->e:Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;

    .line 26
    .line 27
    :try_start_0
    iput p1, v0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->d:I

    .line 28
    .line 29
    iget-object v3, v0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->c:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :try_start_1
    iget-object v0, v0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->b:Ljava/util/LinkedList;

    .line 33
    .line 34
    const-string v4, "<this>"

    .line 35
    .line 36
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-le v4, p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :try_start_2
    monitor-exit v3

    .line 50
    goto :goto_3

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit v3

    .line 55
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    :goto_2
    const-string v3, "HttpRequestTracking"

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v5, "Exception happened while configuring http request tracking: "

    .line 61
    .line 62
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v4, "message"

    .line 77
    .line 78
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :goto_3
    iget-object v0, v1, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->d:Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;->c:Ljava/util/LinkedList;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    add-int/lit8 v3, v2, 0x1

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v5, v4

    .line 105
    check-cast v5, Lcom/bitmovin/analytics/dtos/ErrorDetail;

    .line 106
    .line 107
    const-string v4, "<this>"

    .line 108
    .line 109
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v5, Lcom/bitmovin/analytics/dtos/ErrorDetail;->j:Ljava/util/List;

    .line 113
    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :goto_5
    move-object v9, v4

    .line 121
    goto :goto_6

    .line 122
    :cond_3
    const/4 v4, 0x0

    .line 123
    goto :goto_5

    .line 124
    :goto_6
    const/16 v10, 0xdff

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-static/range {v5 .. v10}, Lcom/bitmovin/analytics/dtos/ErrorDetail;->a(Lcom/bitmovin/analytics/dtos/ErrorDetail;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Ljava/util/List;I)Lcom/bitmovin/analytics/dtos/ErrorDetail;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v0, v2, v4}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move v2, v3

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    iget-object p1, p0, Lcom/bitmovin/analytics/features/Feature;->b:Lcom/bitmovin/analytics/dtos/ErrorDetailTrackingConfig;

    .line 139
    .line 140
    return-object p1
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/analytics/features/Feature;->a:Z

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    check-cast v1, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->e:Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->a:[Lcom/bitmovin/analytics/Observable;

    .line 10
    .line 11
    aget-object v3, v3, v0

    .line 12
    .line 13
    invoke-interface {v3, v2}, Lcom/bitmovin/analytics/Observable;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->c:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iget-object v2, v2, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->b:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v3

    .line 25
    iget-object v2, v1, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->d:Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;->c:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->f:[Lcom/bitmovin/analytics/Observable;

    .line 33
    .line 34
    aget-object v0, v2, v0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/bitmovin/analytics/Observable;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit v3

    .line 42
    throw v0
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract d()V
.end method
