.class Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$DeviceStatusChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DeviceStatusChangeReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$DeviceStatusChangeReceiver;->a:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$DeviceStatusChangeReceiver;->a:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->access$200(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
