.class public abstract Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;,
        Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;,
        Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$DeviceStatusChangeReceiver;
    }
.end annotation


# instance fields
.field protected final context:Landroid/content/Context;

.field private final handler:Landroid/os/Handler;

.field private final listener:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;

.field private networkCallback:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;

.field private notMetRequirements:I

.field private receiver:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$DeviceStatusChangeReceiver;

.field private final requirements:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;)V
    .locals 0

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
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->context:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->listener:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->requirements:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->handler:Landroid/os/Handler;

    .line 20
    .line 21
    return-void
.end method

.method public static access$200(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->requirements:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;->a(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->notMetRequirements:I

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->notMetRequirements:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->listener:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;

    .line 16
    .line 17
    invoke-interface {v1, p0, v0}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;->onRequirementsStateChanged(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic access$300(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;)Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->networkCallback:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static access$500(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->notMetRequirements:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->requirements:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;->a(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->notMetRequirements:I

    .line 17
    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->notMetRequirements:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->listener:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;

    .line 23
    .line 24
    invoke-interface {v1, p0, v0}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;->onRequirementsStateChanged(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getRequirements()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->requirements:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 2
    .line 3
    return-object v0
.end method

.method public start()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->requirements:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;->a(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->notMetRequirements:I

    .line 10
    .line 11
    new-instance v0, Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->requirements:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 17
    .line 18
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;->h:I

    .line 19
    .line 20
    and-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    if-lt v1, v2, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->context:Landroid/content/Context;

    .line 31
    .line 32
    const-string v2, "connectivity"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;-><init>(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->networkCallback:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->requirements:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 60
    .line 61
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;->h:I

    .line 62
    .line 63
    and-int/lit8 v1, v1, 0x8

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const-string v1, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->requirements:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 78
    .line 79
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;->h:I

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x4

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const-string v1, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->requirements:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 91
    .line 92
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;->h:I

    .line 93
    .line 94
    and-int/lit8 v1, v1, 0x10

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    const-string v1, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "android.intent.action.DEVICE_STORAGE_OK"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    new-instance v1, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$DeviceStatusChangeReceiver;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$DeviceStatusChangeReceiver;-><init>(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->receiver:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$DeviceStatusChangeReceiver;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->context:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->handler:Landroid/os/Handler;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-virtual {v2, v1, v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->notMetRequirements:I

    .line 124
    .line 125
    return v0
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->receiver:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$DeviceStatusChangeReceiver;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->receiver:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$DeviceStatusChangeReceiver;

    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x18

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->networkCallback:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->context:Landroid/content/Context;

    .line 25
    .line 26
    const-string v2, "connectivity"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->networkCallback:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->networkCallback:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;

    .line 46
    .line 47
    :cond_0
    return-void
.end method
