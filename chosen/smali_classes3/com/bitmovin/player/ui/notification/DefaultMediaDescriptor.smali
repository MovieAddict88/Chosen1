.class public Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/ui/notification/MediaDescriptionAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field private a:Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor$a;

.field private final b:Landroid/content/res/AssetManager;

.field private c:Ljava/lang/String;

.field private d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;->b:Landroid/content/res/AssetManager;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public createCurrentContentIntent(Lcom/bitmovin/player/api/Player;)Landroid/app/PendingIntent;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getCurrentLargeIcon(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->isAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getPosterSource()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;->d:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_3
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;->a:Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor$a;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 49
    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;->a:Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor$a;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 56
    .line 57
    .line 58
    :cond_4
    new-instance p1, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor$a;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;->b:Landroid/content/res/AssetManager;

    .line 61
    .line 62
    invoke-direct {p1, p0, v0, p2}, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor$a;-><init>(Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;Landroid/content/res/AssetManager;Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;->a:Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor$a;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;->c:Ljava/lang/String;

    .line 68
    .line 69
    filled-new-array {p2}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 74
    .line 75
    .line 76
    return-object v1
.end method
