.class public Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateResource"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;,
        Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final ACTION_FAST_FORWARD:Ljava/lang/String; = "com.bitmovin.player.ffwd"

.field public static final ACTION_PAUSE:Ljava/lang/String; = "com.bitmovin.player.pause"

.field public static final ACTION_PLAY:Ljava/lang/String; = "com.bitmovin.player.play"

.field public static final ACTION_REPLAY:Ljava/lang/String; = "com.bitmovin.player.replay"

.field public static final ACTION_REWIND:Ljava/lang/String; = "com.bitmovin.player.rewind"

.field public static final ACTION_STOP:Ljava/lang/String; = "com.bitmovin.player.stop"

.field public static final DEFAULT_FAST_FORWARD_MS:I = 0x3a98

.field public static final DEFAULT_REWIND_MS:I = 0x1388


# instance fields
.field private A:I

.field private B:I

.field private C:Z

.field private D:Z

.field private final E:Lcom/bitmovin/player/api/event/EventListener;

.field private final F:Lcom/bitmovin/player/api/event/EventListener;

.field private final G:Lcom/bitmovin/player/api/event/EventListener;

.field private final H:Lcom/bitmovin/player/api/event/EventListener;

.field private final I:Lcom/bitmovin/player/api/event/EventListener;

.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Lcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;

.field private final e:Lcom/bitmovin/player/api/ui/notification/CustomActionReceiver;

.field private final f:Landroid/os/Handler;

.field private final g:Landroidx/core/app/NotificationManagerCompat;

.field private final h:Landroid/content/IntentFilter;

.field private final i:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;

.field private final j:Ljava/util/Map;

.field private final k:Ljava/util/Map;

.field private l:Lcom/bitmovin/player/api/Player;

.field private m:Z

.field private n:I

.field private o:Lcom/bitmovin/player/api/ui/notification/NotificationListener;

.field private p:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field private q:Z

.field private r:Ljava/lang/String;

.field private s:Landroid/app/PendingIntent;

.field private t:J

.field private u:J

.field private v:I

.field private w:Z

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;Lcom/bitmovin/player/api/ui/notification/CustomActionReceiver;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;Lcom/bitmovin/player/api/ui/notification/CustomActionReceiver;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/bitmovin/player/ui/notification/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/ui/notification/a;-><init>(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;I)V

    iput-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->E:Lcom/bitmovin/player/api/event/EventListener;

    .line 4
    new-instance v0, Lcom/bitmovin/player/ui/notification/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/ui/notification/a;-><init>(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;I)V

    iput-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->F:Lcom/bitmovin/player/api/event/EventListener;

    .line 5
    new-instance v0, Lcom/bitmovin/player/ui/notification/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/ui/notification/a;-><init>(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;I)V

    iput-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->G:Lcom/bitmovin/player/api/event/EventListener;

    .line 6
    new-instance v0, Lcom/bitmovin/player/ui/notification/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/ui/notification/a;-><init>(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;I)V

    iput-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->H:Lcom/bitmovin/player/api/event/EventListener;

    .line 7
    new-instance v0, Lcom/bitmovin/player/ui/notification/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/ui/notification/a;-><init>(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;I)V

    iput-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->I:Lcom/bitmovin/player/api/event/EventListener;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->b:Ljava/lang/String;

    .line 10
    iput p3, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->c:I

    if-nez p4, :cond_0

    .line 11
    new-instance p4, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    invoke-direct {p4, p2}, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;-><init>(Landroid/content/res/AssetManager;)V

    :cond_0
    iput-object p4, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->d:Lcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;

    .line 12
    iput-object p5, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->e:Lcom/bitmovin/player/api/ui/notification/CustomActionReceiver;

    .line 13
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->f:Landroid/os/Handler;

    .line 14
    new-instance p2, Landroidx/core/app/NotificationManagerCompat;

    invoke-direct {p2, p1}, Landroidx/core/app/NotificationManagerCompat;-><init>(Landroid/content/Context;)V

    .line 15
    iput-object p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->g:Landroidx/core/app/NotificationManagerCompat;

    .line 16
    new-instance p2, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;

    invoke-direct {p2, p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;-><init>(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)V

    iput-object p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->i:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;

    .line 17
    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    iput-object p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->h:Landroid/content/IntentFilter;

    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->q:Z

    .line 19
    iput-boolean p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->C:Z

    .line 20
    iput-boolean p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->w:Z

    .line 21
    iput-boolean p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->D:Z

    const/4 p3, 0x0

    .line 22
    iput p3, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->y:I

    const p4, 0x7f080096

    .line 23
    iput p4, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->z:I

    .line 24
    iput p3, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->x:I

    const/4 p3, -0x1

    .line 25
    iput p3, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->B:I

    const-wide/16 p3, 0x3a98

    .line 26
    iput-wide p3, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->t:J

    const-wide/16 p3, 0x1388

    .line 27
    iput-wide p3, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->u:J

    const/4 p3, 0x0

    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->r:Ljava/lang/String;

    .line 29
    iput p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->v:I

    .line 30
    iput p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->A:I

    .line 31
    invoke-static {p1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->j:Ljava/util/Map;

    .line 32
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 33
    iget-object p4, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->h:Landroid/content/IntentFilter;

    invoke-virtual {p4, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_2

    .line 34
    invoke-interface {p5, p1}, Lcom/bitmovin/player/api/ui/notification/CustomActionReceiver;->createCustomActions(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    goto :goto_1

    .line 35
    :cond_2
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_1
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->k:Ljava/util/Map;

    .line 36
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 37
    iget-object p3, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->h:Landroid/content/IntentFilter;

    invoke-virtual {p3, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_2

    .line 38
    :cond_3
    iget-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->j:Ljava/util/Map;

    const-string p2, "com.bitmovin.player.stop"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/core/app/NotificationCompat$Action;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object p1, p1, Landroidx/core/app/NotificationCompat$Action;->h:Landroid/app/PendingIntent;

    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->s:Landroid/app/PendingIntent;

    return-void
.end method

.method private a(Landroid/graphics/Bitmap;)Landroid/app/Notification;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->l:Lcom/bitmovin/player/api/Player;

    invoke-virtual {p0, v0, p1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->createNotification(Lcom/bitmovin/player/api/Player;Landroid/graphics/Bitmap;)Landroid/app/Notification;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->g:Landroidx/core/app/NotificationManagerCompat;

    iget v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->c:I

    invoke-virtual {v0, v1, p1}, Landroidx/core/app/NotificationManagerCompat;->b(ILandroid/app/Notification;)V

    return-object p1
.end method

.method public static synthetic a(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;Landroid/graphics/Bitmap;)Landroid/app/Notification;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Landroid/graphics/Bitmap;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;
    .locals 1

    .line 33
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0xc000000

    .line 34
    invoke-static {p1, p2, p0, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)Lcom/bitmovin/player/api/Player;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->l:Lcom/bitmovin/player/api/Player;

    return-object p0
.end method

.method private static a(Landroid/content/Context;)Ljava/util/Map;
    .locals 7

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    new-instance v1, Landroidx/core/app/NotificationCompat$Action;

    const v2, 0x7f130047

    .line 10
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 11
    const-string v3, "com.bitmovin.player.pause"

    const/4 v4, 0x0

    invoke-static {v3, p0, v4}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v5

    const v6, 0x7f0800b0

    invoke-direct {v1, v6, v2, v5}, Landroidx/core/app/NotificationCompat$Action;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 12
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v1, Landroidx/core/app/NotificationCompat$Action;

    const v2, 0x7f130048

    .line 14
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 15
    const-string v3, "com.bitmovin.player.play"

    invoke-static {v3, p0, v4}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v5

    const v6, 0x7f0800b1

    invoke-direct {v1, v6, v2, v5}, Landroidx/core/app/NotificationCompat$Action;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 16
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v1, Landroidx/core/app/NotificationCompat$Action;

    sget v2, Lcom/bitmovin/player/core/R$drawable;->bitmovin_notification_replay:I

    sget v3, Lcom/bitmovin/player/core/R$string;->bitmovin_controls_replay_description:I

    .line 18
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 19
    const-string v5, "com.bitmovin.player.replay"

    invoke-static {v5, p0, v4}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-direct {v1, v2, v3, v6}, Landroidx/core/app/NotificationCompat$Action;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 20
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v1, Landroidx/core/app/NotificationCompat$Action;

    const v2, 0x7f130054

    .line 22
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 23
    const-string v3, "com.bitmovin.player.stop"

    invoke-static {v3, p0, v4}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v5

    const v6, 0x7f0800b5

    invoke-direct {v1, v6, v2, v5}, Landroidx/core/app/NotificationCompat$Action;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 24
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v1, Landroidx/core/app/NotificationCompat$Action;

    const v2, 0x7f13004e

    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 27
    const-string v3, "com.bitmovin.player.rewind"

    invoke-static {v3, p0, v4}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v5

    const v6, 0x7f0800b3

    invoke-direct {v1, v6, v2, v5}, Landroidx/core/app/NotificationCompat$Action;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 28
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v1, Landroidx/core/app/NotificationCompat$Action;

    const v2, 0x7f130040

    .line 30
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 31
    const-string v3, "com.bitmovin.player.ffwd"

    invoke-static {v3, p0, v4}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object p0

    const v4, 0x7f0800ae

    invoke-direct {v1, v4, v2, p0}, Landroidx/core/app/NotificationCompat$Action;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 32
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private a()V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->l:Lcom/bitmovin/player/api/Player;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Landroid/graphics/Bitmap;)Landroid/app/Notification;

    :cond_0
    return-void
.end method

.method private a(Lcom/bitmovin/player/api/Player;)V
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->G:Lcom/bitmovin/player/api/event/EventListener;

    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$Play;

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 36
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->H:Lcom/bitmovin/player/api/event/EventListener;

    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 37
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->E:Lcom/bitmovin/player/api/event/EventListener;

    const-class v1, Lcom/bitmovin/player/api/event/SourceEvent$Load;

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 38
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->F:Lcom/bitmovin/player/api/event/EventListener;

    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 39
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->I:Lcom/bitmovin/player/api/event/EventListener;

    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method private synthetic a(Lcom/bitmovin/player/api/event/PlayerEvent$Paused;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->b()V

    return-void
.end method

.method private synthetic a(Lcom/bitmovin/player/api/event/PlayerEvent$Play;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->b()V

    return-void
.end method

.method private synthetic a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->b()V

    return-void
.end method

.method private synthetic a(Lcom/bitmovin/player/api/event/PlayerEvent$Ready;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->b()V

    return-void
.end method

.method private synthetic a(Lcom/bitmovin/player/api/event/SourceEvent$Load;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;Lcom/bitmovin/player/api/event/PlayerEvent$Paused;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Paused;)V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)Lcom/bitmovin/player/api/ui/notification/CustomActionReceiver;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->e:Lcom/bitmovin/player/api/ui/notification/CustomActionReceiver;

    return-object p0
.end method

.method private b()V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->l:Lcom/bitmovin/player/api/Player;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Landroid/graphics/Bitmap;)Landroid/app/Notification;

    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->m:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->m:Z

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_2

    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->i:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;

    iget-object v3, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->h:Landroid/content/IntentFilter;

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->i:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;

    iget-object v3, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->h:Landroid/content/IntentFilter;

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->o:Lcom/bitmovin/player/api/ui/notification/NotificationListener;

    if-eqz v1, :cond_3

    .line 11
    iget v2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->c:I

    invoke-interface {v1, v2, v0}, Lcom/bitmovin/player/api/ui/notification/NotificationListener;->onNotificationStarted(ILandroid/app/Notification;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private b(Lcom/bitmovin/player/api/Player;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->G:Lcom/bitmovin/player/api/event/EventListener;

    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$Play;

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->H:Lcom/bitmovin/player/api/event/EventListener;

    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->E:Lcom/bitmovin/player/api/event/EventListener;

    const-class v1, Lcom/bitmovin/player/api/event/SourceEvent$Load;

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 15
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->F:Lcom/bitmovin/player/api/event/EventListener;

    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->I:Lcom/bitmovin/player/api/event/EventListener;

    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V

    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)Ljava/util/Map;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->k:Ljava/util/Map;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->g:Landroidx/core/app/NotificationManagerCompat;

    iget v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->c:I

    const/4 v2, 0x0

    .line 5
    iget-object v0, v0, Landroidx/core/app/NotificationManagerCompat;->b:Landroid/app/NotificationManager;

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->m:Z

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->i:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->o:Lcom/bitmovin/player/api/ui/notification/NotificationListener;

    if-eqz v0, :cond_1

    .line 10
    iget v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->c:I

    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/ui/notification/NotificationListener;->onNotificationCancelled(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;Lcom/bitmovin/player/api/event/SourceEvent$Load;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Lcom/bitmovin/player/api/event/SourceEvent$Load;)V

    return-void
.end method

.method public static createWithNotificationChannel(Landroid/content/Context;Ljava/lang/String;IIILcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;)Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 2
    invoke-static/range {v0 .. v6}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->createWithNotificationChannel(Landroid/content/Context;Ljava/lang/String;IIILcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;Lcom/bitmovin/player/api/ui/notification/CustomActionReceiver;)Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    move-result-object p0

    return-object p0
.end method

.method public static createWithNotificationChannel(Landroid/content/Context;Ljava/lang/String;IIILcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;Lcom/bitmovin/player/api/ui/notification/CustomActionReceiver;)Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/media3/common/util/NotificationUtil;->a(Landroid/content/Context;Ljava/lang/String;II)V

    move-object p2, p1

    move-object p1, p0

    .line 4
    new-instance p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    move p3, p4

    move-object p4, p5

    move-object p5, p6

    invoke-direct/range {p0 .. p5}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;Lcom/bitmovin/player/api/ui/notification/CustomActionReceiver;)V

    return-object p0
.end method

.method public static createWithNotificationChannel(Landroid/content/Context;Ljava/lang/String;IILcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;)Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    move-object v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->createWithNotificationChannel(Landroid/content/Context;Ljava/lang/String;IIILcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;)Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->n:I

    return p0
.end method

.method public static synthetic d(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;Lcom/bitmovin/player/api/event/PlayerEvent$Ready;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Ready;)V

    return-void
.end method

.method public static synthetic e(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;Lcom/bitmovin/player/api/event/PlayerEvent$Play;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Play;)V

    return-void
.end method

.method public static synthetic e(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->m:Z

    return p0
.end method

.method public static synthetic f(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic h(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic i(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createNotification(Lcom/bitmovin/player/api/Player;Landroid/graphics/Bitmap;)Landroid/app/Notification;
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->isAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->getActions(Lcom/bitmovin/player/api/Player;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ge v4, v5, :cond_2

    .line 25
    .line 26
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->j:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget-object v6, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->j:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroidx/core/app/NotificationCompat$Action;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v6, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->k:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroidx/core/app/NotificationCompat$Action;

    .line 56
    .line 57
    :goto_1
    if-eqz v5, :cond_1

    .line 58
    .line 59
    iget-object v6, v1, Landroidx/core/app/NotificationCompat$Builder;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v2, Landroidx/media/app/NotificationCompat$MediaStyle;

    .line 68
    .line 69
    invoke-direct {v2}, Landroidx/media/app/NotificationCompat$MediaStyle;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->f(Landroidx/core/app/NotificationCompat$Style;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->p:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    iput-object v4, v2, Landroidx/media/app/NotificationCompat$MediaStyle;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->getActionIndicesForCompactView(Lcom/bitmovin/player/api/Player;)[I

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v2, Landroidx/media/app/NotificationCompat$MediaStyle;->b:[I

    .line 86
    .line 87
    iget-object v2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->r:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->s:Landroid/app/PendingIntent;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 98
    .line 99
    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 100
    .line 101
    :cond_4
    iget v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->v:I

    .line 102
    .line 103
    iput v0, v1, Landroidx/core/app/NotificationCompat$Builder;->x:I

    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->C:Z

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-virtual {v1, v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->c(IZ)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->y:I

    .line 112
    .line 113
    iput v0, v1, Landroidx/core/app/NotificationCompat$Builder;->u:I

    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->w:Z

    .line 116
    .line 117
    iput-boolean v0, v1, Landroidx/core/app/NotificationCompat$Builder;->r:Z

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    iput-boolean v0, v1, Landroidx/core/app/NotificationCompat$Builder;->s:Z

    .line 121
    .line 122
    iget v2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->z:I

    .line 123
    .line 124
    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 125
    .line 126
    iput v2, v4, Landroid/app/Notification;->icon:I

    .line 127
    .line 128
    iget v2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->A:I

    .line 129
    .line 130
    iput v2, v1, Landroidx/core/app/NotificationCompat$Builder;->v:I

    .line 131
    .line 132
    iget v2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->B:I

    .line 133
    .line 134
    iput v2, v1, Landroidx/core/app/NotificationCompat$Builder;->j:I

    .line 135
    .line 136
    iget v2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->x:I

    .line 137
    .line 138
    iput v2, v4, Landroid/app/Notification;->defaults:I

    .line 139
    .line 140
    and-int/lit8 v2, v2, 0x4

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    iget v2, v4, Landroid/app/Notification;->flags:I

    .line 145
    .line 146
    or-int/2addr v2, v0

    .line 147
    iput v2, v4, Landroid/app/Notification;->flags:I

    .line 148
    .line 149
    :cond_5
    iget-boolean v2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->D:Z

    .line 150
    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->isLive()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->isPlaying()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->isStalled()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_6

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getCurrentTime()D

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    mul-double/2addr v4, v6

    .line 185
    double-to-long v4, v4

    .line 186
    sub-long/2addr v2, v4

    .line 187
    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 188
    .line 189
    iput-wide v2, v4, Landroid/app/Notification;->when:J

    .line 190
    .line 191
    iput-boolean v0, v1, Landroidx/core/app/NotificationCompat$Builder;->k:Z

    .line 192
    .line 193
    iput-boolean v0, v1, Landroidx/core/app/NotificationCompat$Builder;->l:Z

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    iput-boolean v3, v1, Landroidx/core/app/NotificationCompat$Builder;->k:Z

    .line 197
    .line 198
    iput-boolean v3, v1, Landroidx/core/app/NotificationCompat$Builder;->l:Z

    .line 199
    .line 200
    :goto_2
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/4 v3, 0x0

    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    invoke-interface {v2}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    move-object v2, v3

    .line 213
    :goto_3
    if-nez v2, :cond_8

    .line 214
    .line 215
    move-object v4, v3

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    invoke-virtual {v2}, Lcom/bitmovin/player/api/source/SourceConfig;->getTitle()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :goto_4
    invoke-static {v4}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iput-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->e:Ljava/lang/CharSequence;

    .line 226
    .line 227
    if-nez v2, :cond_9

    .line 228
    .line 229
    move-object v2, v3

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    invoke-virtual {v2}, Lcom/bitmovin/player/api/source/SourceConfig;->getDescription()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_5
    invoke-static {v2}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iput-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->f:Ljava/lang/CharSequence;

    .line 240
    .line 241
    if-nez p2, :cond_a

    .line 242
    .line 243
    iget-object p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->d:Lcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;

    .line 244
    .line 245
    new-instance v2, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;

    .line 246
    .line 247
    iget v4, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->n:I

    .line 248
    .line 249
    add-int/2addr v4, v0

    .line 250
    iput v4, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->n:I

    .line 251
    .line 252
    invoke-direct {v2, p0, v4, v3}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;-><init>(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;ILcom/bitmovin/player/ui/notification/PlayerNotificationManager$a;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p2, p1, v2}, Lcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;->getCurrentLargeIcon(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;)Landroid/graphics/Bitmap;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    :cond_a
    if-eqz p2, :cond_b

    .line 260
    .line 261
    invoke-virtual {v1, p2}, Landroidx/core/app/NotificationCompat$Builder;->d(Landroid/graphics/Bitmap;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    iget-object p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->d:Lcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;

    .line 265
    .line 266
    invoke-interface {p2, p1}, Lcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;->createCurrentContentIntent(Lcom/bitmovin/player/api/Player;)Landroid/app/PendingIntent;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-eqz p1, :cond_c

    .line 271
    .line 272
    iput-object p1, v1, Landroidx/core/app/NotificationCompat$Builder;->g:Landroid/app/PendingIntent;

    .line 273
    .line 274
    :cond_c
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->a()Landroid/app/Notification;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1
.end method

.method public getActionIndicesForCompactView(Lcom/bitmovin/player/api/Player;)[I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->isAd()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->t:J

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long p1, v2, v4

    .line 18
    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_1
    filled-new-array {v1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_2
    :goto_0
    new-array p1, v1, [I

    .line 28
    .line 29
    return-object p1
.end method

.method public getActions(Lcom/bitmovin/player/api/Player;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/player/api/Player;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->isAd()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-wide v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->u:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "com.bitmovin.player.rewind"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->q:Z

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->isPlaying()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string v1, "com.bitmovin.player.pause"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->isPaused()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const-string v1, "com.bitmovin.player.play"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string v1, "com.bitmovin.player.replay"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_0
    iget-wide v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->t:J

    .line 60
    .line 61
    cmp-long v1, v1, v3

    .line 62
    .line 63
    if-lez v1, :cond_5

    .line 64
    .line 65
    const-string v1, "com.bitmovin.player.ffwd"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->e:Lcom/bitmovin/player/api/ui/notification/CustomActionReceiver;

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-interface {v1, p1}, Lcom/bitmovin/player/api/ui/notification/CustomActionReceiver;->getCustomActions(Lcom/bitmovin/player/api/Player;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    :cond_6
    iget-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->r:Ljava/lang/String;

    .line 82
    .line 83
    const-string v1, "com.bitmovin.player.stop"

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    iget-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->r:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_7
    :goto_1
    return-object v0
.end method

.method public final setBadgeIconType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->v:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_2
    :goto_0
    iput p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->v:I

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->y:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->y:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setColorized(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->w:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->w:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setDefaults(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->x:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->x:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setFastForwardIncrementMs(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->t:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->t:J

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setMediaSessionToken(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->p:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->p:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setNotificationListener(Lcom/bitmovin/player/api/ui/notification/NotificationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->o:Lcom/bitmovin/player/api/ui/notification/NotificationListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOngoing(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->C:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->C:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setPlayer(Lcom/bitmovin/player/api/Player;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->l:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->b(Lcom/bitmovin/player/api/Player;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->c()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->l:Lcom/bitmovin/player/api/Player;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Lcom/bitmovin/player/api/Player;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->l:Lcom/bitmovin/player/api/Player;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->b()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public final setPriority(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->B:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, -0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    :goto_0
    iput p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->B:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setRewindIncrementMs(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->u:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->u:J

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setSmallIcon(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->z:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->z:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setStopAction(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->r:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->r:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "com.bitmovin.player.stop"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->j:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/core/app/NotificationCompat$Action;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Landroidx/core/app/NotificationCompat$Action;->h:Landroid/app/PendingIntent;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->s:Landroid/app/PendingIntent;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->k:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroidx/core/app/NotificationCompat$Action;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Landroidx/core/app/NotificationCompat$Action;->h:Landroid/app/PendingIntent;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->s:Landroid/app/PendingIntent;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->s:Landroid/app/PendingIntent;

    .line 58
    .line 59
    :goto_0
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final setUseChronometer(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->D:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->D:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setUsePlayPauseActions(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->q:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->q:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->A:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, -0x1

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_2
    :goto_0
    iput p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->A:I

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
