.class public abstract Lcom/core/v2/player/bitmovin/utils/ResolutionCapabilityResolver;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;)Lcom/core/v2/player/bitmovin/model/VideoCapability;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->b:Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;->a:Ljava/util/List;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v2, p1, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->b:Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v2, Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;->b:Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v0

    .line 22
    :goto_1
    if-eqz p1, :cond_8

    .line 23
    .line 24
    iget-boolean v3, p1, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->a:Z

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v3, v4, :cond_8

    .line 28
    .line 29
    iget-object p1, p1, Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;->b:Lcom/core/v2/domain/appupdate/model/VideoPlaybackPayload;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_2
    const-string p1, "activity"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p0, Landroid/app/ActivityManager;

    .line 46
    .line 47
    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 53
    .line 54
    .line 55
    iget-wide p0, p1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 56
    .line 57
    const-wide/32 v3, 0xf4240

    .line 58
    .line 59
    .line 60
    div-long/2addr p0, v3

    .line 61
    long-to-int p0, p0

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    new-instance p1, Lcom/core/v2/player/bitmovin/utils/ResolutionCapabilityResolver$resolve$$inlined$sortedBy$1;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object p1, v0

    .line 75
    :goto_2
    if-eqz p1, :cond_6

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v3, v1

    .line 92
    check-cast v3, Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig;

    .line 93
    .line 94
    iget v3, v3, Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig;->a:I

    .line 95
    .line 96
    if-gt p0, v3, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move-object v1, v0

    .line 100
    :goto_3
    check-cast v1, Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move-object v1, v0

    .line 104
    :goto_4
    if-eqz v1, :cond_7

    .line 105
    .line 106
    new-instance p0, Lcom/core/v2/player/bitmovin/model/VideoCapability;

    .line 107
    .line 108
    iget p1, v1, Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig;->b:I

    .line 109
    .line 110
    iget v0, v1, Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig;->c:I

    .line 111
    .line 112
    iget v1, v1, Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig;->d:I

    .line 113
    .line 114
    invoke-direct {p0, p1, v0, v1}, Lcom/core/v2/player/bitmovin/model/VideoCapability;-><init>(III)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_7
    if-eqz v2, :cond_8

    .line 119
    .line 120
    new-instance p0, Lcom/core/v2/player/bitmovin/model/VideoCapability;

    .line 121
    .line 122
    iget p1, v2, Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig;->b:I

    .line 123
    .line 124
    iget v0, v2, Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig;->c:I

    .line 125
    .line 126
    iget v1, v2, Lcom/core/v2/domain/appupdate/model/VideoCapabilityConfig;->d:I

    .line 127
    .line 128
    invoke-direct {p0, p1, v0, v1}, Lcom/core/v2/player/bitmovin/model/VideoCapability;-><init>(III)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_8
    :goto_5
    return-object v0
.end method
