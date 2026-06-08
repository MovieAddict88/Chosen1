.class Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor$a;
.super Lcom/bitmovin/player/core/K0/a;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;

.field final synthetic c:Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;Landroid/content/res/AssetManager;Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor$a;->c:Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/bitmovin/player/core/K0/a;-><init>(Landroid/content/res/AssetManager;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor$a;->b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor$a;->b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor$a;->c:Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;

    invoke-static {v0, p1}, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;->a(Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor$a;->b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;->a(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/bitmovin/player/ui/notification/DefaultMediaDescriptor$a;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
