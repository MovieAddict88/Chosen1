.class public final Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;


# direct methods
.method private constructor <init>(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;->b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;ILcom/bitmovin/player/ui/notification/PlayerNotificationManager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;-><init>(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;I)V

    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;->a:I

    return p0
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;->b:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    invoke-static {v0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->f(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b$a;

    invoke-direct {v1, p0, p1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b$a;-><init>(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$b;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
