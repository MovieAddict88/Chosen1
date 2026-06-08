.class public final Lcom/bitmovin/player/core/G0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/bitmovin/media3/exoplayer/scheduler/Scheduler;

.field private c:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/scheduler/Scheduler;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduledRequirements"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/G0/b;->b:Lcom/bitmovin/media3/exoplayer/scheduler/Scheduler;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/bitmovin/player/core/G0/b;->c:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bitmovin/player/core/G0/b;->b()Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/player/core/G0/b;->c:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bitmovin/player/core/G0/b;->b:Lcom/bitmovin/media3/exoplayer/scheduler/Scheduler;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v1, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;->c:Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;->a:I

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v0, p0, Lcom/bitmovin/player/core/G0/b;->c:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 29
    .line 30
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/C0/e;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/bitmovin/player/core/G0/b;->b:Lcom/bitmovin/media3/exoplayer/scheduler/Scheduler;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    xor-int/lit8 v0, v1, 0x1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/b;->a()V

    .line 18
    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/bitmovin/player/core/C0/e;->a()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/bitmovin/player/core/G0/b;->b:Lcom/bitmovin/media3/exoplayer/scheduler/Scheduler;

    .line 26
    .line 27
    check-cast v1, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget v1, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;->d:I

    .line 33
    .line 34
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;->h:I

    .line 35
    .line 36
    and-int/2addr v1, v2

    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v2, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;-><init>(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v2, v0}, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/b;->a()V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/core/G0/b;->c:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 58
    .line 59
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    return v3

    .line 66
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/core/G0/b;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v4, p0, Lcom/bitmovin/player/core/G0/b;->b:Lcom/bitmovin/media3/exoplayer/scheduler/Scheduler;

    .line 73
    .line 74
    check-cast v4, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;

    .line 75
    .line 76
    invoke-virtual {v4, v0, v1}, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;->a(Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iput-object v0, p0, Lcom/bitmovin/player/core/G0/b;->c:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 83
    .line 84
    return v3

    .line 85
    :cond_5
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/b;->a()V

    .line 86
    .line 87
    .line 88
    return v2
.end method

.method public onRequirementsStateChanged(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;I)V
    .locals 0

    .line 1
    const-string p2, "requirementsWatcher"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/core/G0/b;->b()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
