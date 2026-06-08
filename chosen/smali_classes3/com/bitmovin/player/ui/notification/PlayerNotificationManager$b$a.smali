.class Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;->a(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b$a;->b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b$a;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b$a;->b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;->b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)Lcom/bitmovin/player/api/Player;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b$a;->b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;->a(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b$a;->b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;->b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->d(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b$a;->b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;->b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->e(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b$a;->b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;->b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b$a;->a:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;Landroid/graphics/Bitmap;)Landroid/app/Notification;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
