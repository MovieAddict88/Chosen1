.class final Lcom/bitmovin/player/offline/service/b$a;
.super Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/offline/service/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/offline/service/b;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/offline/service/b;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/offline/service/b$a;->a:Lcom/bitmovin/player/offline/service/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;-><init>(Lcom/bitmovin/media3/exoplayer/offline/DownloadService;IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/offline/service/b$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/offline/service/b$a;->update()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/offline/service/b$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/offline/service/b$a;->a(Lcom/bitmovin/player/offline/service/b$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public update()V
    .locals 4

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/C0/e;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/C0/e;->f()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/bitmovin/player/offline/service/b$a;->a:Lcom/bitmovin/player/offline/service/b;

    .line 12
    .line 13
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;->notificationId:I

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, Lcom/bitmovin/player/offline/service/b;->getForegroundNotification(Ljava/util/List;I)Landroid/app/Notification;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v2, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;->notificationDisplayed:Z

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;->periodicUpdatesStarted:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;->handler:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;->handler:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v1, Lcom/bitmovin/player/offline/service/f;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/bitmovin/player/offline/service/f;-><init>(Lcom/bitmovin/player/offline/service/b$a;)V

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;->updateInterval:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
