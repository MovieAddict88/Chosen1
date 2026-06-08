.class public final Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/scheduler/Scheduler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler$PlatformSchedulerService;
    }
.end annotation


# static fields
.field public static final d:I


# instance fields
.field public final a:I

.field public final b:Landroid/content/ComponentName;

.field public final c:Landroid/app/job/JobScheduler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    or-int/lit8 v0, v0, 0xf

    .line 12
    .line 13
    sput v0, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;->d:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/offline/service/BitmovinDownloadService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;->a:I

    .line 10
    .line 11
    new-instance v0, Landroid/content/ComponentName;

    .line 12
    .line 13
    const-class v1, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler$PlatformSchedulerService;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;->b:Landroid/content/ComponentName;

    .line 19
    .line 20
    const-string v0, "jobscheduler"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/app/job/JobScheduler;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;->c:Landroid/app/job/JobScheduler;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget v0, p1, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;->h:I

    .line 2
    .line 3
    sget v1, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;->d:I

    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;-><init>(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v2, p1}, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Ignoring unsupported requirements: "

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v1, v2, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;->h:I

    .line 29
    .line 30
    xor-int/2addr v1, v0

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "PlatformScheduler"

    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance p1, Landroid/app/job/JobInfo$Builder;

    .line 44
    .line 45
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;->a:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;->b:Landroid/content/ComponentName;

    .line 48
    .line 49
    invoke-direct {p1, v1, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, v0, 0x2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-virtual {p1, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    and-int/lit8 v1, v0, 0x1

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    move v1, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v1, v3

    .line 77
    :goto_2
    invoke-virtual {p1, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 78
    .line 79
    .line 80
    and-int/lit8 v1, v0, 0x8

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    move v1, v2

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v1, v3

    .line 87
    :goto_3
    invoke-virtual {p1, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 88
    .line 89
    .line 90
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v4, 0x1a

    .line 93
    .line 94
    if-lt v1, v4, :cond_6

    .line 95
    .line 96
    and-int/lit8 v1, v0, 0x10

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-virtual {p1, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 104
    .line 105
    .line 106
    new-instance v1, Landroid/os/PersistableBundle;

    .line 107
    .line 108
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v4, "service_action"

    .line 112
    .line 113
    const-string v5, "com.bitmovin.media3.exoplayer.downloadService.action.RESTART"

    .line 114
    .line 115
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v4, "service_package"

    .line 119
    .line 120
    invoke-virtual {v1, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p2, "requirements"

    .line 124
    .line 125
    invoke-virtual {v1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;->c:Landroid/app/job/JobScheduler;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-ne p1, v2, :cond_7

    .line 142
    .line 143
    return v2

    .line 144
    :cond_7
    return v3
.end method
