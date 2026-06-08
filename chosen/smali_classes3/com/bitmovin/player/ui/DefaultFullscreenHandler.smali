.class public Lcom/bitmovin/player/ui/DefaultFullscreenHandler;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/ui/FullscreenHandler;


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/bitmovin/player/PlayerView;

.field private c:Z

.field private d:Landroid/view/View;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bitmovin/player/PlayerView;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;-><init>(Landroid/app/Activity;Lcom/bitmovin/player/PlayerView;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/bitmovin/player/PlayerView;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->a:Landroid/app/Activity;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->b:Lcom/bitmovin/player/PlayerView;

    .line 5
    iput-boolean p3, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->e:Z

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->d:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/ui/DefaultFullscreenHandler;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->d:Landroid/view/View;

    return-object p0
.end method

.method private a(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->b:Lcom/bitmovin/player/PlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->b:Lcom/bitmovin/player/PlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    new-instance v1, Lcom/bitmovin/player/ui/a;

    invoke-direct {v1, p1}, Lcom/bitmovin/player/ui/a;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->a:Landroid/app/Activity;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->a:Landroid/app/Activity;

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->a:Landroid/app/Activity;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->d:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/ui/DefaultFullscreenHandler$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/bitmovin/player/ui/DefaultFullscreenHandler$a;-><init>(Lcom/bitmovin/player/ui/DefaultFullscreenHandler;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->c:Z

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->b(Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->c(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic f(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->e(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isFullscreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFullscreenExitRequested()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->d(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onFullscreenRequested()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/bitmovin/player/ui/DefaultFullscreenHandler;->d(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method
